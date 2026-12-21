#!/usr/bin/env python3
"""op_portdata_distill.py — HeroesRiseChampionsReverseEng: distill machine-readable
port data from the committed MonoBehaviour typetree dumps
(assets/monobehaviours/, 510 class dirs, 7,847 ScriptableObjects/components).

Produces port_data/:
  traversal_swing.json  SwingMechanics (10, incl. wall-run/zip/dive fields),
                        GrappleTargetFinder (10), PendulumBehavior/SwingBehavior
                        rope wobble, dormant-subsystem flags
  combat.json           Attack (37, incl. hitData damage), combat mechanics
                        (Player 16 / Enemy 6 / Spider player variant), health
                        (PlayerHealth 26 / EnemyHealth 6, MaxHealth tiers),
                        attack condition/action structure
  economy.json          EconomyManager stars economy (default/rewarded/limits),
                        DailyRewards cloud-clock config, FatnessLevel progression
  gameplay_constants.json  merged highlights + 510-class numeric-tunables
                        inventory sweep + provenance

Serialized values only ([S]); asm-confirmed application formulas are [D-disasm]
in docs/GAMEPLAY_LOGIC.md §9/§10. PPtr references kept verbatim. Long lists
truncated to counts (+ first items when scalar).

Usage: python3 scripts/op_portdata_distill.py
"""
import glob
import json
import os
import re

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
MB = os.path.join(ROOT, "assets", "monobehaviours")
OUT = os.path.join(ROOT, "port_data")

SKIP = {"m_GameObject", "m_Enabled", "m_Script", "m_Name", "serializationData",
        "references", "m_ObjectHideFlags", "m_CorrespondingSourceObject",
        "m_PrefabInstance", "m_PrefabAsset", "m_EditorHideFlags",
        "m_EditorClassIdentifier"}


def pid(path):
    m = re.search(r"(\d+)\.json$", path)
    return int(m.group(1)) if m else None


def compact(v, depth=0):
    if isinstance(v, dict):
        if set(v.keys()) >= {"m_FileID", "m_PathID"}:
            return {"ptr": v["m_PathID"]}
        return {k: compact(x, depth + 1) for k, x in v.items() if k not in SKIP}
    if isinstance(v, list):
        if depth >= 3:
            return {"count": len(v)}
        if len(v) > 8:
            head = [compact(x, depth + 1) for x in v[:3]]
            return {"count": len(v), "first": head}
        return [compact(x, depth + 1) for x in v]
    if isinstance(v, str) and len(v) > 200:
        return v[:200] + f"... ({len(v)} chars)"
    return v


def load_class(cls):
    out = []
    for p in sorted(glob.glob(os.path.join(MB, cls, "*.json"))):
        try:
            out.append({"_path_id": pid(p), "data": compact(json.load(open(p)))})
        except Exception as e:
            out.append({"_path_id": pid(p), "_error": str(e)[:120]})
    return out


def instances(cls):
    return len(glob.glob(os.path.join(MB, cls, "*.json")))


def scalars(instances):
    out = {}
    for d in instances:
        if not isinstance(d.get("data"), dict):
            continue
        for k, v in d["data"].items():
            if isinstance(v, (int, float, bool)):
                out.setdefault(k, set()).add(v)
    return {k: sorted(s) for k, s in out.items()}


def main():
    os.makedirs(OUT, exist_ok=True)

    # --- traversal_swing.json -------------------------------------------
    swing = load_class("SwingMechanics")
    grapple = load_class("GrappleTargetFinder")
    doc = {
        "_provenance": "Serialized SwingMechanics/GrappleTargetFinder ([S]). "
                       "10 instances carry identical tuning values (one per "
                       "character prefab). Application formulas confirmed by "
                       "disassembly are [D-disasm] in GAMEPLAY_LOGIC.md §9.1 "
                       "(GetDynamicSwingForce ldr [x19,#0x48] @0x140b478 etc.). "
                       "AirZip/Dive fields present but Enable*=0 (dormant).",
        "swing_mechanics": swing,
        "swing_scalars_per_instance": scalars(swing),
        "grapple_target_finder": grapple,
        "rope_wobble": {"pendulum_behavior": {"count": instances("PendulumBehavior"),
                                              "instances": load_class("PendulumBehavior")},
                        "swing_behavior": {"count": instances("SwingBehavior"),
                                           "instances": load_class("SwingBehavior")}},
    }
    json.dump(doc, open(os.path.join(OUT, "traversal_swing.json"), "w"), indent=1)
    s0 = swing[0]["data"] if swing else {}
    swing_keys = [k for k in ("SwingForce", "SwingForceSmooth", "SwingAssist",
                              "SwingMaxDistance", "MaxSwingHeight") if k in s0]
    print(f"traversal_swing.json: {len(swing)} SwingMechanics, {len(grapple)} "
          f"GrappleTargetFinder, {doc['rope_wobble']['pendulum_behavior']['count']} "
          f"PendulumBehavior; key fields present: {swing_keys}")

    # --- combat.json ------------------------------------------------------
    attacks = load_class("Attack")
    multiple = load_class("MultipleAttack")
    pcm = load_class("PlayerCombatMechanics")
    ecm = load_class("EnemyCombatMechanics")
    spcm = load_class("SpiderPlayerCombatMechanics")
    ph = load_class("PlayerHealth")
    eh = load_class("EnemyHealth")
    doc = {
        "_provenance": "Serialized combat structures ([S]). HitData.Damage "
                       "distribution and MaxHealth tiers summarized in "
                       "gameplay_constants.json. Damage APPLICATION formula "
                       "confirmed by disassembly is [D-disasm] in "
                       "GAMEPLAY_LOGIC.md §9.5/§10 (see docs/PORT_DATA.md "
                       "damage-chain note).",
        "attack": attacks,
        "multiple_attack": {"count": instances("MultipleAttack"), "instances": multiple},
        "player_combat_mechanics": {"count": len(pcm), "instances": pcm},
        "enemy_combat_mechanics": {"count": len(ecm), "instances": ecm},
        "spider_player_combat_mechanics": {"count": len(spcm), "instances": spcm},
        "player_health": ph,
        "enemy_health": eh,
        "attack_structure": {"attack_condition": instances("AttackCondition"),
                             "attack_action": instances("AttackAction"),
                             "attack_reset_condition": instances("AttackResetCondition")},
    }
    json.dump(doc, open(os.path.join(OUT, "combat.json"), "w"), indent=1)

    def damages(instances):
        out = []
        for d in instances:
            hd = (d.get("data") or {}).get("hitData")
            if isinstance(hd, dict) and isinstance(hd.get("Damage"), (int, float)):
                out.append(hd["Damage"])
        return out
    dmg = damages(attacks)
    maxhp = sorted({(d.get("data") or {}).get("MaxHealth") for d in ph + eh
                    if isinstance((d.get("data") or {}).get("MaxHealth"), (int, float))})
    print(f"combat.json: {len(attacks)} Attack (hitData.Damage {sorted(set(dmg)) if dmg else 'embedded'}), "
          f"PlayerCombatMechanics {len(pcm)} / Enemy {len(ecm)} / Spider {len(spcm)}, "
          f"PlayerHealth {len(ph)} / EnemyHealth {len(eh)} (MaxHealth tiers {maxhp}), "
          f"structure {doc['attack_structure']}")

    # --- economy.json -----------------------------------------------------
    econ = load_class("EconomyManager")
    daily = load_class("DailyRewards")
    doc = {
        "_provenance": "Serialized economy ([S]). Stars are the currency "
                       "(rewarded ads mint 50-70). Wanted escalation thresholds "
                       "and IAP gating are [D-disasm] in GAMEPLAY_LOGIC.md §9.2/§9.3.",
        "economy_manager": econ,
        "daily_rewards": daily,
        "daily_rewards_manager": {"count": instances("DailyRewardsManager")},
        "fatness_level": {"count": instances("FatnessLevel"), "instances": load_class("FatnessLevel")},
    }
    json.dump(doc, open(os.path.join(OUT, "economy.json"), "w"), indent=1)
    e0 = econ[0]["data"] if econ else {}
    print(f"economy.json: EconomyManager defaultStars={e0.get('defaultStars')}, "
          f"rewarded {e0.get('minimumRewardedStars')}-{e0.get('maximumRewardedStars')}, "
          f"limit {e0.get('impossibleStarsLimit')}; DailyRewards {len(daily)}; "
          f"FatnessLevel {doc['fatness_level']['count']}")

    # --- gameplay_constants.json -------------------------------------------
    inventory = {}
    for d in sorted(os.listdir(MB)):
        p = os.path.join(MB, d)
        if not os.path.isdir(p):
            continue
        n_num = 0
        for f in sorted(glob.glob(os.path.join(p, "*.json")))[:20]:
            try:
                raw = json.load(open(f))
            except Exception:
                continue
            stack = [raw]
            while stack:
                x = stack.pop()
                if isinstance(x, dict):
                    stack.extend(x.values())
                elif isinstance(x, list):
                    stack.extend(x)
                elif isinstance(x, (int, float)) and not isinstance(x, bool):
                    n_num += 1
                if n_num >= 40:
                    break
            if n_num >= 40:
                break
        if n_num >= 3:
            inventory[d] = {"instances": instances(d), "numeric_fields_sampled": n_num}
    doc = {
        "_provenance": "Merged highlights of the serialized port data ([S]); "
                       "asm-confirmed formulas ([D-disasm]) live in "
                       "docs/GAMEPLAY_LOGIC.md §9-§10 with .asm citations. Full "
                       "typetree dumps: assets/monobehaviours/ (510 class dirs).",
        "swing": {k: s0.get(k) for k in swing_keys},
        "grapple": {"max_distance": 100.0, "min_distance": 6.0, "xz_radius": 80.0},
        "combat_damage": {"attack_instances": len(attacks),
                          "hitdata_damage_values": sorted(set(dmg)),
                          "maxhealth_tiers": maxhp,
                          "combo_attack_count": 3},
        "economy_stars": {k: e0.get(k) for k in ("defaultStars", "minimumRewardedStars",
                                                 "maximumRewardedStars", "impossibleStarsLimit")},
        "class_inventory": inventory,
    }
    json.dump(doc, open(os.path.join(OUT, "gameplay_constants.json"), "w"), indent=1)
    print(f"gameplay_constants.json: {len(inventory)} classes with numeric tunables")


if __name__ == "__main__":
    main()
