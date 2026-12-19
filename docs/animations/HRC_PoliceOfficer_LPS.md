# HRC_PoliceOfficer_LPS — AnimatorController

- Layers: 5
- Bound animation clips: 45
- Parameters: 22

| Parameter | Type | Default |
| --- | --- | --- |
| Aim | bool | False |
| AimUp | bool | False |
| Airborne | bool | False |
| AirborneVariant | int | 0 |
| Dead | bool | False |
| Fire | type9 |  |
| Grabbed | bool | False |
| GrabbedVariant | int | 0 |
| Hit | type9 |  |
| HitIndex | int | 0 |
| JetAim | float | 0.0 |
| JetKnee | float | 0.30000001192092896 |
| JetSpeed | float | 0.0 |
| JetX | float | 0.0 |
| JetZ | float | 0.0 |
| LocoSpeedMul | float | 1.0 |
| MoveSpeedMul | float | 1.0 |
| MoveX | float | 0.0 |
| MoveZ | float | 0.0 |
| Reload | type9 |  |
| Reloading | bool | False |
| Speed | float | 0.0 |

## Layer 0 — layer0 (default: Locomotion, 17 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| Locomotion | combat_idle, combat_walk, combat_run (+1) | → **CombatMove** (Aim == true 0) |
| CombatMove (loop) | combat_idle_aim, run_aim_forward, run_aim_forward_right (+6) | → **Locomotion** (Aim == false 0) |
| Death | death_A  | — |
| Hit0 | take_damage_A  | → **CombatMove** (Aim == true 0; exit @0.85)<br>→ **Locomotion** (Aim == false 0; exit @0.85) |
| Hit1 | take_damage_B  | → **CombatMove** (Aim == true 0; exit @0.85)<br>→ **Locomotion** (Aim == false 0; exit @0.85) |
| Hit2 | take_damage_C  | → **CombatMove** (Aim == true 0; exit @0.85)<br>→ **Locomotion** (Aim == false 0; exit @0.85) |
| Hit3 | take_damage_A  | → **CombatMove** (Aim == true 0; exit @0.85)<br>→ **Locomotion** (Aim == false 0; exit @0.85) |
| Airborne1 (loop) | Damage_Air_Screw  | — |
| Airborne2 (loop) | Damage_Air_Spin  | — |
| Airborne3 (loop) | Damage_KnockDown_03  | — |
| Airborne4 (loop) | Damage_KnockDown_05  | — |
| GetUpProne | Damage_Getup01_P_iP  | → **CombatMove** (Aim == true 0; exit @0.90)<br>→ **Locomotion** (Aim == false 0; exit @0.90) |
| GetUpSupine1 | Damage_Getup02_L_iP  | → **CombatMove** (Aim == true 0; exit @0.90)<br>→ **Locomotion** (Aim == false 0; exit @0.90) |
| GetUpSupine2 | Damage_Getup03_L_iP  | → **CombatMove** (Aim == true 0; exit @0.90)<br>→ **Locomotion** (Aim == false 0; exit @0.90) |
| GetUpSupine3 | Damage_Getup04_L_iP  | → **CombatMove** (Aim == true 0; exit @0.90)<br>→ **Locomotion** (Aim == false 0; exit @0.90) |
| GrabbedSingle (loop) | GrabbedSingle  | → **Locomotion** (Grabbed == false 0) |
| Grabbed (loop) | Grabbed  | → **Locomotion** (Grabbed == false 0) |

## Layer 1 — layer1 (default: JetHover, 1 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| JetHover (loop) | A_Flight_HoverMove_A, Armature.006|FlyJog, Armature.110|FlyJogLeft (+8) | — |

## Layer 2 — layer2 (default: JetArmsCarryAim, 1 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| JetArmsCarryAim (loop) | combat_idle, combat_idle_aim  | — |

## Layer 3 — layer3 (default: JetAimTorso, 1 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| JetAimTorso (loop) | combat_idle_aim, combat_idle_aim  | — |

## Layer 4 — layer4 (default: Empty, 3 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| Empty (loop) | —  | → **Fire** (Fire == true 0) |
| Fire | combat_shoot  | → **Fire** (Fire == true 0)<br>→ **Empty** (exit @0.90) |
| Reload | combat_reload_generic  | → **Empty** (Reloading == false 0) |

