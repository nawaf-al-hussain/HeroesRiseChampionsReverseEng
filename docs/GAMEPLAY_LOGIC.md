# GAMEPLAY_LOGIC — Heroes: Rise of Champions 1.1.0

**Status: class-surface pass + native disassembly pass.** Every claim below is
derived from the recovered IL2CPP class surface (`code/il2cpp_dump/dump.cs`,
`game_surface.tsv`) and is marked **[I]** = inference from names/signatures.
Section 9 carries the native-analysis findings, marked **[D-disasm]** =
confirmed against capstone AArch64 disassembly under
`code/ghidra_project/disasm/` (lower confidence than a full decompiler pass
for control-flow shape; every claim cites its `.asm` file). No [I] claim was
refuted by the disassembly; the one behavior that differs from the naive
reading is flagged where it appears.

## 1. The game in one paragraph [I]

A third-person open-world superhero sandbox: the player is a Spider-Man-style
hero (web-swing, wall-run, dive, grapple) roaming a city where the **police
force is the primary enemy faction** — a pursuit/wanted system escalates from
street officers to cars, helicopters and jetpack units. Monetization is
ads-driven (AppLovin/Max/LevelPlay/admob) with IAP for removing ads and
probably cosmetics/currency. This matches the store description and the
Chinese mirror title 祖国人模拟器 ("Homelander simulator").

## 2. Class surface (verified counts)

- **923 game types** in `Assembly-CSharp` (TypeDefIndex 0–1275), **11,019
  methods**, global namespace (no game namespaces — flat top-level).
- 137 assemblies total; engine+SDK images include Unity 6000.3.14f1 modules,
  URP, Cinemachine, TextMeshPro, Odin (Sirenix), MagicaClothV2, ControlFreak2
  (mobile input), Unity Purchasing (+Stores), **ACTk.Runtime** (CodeStage
  Anti-Cheat Toolkit — managed-level anti-cheat: observed/obfuscated value
  types; no native protection, see docs/APK_RECON.md §7).
- Top types by method count (`game_surface.tsv`): PoliceCarUnit (460),
  PoliceResponseDispatcher (300), PoliceHelicopterUnit (254), AdsManager (246),
  SwingMechanics (235), PoliceOfficer (232), ScaledSpaceTransitionManager (230),
  LegsAnimator (204), EnvironmentIntegrationBridge (197), AdsV3TestLab (183),
  PoliceCombatCoordinator (180).

## 3. Movement: swing / grapple / wall-run [I]

- `SwingMechanics` (235 methods, TypeDefIndex 880) is the movement core. Its
  property surface exposes a full state machine: wall-run family
  (`WallRunBodyBlocked`, `WallAttachOccluded`, `WallAttachOcclusionBlocker`,
  `WallRunMoveMode`, `WallRunAutoUpOnly`, `WallRunJump`,
  `WallRunAnimatorTurn/Forward`) and a dive family (`DiveReady`,
  `DiveTriggered`, `DiveSwingCooldownActive`, `DiveSwingCooldownTimer`) —
  i.e. wall-run and dive-to-swing are first-class mechanics with occlusion
  checks and cooldown timers.
- Grapple subsystem: `GrapplePoint`, `GrappleInfo`, `GrappleTargetFinder`,
  `GrapplePointResult`, `GrappleHUDDisplay : Singleton<>` — targeted grapple
  with HUD feedback, separate from passive web-swing.
- `SpiderPlayerCombatMechanics : PlayerCombatMechanics : CombatMechanics` —
  movement and combat are layered hierarchies; the "Spider" layer adds web
  behaviour on top of a generic superhero player.
- Aerial support: `AerialMeleeApproach` / `GroundMeleeApproach` implement
  `ICombatHitExtension` — melee hit resolution differs per stance/air state.
- Scale/space: `ScaledSpaceTransitionManager` (230 methods) + `HRCEnvironment`,
  `HeroesWorldBoundary`, `HeroesWaterEntryRuntime`, `MobileVolumetricClouds*`
  — the city has vertical/scale transitions (likely giant-hero segments) and a
  defined world boundary with water entry handling.

## 4. Wanted / police response system [I]

- 55 `Police*` types + 10 `Wanted*` types + `ITrafficHostGrabVehicle` /
  `ITrafficHostGrabTarget` interfaces = the largest subsystem.
- `PoliceResponseDispatcher` (300 methods) is the escalation brain [I]:
  spawns/directs units per wanted level. Escalation ladder visible from unit
  types: `PoliceOfficer` (foot, 232 methods) → `PoliceCarUnit` (460 — the
  biggest class; includes grab/vehicle interactions) → `PoliceHelicopterUnit`
  (254) → `PoliceJetpackPilot` (113), coordinated by
  `PoliceCombatCoordinator` (180) and reacting to impacts via
  `PoliceImpactReaction` (119).
- HUD: `WantedIndicatorHUD`, `WantedPursuitHUD` (states enum
  `WantedPursuitHUD.HudState`), `WantedStarsUI.VisibilityMode`; unit role
  enums `WantedUnitType`, `WantedUnitActivity`. This is the "5-star wanted
  system" cited in the Play listing's What's New (2026-12-03 update) [I].
- Traffic integration: `ITrafficHost*` interfaces + 12 `Traffic*` types —
  police units are spawned out of the ambient traffic simulation.

## 5. Combat [I]

- Hierarchy: `CombatMechanics` → `PlayerCombatMechanics` →
  `SpiderPlayerCombatMechanics`; hit extensions `AerialMeleeApproach`,
  `GroundMeleeApproach : ICombatHitExtension`; VFX layer
  `SuperheroCombatSpeedVFX`, `HeroRocketHitReaction`, 8 `Hit*` types.
- Enemies are police units coordinated by `PoliceCombatCoordinator`;
  `CombatEvents` (MonoBehaviour, TypeDefIndex 1 — the very first game type)
  looks like the combat event bus [I].

## 6. Monetization [I]

- Ads: `AdsManager` (246 methods) orchestrates `GoogleAdsManager`,
  `MaxAdsManager` (AppLovin MAX), `LevelPlayAdsManager` (ironSource/LevelPlay),
  with `AdsV3TestLab`/`AdsV3TestHarness` QA harnesses and
  `AdsManager.PluginStartupState` lifecycle enum. SDK `assets/iads`,
  `assets/ad-viewer`, `assets/template/*` (from APK_RECON §8) are the Java-side
  counterparts.
- IAP: `IA_Purchasing : MonoBehaviour, IStoreListener` (96 methods) wraps
  **Unity IAP** with server-side entitlement reconciliation
  (`ShouldUseServerForEntitlements`, `OnEntitlementsReconciled`). Product
  classes: `IAP_RemoveAds : IAP_Buy_Product` plus 24 more `IAP*` types —
  a class-per-product pattern [I].

## 7. Meta / infra [I]

- `GameSettingsManager : Singleton<>` (68), `EventManager` (83, static event
  hub), `GDPRManager` (85), `Daily*` (9 types — daily missions/rewards),
  `Quest*` (9), `Notification*` (6, local notifications), `Subtitle*` (8 —
  voiced/radio chatter subtitles), `LegsAnimator` (204 + nested `Leg`, 148 —
  procedural leg IK used for hero and possibly police units), `Reporter*` (6 —
  bug reporting), `Character*` (20 — shared character controllers incl.
  `SpiderCharacterController : CharacterController`).
- Save/anti-cheat: ACTk observed types in SDK image; game-side save manager
  not yet located by name — 5b decompilation will confirm the save path and
  any integrity checks [I — open question].

## 8. Open questions for Section 5b (decompile targets)

1. ~~Swing physics constants~~ — **partially answered**: wall-run jump gating
   confirmed in disassembly (§9.1); swing-force constants not yet extracted.
2. ~~Wanted escalation thresholds~~ — **answered** for helicopter kills:
   level 3 on first kill, 5 on a repeat (different) helicopter kill, pushed
   into `TrafficHeatRuntime` (§9.2).
3. Combat damage formula and hit windows — not yet extracted this cycle
   (attack-intent pipeline methods are disassembled in `disasm/CombatMechanics/`
   but constants were not analyzed).
4. Save format and ACTk integration — **partially answered**: ACTk's
   obfuscation primitives recovered (§9.4); the game-side save manager is
   still not located by name.
5. IAP entitlement server flow — **partially answered**: restore path is
   platform-gated Apple-style; server reconcile methods remain at [I] (§9.3).

## 9. Native disassembly findings [D-disasm]

Pipeline: capstone 5.0.7 AArch64 over the 3,692 gameplay targets
(`code/ghidra_project/disasm/`, 3,692 `.asm` files + `_manifest.tsv`; ELF
VA→offset delta `0x4000` verified against PT_LOAD headers). Three
spot-checks with dump.cs cross-reference live in
`code/ghidra_project/verification/`. Beyond the 3,692, six ACTk/IAP methods
were disassembled on demand (§9.3–9.4).

### 9.1 Movement / traversal — SwingMechanics [D-disasm]

- **`IsWallRunJumpActive` @ `0x14000a0`**
  (`disasm/SwingMechanics/IsWallRunJumpActive.asm`, verification:
  `verification/spot_check_SwingMechanics_IsWallRunJumpActive.md`): loads
  `m_Animator` (`// 0xa90`, exact dump.cs match), null-checks it via
  `UnityEngine.Object$$op_Implicit`, returns **false** when the animator is
  missing (`w0 = wzr` @ `0x140012c`), otherwise tail-calls an unnamed core
  routine at `0x25d1f80` with `(m_Animator, type-ptr, null)` — the wall-run
  jump gate is an **animator-state query**, consistent with ANIMATIONS.md's
  controller-driven `SwingStateIndex`/`Velocity>30` gating.
- `ApplySwingAssist` @ `0x140b6d4` is floating-point-heavy (saves d8–d13,
  `disasm/SwingMechanics/ApplySwingAssist.asm`) — swing assist is vector
  math on the physics step, not a scripted animation trick [D-disasm:
  prologue/register shape].

### 9.2 Wanted / police response [D-disasm]

- **`PoliceResponseDispatcher.EscalateForHelicopterKill(PoliceHelicopterUnit h)`
  @ `0x154c778`** (`disasm/PoliceResponseDispatcher/EscalateForHelicopterKill.asm`,
  verification:
  `verification/spot_check_PoliceResponseDispatcher_EscalateForHelicopterKill.md`):
  1. **one escalation per helicopter life**: key = `[h+0x42c] ^ (h.GetInstanceID() << 20)`
     into the `incidentHeliLives` HashSet (`// 0xd0`, exact dump.cs match,
     `bl HashSet$$Add`); already-present → only bumps counter `[this+0xc0]`
     and returns.
  2. **thresholds**: kill counter `[this+0xb8]++`, then
     `csel level, #5, #3, gt` — **first helicopter kill escalates wanted
     level to 3, a second one to 5** (`0x154c898`–`0x154c8b0`). This
     confirms the 5-star ceiling claim from the store listing at code level.
  3. **apply**: if the runtime's current level (static read at
     `TrafficHeatRuntime` class+0x2c) is lower, calls
     **`MobileTrafficJobs.TrafficHeatRuntime$$SetWantedLevel(level, 2, 1)`**
     (literal resolved symbol) — the wanted state lives in the traffic
     simulation runtime, and the icon ladder (officer → car → heli → jetpack
     → rocket → tank) is presentation on top of it.
  4. **notify**: builds a `String.Concat` message with both counters into
     `[this+0xc8]` and `Behaviour.set_enabled(true)`.
- **`PoliceCarUnit.RemainingDistance() @ 0x14ff9a8`**
  (`disasm/PoliceCarUnit/RemainingDistance.asm`, verification:
  `verification/spot_check_PoliceCarUnit_RemainingDistance.md`): two paths —
  fast path when `navMode != 0` (`// 0x25c`): `navLen − navS`
  (`// 0x284`/`0x280`, exact matches), with the hardware select returning
  `navS` itself if the difference is negative (observed behavior — the
  "clamp to 0" reading of the C# shape is *not* what the scalar path does);
  slow path: null-check `net` (`// 0x998`), sum `route` list elements
  (`List$$get_Item`, element stride `0x58`, per-segment length at element
  `+0x48`), subtract `laneDistance` (`// 0x9bc`) at `routeIndex`
  (`// 0x9b8`), **clamp the total at 0 from below** (`fcsel` @
  `0x14ffb04`–`0x14ffb08`). Patrol AI knows its remaining route either from
  precomputed nav scalars or by walking the segment list.

### 9.3 IAP / monetization [D-disasm]

- **`IAP.IA_Purchasing.RestorePurchases` @ `0x15ad460`**
  (`disasm/IAP.IA_Purchasing/RestorePurchases.asm`): reads
  `UnityEngine.Application$$get_platform` and compares against two platform
  values (`cmp w0, #8` / `cmp w0, #1`) — the Apple-style restore path is
  **platform-gated**; non-matching platforms fall through to a different
  branch (`0x15ad5c4`). The store-binding slots (`+0xb8 → +0x8/+0x10`) are
  null-checked before use, i.e. restore requires a live store binding.
- `PurchaseTimeoutCoroutine` @ `0x15ad770` exists (34 instructions) —
  purchases have an explicit timeout coroutine, matching the [I] read of
  `IA_Purchasing` as a defensive Unity-IAP wrapper.
- `AdsManager.LoadAd` / `ShowAppOpenAd` / `ReportFullScreenAdDisplayed` are
  disassembled under `disasm/AdsManager/` (surface confirmed in native code;
  SDK call constants not extracted this cycle).

### 9.4 ACTk.Runtime (anti-cheat) [D-disasm]

ACTk is compiled into the game (1,298 `CodeStage.*` symbols in the map) and
its obfuscation primitives are real code, not stripped stubs:

- **`ObscuredInt.Encrypt` @ `0x12ff048`**
  (`disasm/CodeStage.AntiCheat.ObscuredTypes.ObscuredInt/Encrypt.asm`) is
  exactly three instructions:
  `eor w8, w1, w0; add w0, w8, w1; ret` —
  **encrypted = (value XOR key) + key** (decrypt = subtract, then XOR).
- **`ObscuredString.Encrypt` @ `0x12f81d0`**
  (`disasm/CodeStage.AntiCheat.ObscuredTypes.ObscuredString/Encrypt.asm`) is
  a `b`-veneer to `ObscuredString$$InternalEncryptDecrypt` @ `0x1300a18`
  (thunk-following in the pipeline): null-checks string and key, then loops
  per character calling `ObscuredString$$XorAt(str, key, i)`, storing each
  result with `strh` at `str+0x20` (UTF-16 backing store) with bounds checks
  against both lengths — **per-character XOR with a per-instance key**.
- `ObscuredString.GenerateKey` @ `0x12f80dc` (23 instructions) generates the
  per-instance key.
- Detector families (`TimeCheatingDetector`, `InjectionDetector`) appear in
  the symbol map via their `Examples` wiring
  (`CodeStage.AntiCheat.Examples.DetectorsExamples$$OnTimeCheatingDetected`
  etc.), i.e. the game ships ACTk's example scene wiring — the detectors are
  present in the binary; whether production code subscribes to them is still
  an open question (§8.4).

### 9.5 Corrections / refutations

None — no [I] claim was contradicted by the disassembly. Two precision
notes: (a) the `RemainingDistance` fast path returns `navS` (not 0) when
`navLen − navS < 0`, as observed in the `fcsel` (`§9.2`); (b) "escalation
brain" for the dispatcher is confirmed *for helicopter kills* this cycle;
car/officer escalation methods are disassembled but their thresholds were
not analyzed yet.
