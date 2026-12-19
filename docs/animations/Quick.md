# Quick — AnimatorController

- Layers: 3
- Bound animation clips: 61
- Parameters: 29

| Parameter | Type | Default |
| --- | --- | --- |
| Ability | bool | False |
| Action | bool | False |
| AttackMode | bool | False |
| BoostStart | bool | False |
| BoostStarting | bool | False |
| DamageReceiving | bool | False |
| Death | bool | False |
| DeathStateID | int | 0 |
| FlyDodge | bool | False |
| FlyUp | float | 0.0 |
| Forward | float | 0.0 |
| FreezeRotation | bool | False |
| Guard | bool | False |
| Hover | bool | False |
| Interacting | bool | False |
| IsAttacking | bool | False |
| IsFlying | bool | False |
| JumpForward | float | 0.0 |
| JumpHeight | float | 0.0 |
| Jumping | bool | False |
| LookingAround | bool | False |
| OnGround | bool | False |
| Reaction | bool | False |
| RootMotion | bool | False |
| StopMove | bool | False |
| Strafe | bool | False |
| Stun | bool | False |
| SuperHeroLanding | bool | False |
| Turn | float | 0.0 |

## Layer 0 — layer0 (default: Grounded, 34 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| Grounded (loop) | idle_ground, Mvm_PowerDash_Front_Root, Mvm_PowerDash_Front_Root (+1) | → **Straf** (Strafe == true 0) |
| Intro | take_damage_C  | → **state#30001** (exit @0.91) |
| Straf (loop) | Frank_RPG_Fighter_Idle, TwinDaggers_Walk_F_Loop_Root, TwinDaggers_Run_F_Loop_Root (+7) | → **Grounded** (Strafe == false 0) |
| Land | MM_Land  | → **state#30007** (exit @0.31) |
| Jump | GLTF_created_0|C003_Jump_02, take_damage_B  | → **Land** (OnGround == true 0) |
| Attack1 | death_A  | → **state#30009** (exit @0.77) |
| Attack2 | run_aim_strafe_right  | → **state#30009** (exit @0.80) |
| Attack1A | combat_walk  | → **Fly** (IsFlying == true 0; exit @0.74)<br>→ **state#30009** (exit @0.74) |
| Attack2A (loop) | combat_sprint  | → **Fly** (IsFlying == true 0; exit @0.74)<br>→ **state#30009** (exit @0.74) |
| Attack3A | combat_run  | → **Fly** (IsFlying == true 0; exit @0.75)<br>→ **state#30009** (exit @0.75) |
| Attack5 | run_aim_forward  | → **state#30009** (exit @0.75) |
| Attack4 (loop) | combat_reload_generic  | → **state#30009** (exit @0.74) |
| Attack3 | run_aim_back  | → **state#30009** (exit @0.74) |
| Damage | Damage_Strong_F1  | → **state#30011** (exit @0.79) |
| Death | Take 001  | — |
| Damage_Getup01_P | Damage_Getup01_P  | → **state#30011** (exit @0.82) |
| DamageBackFlip | Damage_Bound03  | → **Damage_Getup01_P** (exit @0.79) |
| Fly | A_Flight_HoverMove_A_L_Add, A_Flight_HoverMove_A_R_Add, A_Flight_HoverMove_C_D_Add (+11) | → **state#30013** (IsFlying == false 0) |
| SuperHeroLanding | A_SuperheroLanding_A  | → **state#30013** (exit @0.88) |
| Hover | A_Flight_Hover_Start_A  | → **Fly** (exit @0.83) |
| FastMove_Start | A_Flight_FastMove_Start_A  | → **Fly** (exit @0.75) |
| FastMove_Stop | S_Air_Dash_Stop  | → **Fly** (exit @0.87) |
| Dodge_D | A_Flight_Dodge_C_D  | → **Fly** (exit @0.86) |
| Dodge_L | A_Flight_Dodge_C_L  | → **Fly** (exit @0.86) |
| Dodge_R | A_Flight_Dodge_C_R  | → **Fly** (exit @0.86) |
| Dodge_U | A_Flight_Dodge_C_U  | → **Fly** (exit @0.86) |
| LookingAround (loop) | mixamo.com  | → **TargetLost** (LookingAround == false 0) |
| TargetLost | mixamo.com  | → **state#30017** (exit @0.82) |
| Detected | mixamo.com  | → **state#30017** (exit @0.93) |
| FireBlast | Damage_Air_Spin  | → **Fly** (IsFlying == true 0; exit @0.86)<br>→ **state#30017** (exit @0.86) |
| FireBlastLoop (loop) | Damage_Bound01_iP  | — |
| BeamStart (loop) | attack_eyelaser_start  | → **BeamLoop** (exit @0.58) |
| BeamLoop (loop) | attack_eyelaser_loop  | → **BeamStop** (Ability == false 0) |
| BeamStop | attack_eyelaser_end  | → **Fly** (IsFlying == true 0; exit @0.25)<br>→ **state#30019** (exit @0.25) |

## Layer 1 — layer1 (default: None, 4 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| None (loop) | —  | — |
| Talk (loop) | —  | → **state#30001** (Action == false 0) |
| Wave (loop) | —  | → **state#30001** (Action == false 0) |
| Grab (loop) | —  | → **state#30001** (exit @0.84) |

## Layer 2 — layer2 (default: None, 2 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| None (loop) | —  | → **Flight** (IsFlying == true 0) |
| Flight (loop) | A_Flight_HoverMove_Additive  | → **None** (IsFlying == false 0) |

