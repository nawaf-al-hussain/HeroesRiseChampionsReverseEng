# Browser Port — Heroes: Rise of Champions

Enablement notes for a browser port of `com.sgames.heroes.rise.champions`
v1.1.0 from this repository. This doc facilitates; it is not the port itself.

## Stack recommendation

| Concern | Recommendation | Why |
| --- | --- | --- |
| Renderer / scene | **three.js** (GLTFLoader, ImageBitmapLoader, WebAudio) | Kit assets are already native: GLB, WebP, OGG (docs/PORT_DATA.md) — zero further tooling |
| Swing physics | Port the math from the serialized tunables + asm cross-refs | `SwingMechanics` carries the full tuning (SwingForce 45, assist 10, boosts 1.8/1.75/0.65); application formulas confirmed in disassembly (GAMEPLAY_LOGIC §9.1, `GetDynamicSwingForce` ldr [x19,#0x48] @0x140b478) |
| Rope wobble | Sine on the web line: amp 24.7/22.74, freq 3.1/3.65 | `PendulumBehavior`/`SwingBehavior : BehaviorScriptableSine` (serialized) |
| Combat | Simple state machine off `port_data/combat.json` | Damage ladder 0–30 applied **verbatim** (no armor/multiplier — §10.4 [D-disasm]); HP tiers 100/1000; combo 3 + buffer 0.4 s; per-enemy dodge rolls on `isDodgeAble` hits |
| Grapple aiming | Score candidates with the serialized weights | `GrappleTargetFinder`: screenDistance 0.5 / worldDistance 0.1 / forwardAngle 0.5, max 100 / min 6 / xz 80, aimScreenYOffset 0.12 |
| Economy | Stars currency off `port_data/economy.json` | defaultStars 50, rewarded ads mint 50–70; wanted escalation is asm-confirmed (§9.2), IAP gating §9.3 |
| Saves | Plain localStorage; **drop ACTk** (or move integrity checks server-side) | ACTk obfuscation primitives documented (§9.4: ObscuredInt = (v^k)+k); health fields are plain floats — no game-side obfuscation to reproduce |
| Dormant systems | Skip AirZip/Dive at first | `Enable*=0` on all 10 prefabs (§10.1) — port the flag, not the feature |

## Module map (dump.cs → TypeScript)

| Game system | dump.cs / disasm source | Port module | Data feed |
| --- | --- | --- | --- |
| Swing/wall-run | `SwingMechanics` (10 prefabs), `SwingPoint` markers | `player/swing.ts`, `player/wallrun.ts` | `port_data/traversal_swing.json` + GAMEPLAY_LOGIC §9.1 |
| Grapple | `GrappleTargetFinder`, `GrappleInfo` | `player/grapple.ts` | `traversal_swing.json` |
| Combat | `PlayerCombatMechanics`/`EnemyCombatMechanics`/`SpiderPlayerCombatMechanics`, `Attack`/`MultipleAttack`/`HitBox` | `combat/*` | `port_data/combat.json` + §10.4 |
| Health/damage | `CharacterHealth` (base; players) / `EnemyHealth` (i-frames + AI reaction) | `combat/health.ts` | `combat.json` + §10.4 [D-disasm] |
| Economy/rewards | `EconomyManager`, `DailyRewards(Manager)` | `game/economy.ts` | `port_data/economy.json` |
| Police/wanted | `TrafficHeatRuntime` thresholds (asm-confirmed) | `world/wanted.ts` | GAMEPLAY_LOGIC §9.2 |
| Ads/IAP shell | `AdsManager`, `LevelPlayAdsManager`, Unity IAP — replace with none or web-ads stub | `meta/*` | §6/§9.3 |
| Anti-cheat | ACTk (`CodeStage.AntiCheat.ObscuredTypes`) | omit | §9.4 |

## Asset pipeline

Run from the committed repo (LFS pulled; no APK needed):

```bash
python3 scripts/convert_to_web.py && python3 scripts/verify_web_kit.py
python3 scripts/make_web_viewer.py && python3 -m http.server -d assets/web
```

Loads directly in three.js: `GLTFLoader` for 3,676 GLB, `WebAudio.decodeAudioData`
for 344 OGG, `ImageBitmapLoader` for 1,127 WebP (sprites + cubemaps keep their
relative paths). No bundle crypto exists in this game — containers ship
unencrypted; a port never touches crypto. If the APK must be re-acquired
(hashes in docs/APK_RECON.md): `scripts/acquire_apk.sh` (verified 2026-12-21:
XAPK sha256 matches §2).

## Fidelity notes

1. Damage application is **raw subtraction** — keep it that way; adding
   armor/multipliers would diverge from the verified chain (§10.4).
2. `Attack.hitData.Damage` is per-attack serialized (0/5/10/15/25/30 over 37
   attacks); difficulty does NOT scale damage (no multiplier exists) — the
   wanted-escalation system is the difficulty surface.
3. Enemy i-frames: incoming damage ignored while `Time.time < lastDamageTime`
   (per-enemy timestamp field) — reproduce as a cooldown, not a probability.
4. `SwingMechanics` private runtime state (~220 fields, e.g.
   `_smoothedSwingForce`) is regenerated at runtime, not serialized — port
   the smoothing behavior from the asm-confirmed getters, not exact values.
5. The three `BeginHitWindow` overloads + `RegisterHitExtension` define the
   hit-window lifecycle (start/track/end) — mirror the window semantics
   before porting combo buffering.

## Legal

Private research repository. All game content is © SignatureGames — keep the
repository and any derived web build private; do not redistribute the assets
or operate a public playable clone.
