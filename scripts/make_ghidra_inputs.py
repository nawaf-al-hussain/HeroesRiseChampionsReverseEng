#!/usr/bin/env python3
"""Generate Ghidra inputs for Heroes: Rise of Champions from script.json.

Writes (both with ELF virtual addresses; ImportIl2CppSymbols.java translates
by Ghidra image base internally — PT_LOAD p_vaddr==0 trap):
  ghidra_symbols_full.txt    0xADDR<TAB>Name          (every ScriptMethod)
  ghidra_targets_gameplay.txt 0xADDR<TAB>Class<TAB>Method  (gameplay subset)

Class selection uses leaf-name suffix matching (sf3 lesson: namespaced classes
are invisible to bare-name equality).
"""
import json
import sys

src, out_full, out_targets = sys.argv[1], sys.argv[2], sys.argv[3]

TARGET_CLASSES = {
    # player movement / swing / grapple
    "SwingMechanics", "GrappleTargetFinder", "GrappleInfo", "GrapplePoint",
    "GrapplePointResult", "GrappleHUDDisplay", "SpiderCharacterController",
    "HeroesWaterEntryRuntime", "HeroesWorldBoundary",
    "ScaledSpaceTransitionManager",
    # combat
    "CombatMechanics", "PlayerCombatMechanics", "SpiderPlayerCombatMechanics",
    "AerialMeleeApproach", "GroundMeleeApproach", "CombatEvents",
    "SuperheroCombatSpeedVFX", "HeroRocketHitReaction", "PoliceImpactReaction",
    "PoliceCombatCoordinator", "PoliceFirearm",
    # police / wanted escalation
    "PoliceResponseDispatcher", "PoliceCarUnit", "PoliceOfficer",
    "PoliceHelicopterUnit", "PoliceJetpackPilot", "WantedIndicatorHUD",
    "WantedPursuitHUD", "WantedStarsUI",
    # monetization / save / meta
    "IA_Purchasing", "IAP_Buy_Product", "IAP_RemoveAds", "AdsManager",
    "GameSettingsManager", "EventManager",
}

d = json.load(open(src, encoding="utf-8"))
methods = d.get("ScriptMethod", [])
with open(out_full, "w", encoding="utf-8") as f:
    for m in sorted(methods, key=lambda x: x["Address"]):
        f.write(f"0x{m['Address']:x}\t{m['Name']}\n")

n_t = 0
with open(out_targets, "w", encoding="utf-8") as f:
    for m in sorted(methods, key=lambda x: x["Address"]):
        name = m["Name"]                      # [Namespace.]Class$$Method
        base = name.split("$$", 1)[0]
        leaf = base.rsplit(".", 1)[-1]
        if leaf in TARGET_CLASSES:
            cls = base.rsplit(".", 1)[-1]
            meth = name.split("$$", 1)[1]
            f.write(f"0x{m['Address']:x}\t{cls}\t{meth}\n")
            n_t += 1
print("symbols_full:", len(methods), "| gameplay targets:", n_t)
