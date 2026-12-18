# GAMEPLAY_LOGIC — Heroes: Rise of Champions 1.1.0

**Status: initial pass (class-surface analysis).** Every claim below is derived
from the recovered IL2CPP class surface (`code/il2cpp_dump/dump.cs`,
`game_surface.tsv`) and is marked **[I]** = inference from names/signatures,
not yet decompile-confirmed. Section 5b (native analysis) replaces [I] claims
with **[D]** decompile-confirmed facts and explicitly corrects any that turn
out wrong.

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

1. Swing physics constants (arcade vs simulated; gravity scale) — decompile
   `SwingMechanics` swing/update methods.
2. Wanted escalation thresholds (5 stars → unit mix mapping) — decompile
   `PoliceResponseDispatcher` escalation methods.
3. Combat damage formula and hit windows — `PlayerCombatMechanics` +
   `ICombatHitExtension` implementations.
4. Save format and ACTk integration (what is obfuscated, where stored).
5. IAP entitlement server flow (`IA_Purchasing` reconcile path).
