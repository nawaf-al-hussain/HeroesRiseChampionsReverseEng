# Port Data — Heroes: Rise of Champions

Web-port enablement kit distilled from the committed MonoBehaviour typetree
dumps (`assets/monobehaviours/`, 510 class dirs) and the disassembly-confirmed
findings in `docs/GAMEPLAY_LOGIC.md`. Serialized values are marked `[S]` with
provenance back to a committed dump; asm-confirmed formulas are marked
`[D-disasm]` and stay in GAMEPLAY_LOGIC §9-§10 with .asm citations.

**Prerequisite for regeneration:** the LFS-tracked MB dumps must be materialized
first — `git lfs pull --include="assets/monobehaviours/**"` (see LFS note below).

Regenerate with:

```bash
python3 scripts/op_portdata_distill.py    # all port_data/*.json from the MB dumps
python3 scripts/convert_to_web.py         # assets/web/ from assets/ (resume-safe)
python3 scripts/verify_web_kit.py         # reconciliation + format spot checks
python3 scripts/make_web_viewer.py        # assets/web/index.html static browser
```

## port_data/

| File | Contents | Source |
| --- | --- | --- |
| `traversal_swing.json` | 10 `SwingMechanics` (identical tuning per character prefab: SwingForce 45, SwingForceSmooth 10, SwingAssist 10, SwingMaxDistance 85, MaxSwingHeight 80, DistanceBoost 1.8/ForwardBoost 1.75/UpReduce 0.65, wall-run 20/25/15 + ramp-out curve, EndForces 15×3, MaxWallNormalY 0.68), 10 `GrappleTargetFinder` (max 100/min 6/xz 80, aim weights), PendulumBehavior/SwingBehavior rope wobble (amp 24.7/22.74, freq 3.1/3.65); dormant-subsystem flags (`Enable* = 0`) | [S]; asm cross-refs in GAMEPLAY_LOGIC §9.1/§10.1 |
| `combat.json` | 37 `Attack` with embedded `hitData` (Damage 0/5/10/15/25/30 ladder, HitPause 0.1, RecoverTime 0.3/0.4), combat mechanics (Player 16 / Enemy 6 / Spider-player 10, ComboAttackCount 3 + AttackBufferSeconds 0.4), health components (PlayerHealth 26 / EnemyHealth 6, MaxHealth tiers 100/1000, dodge fields), attack structure counts | [S] + [D-disasm] chain in §10.4 |
| `economy.json` | `EconomyManager` stars economy (defaultStars 50, rewarded ads mint 50–70, impossibleStarsLimit 1,000,000), `DailyRewards` cloud-clock config (maxRetries 2), FatnessLevel (6) | [S]; wanted thresholds/IAP gating are [D-disasm] §9.2/§9.3 |
| `gameplay_constants.json` | Merged highlights + **510-class numeric-tunables inventory** — the map of where any further constant lives | [S] sweep |

### Damage-chain closure (was the last [I] gap — closed 2026-12-21)

The application chain was disassembled as a 77-target addendum
(`ghidra_targets_damage_chain.txt` → `disasm/_manifest_damage_chain.tsv`):

- `CharacterHealth.ResolveIncomingDamage` (0x14522bc) returns
  `HitData.Damage` **verbatim** — no armor, no difficulty multiplier.
- `CharacterHealth.Damage` (0x1451938) gates `damage > 0`, fires OnDamaged
  callbacks, plays particles, drives hit-pause/recovery; `PlayerHealth` has
  **no** `Damage` override (base method handles players end-to-end).
- `EnemyHealth.Damage` (0x1457860) adds only an i-frame gate (Time.time vs
  last-damage timestamp) + AI knockback transition.
- Port formula: `CurrentHealth -= HitData.Damage`, clamp at `MinHealth`;
  death via `ResolveDeathStateID`/`Dead`. Health fields are plain floats
  (no ACTk obfuscation on health).

## assets/web/

| Group | Sources → outputs | Size (MiB src → web) |
| --- | --- | --- |
| `models/` | 3,676 OBJ → 3,676 GLB (0 skipped, 0 empty) | 531 → ~76 |
| `audio/` | 344 WAV → 344 OGG (libvorbis q4) | 62 → ~9 |
| `textures/` | 1,127 PNG → 1,127 WebP (incl. `sprites/` ×300 + `cubemaps/` ×6 subdirs; lossless for normal/mask/emissive/alpha names) | ~9 → ~4 |

`assets_index.json` — 5,147 entries, **602 MiB → 107 MiB**, per-file
`{web, bytes_src, bytes_web}` (+ `_summary`); subdir assets keep their
relative paths (`textures/sprites/…`, `textures/cubemaps/…`).
`verify_report.json` — 1:1 reconciliation per group (zero skips) + random
spot checks (12 GLB headers parsed, 8 OGG probed, 12 WebP decoded).
`index.html` — dependency-free static browser (texture previews incl.
sprites/cubemaps, model list, audio players); serve `assets/web/` over HTTP.

## LFS note

All `assets/**` (including `assets/web/**` on commit) is git-lfs-tracked. A
fresh clone materializes pointer stubs only; restore with
`git lfs pull --include="assets/monobehaviours/**,assets/textures/**,assets/audio/**,assets/models/**,assets/animations/**,assets/other/**"`
(remote objects verified: batch API 200, sha256 match). The repo-local
credential helper must be configured for the LFS subprocess
(`git config credential.helper …`).

## Known gaps

1. Ghidra decompilation remains a ready-but-unrun pipeline (capstone .asm is
   the committed analysis path); the one detail left at [I] is the exact
   instruction of the `CurrentHealth` writeback inside the 382-instruction
   `Damage` body — no modifier step exists anywhere in the chain.
2. `SwingMechanics` runtime-only private fields (~220, e.g.
   `_smoothedSwingForce`) are not serialized and not in the dumps (§10.5).
3. AnimationCurve keyframes for wall-run ramp-out and rope wobble are
   serialized inside the MB dumps; distill on demand via
   `gameplay_constants.json` → class_inventory.
4. Save format/ACTk integration and IAP server reconcile remain partially
   answered (GAMEPLAY_LOGIC §8 #4/#5) — irrelevant to a faithful port that
   uses plain local saves.
