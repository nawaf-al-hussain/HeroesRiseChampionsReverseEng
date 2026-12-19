# Thugs — AnimatorController

- Layers: 3
- Bound animation clips: 73
- Parameters: 27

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
| StopMove | bool | False |
| Strafe | bool | False |
| Stun | bool | False |
| Turn | float | 0.0 |

## Layer 0 — layer0 (default: Grounded, 46 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| Grounded (loop) | Idle_Wait_B, Mvm_Walk_Root, Mvm_Walk_Root (+1) | → **Straf** (Strafe == true 0) |
| Straf (loop) | Frank_RPG_Fighter_Idle, TwinDaggers_Walk_F_Loop_Root, TwinDaggers_Run_F_Loop_Root (+7) | → **Grounded** (Strafe == false 0) |
| Land | MM_Land  | → **state#30007** (exit @0.31) |
| Jump | Armature.051_HighJump2 5, Armature.018_FreeFall 5  | → **Land** (OnGround == true 0) |
| Attack1 | Take 001  | → **CombatIdle** (exit @0.86) |
| Attack2 | Take 001  | → **CombatIdle** (exit @0.94) |
| CombatIdle (loop) | Frank_RPG_Fighter_Idle  | → **Grounded** (Forward > 0.1)<br>→ **Grounded** (Forward < -0.1)<br>→ **Grounded** (Turn > 0.1)<br>→ **Grounded** (Turn < -0.1) |
| Attack3 | Take 001  | → **CombatIdle** (exit @0.83) |
| StandDodge_Left | TwinDaggers_Dodge_L_Root  | → **CombatIdle** (exit @0.77) |
| StandDodge_Right | TwinDaggers_Dodge_R_Root  | → **CombatIdle** (exit @0.75) |
| Damage | Damage_Strong_F1  | → **state#30011** (exit @0.79) |
| Death | Take 001  | — |
| KnockBack | Damage_Air_Screw  | → **Damage_Getup02_L** (exit @0.81) |
| Damage_Getup02_L | Damage_Getup02_L  | → **state#30011** (exit @0.81) |
| KnockBack1 | Damage_Bound03  | → **Damage_Getup01_P** (exit @0.79) |
| Damage_Getup01_P | Damage_Getup01_P  | → **state#30011** (exit @0.82) |
| Damage_Wall | Damage_Wall_B  | → **Damage_Getup02_L** (exit @0.79) |
| KnockBackUp | Fatality02_Enemy5  | → **KnockBackUpDown** (exit @0.79) |
| KnockBackUpDown | Fatality03_Enemy6  | → **Damage_Getup02_L** (exit @0.71) |
| BackSpin | Damage_Bound03  | → **Damage_Getup01_P** (exit @0.75) |
| Damage_Getup01_P | Damage_Getup01_P  | → **state#30013** (exit @0.82) |
| Damage_Bound01 | Damage_KnockDown_05  | → **Damage_Getup02_L** (exit @0.82) |
| Damage_Getup02_L | Damage_Getup02_L  | → **state#30013** (exit @0.81) |
| Right | Damage_Strong_L_Chest  | → **state#30013** (exit @0.75) |
| RightHigh | Damage_High_L  | → **state#30013** (exit @0.50) |
| Damage_Bound05 | Damage_Bound05  | → **Damage_Getup01_P** (exit @0.73) |
| AirDamage | Damage_Front_High_KnockDown - Modified - Modified  | → **Damage_Getup02_L** (exit @0.82) |
| AirDamage2 | Damage_Front_Flying_ver_A - Modified  | → **AirDamage** (exit @0.93) |
| Damage_Bound06 | Damage_Bound06  | → **Damage_Getup02_L** (exit @0.79) |
| Damage_Wall_B | Damage_WallBound  | → **Damage_Getup02_L** (exit @0.79) |
| Stun (loop) | Armature|superhero-animation15  | → **Damage_Stun02_end_iP** (Stun == false 0) |
| Damage_Stun02_end_iP | Armature|superhero-animation16  | → **state#30013** (exit @0.84) |
| Front | Damage_Strong_F2  | → **state#30013** (exit @0.77) |
| Fly | A_Flight_HoverMove_A_L_Add, A_Flight_HoverMove_A_R_Add, A_Flight_HoverMove_C_D_Add (+11) | — |
| SuperHeroLanding | A_SuperheroLanding_A  | → **state#30015** (exit @0.88) |
| Hover | A_Flight_Hover_Start_A  | → **Fly** (exit @0.83) |
| FastMove_Start | A_Flight_FastMove_Start_A  | → **Fly** (exit @0.75) |
| FastMove_Stop | S_Air_Dash_Stop  | → **Fly** (exit @0.87) |
| Dodge_D | A_Flight_Dodge_C_D  | → **Fly** (exit @0.86) |
| Dodge_L | A_Flight_Dodge_C_L  | → **Fly** (exit @0.86) |
| Dodge_R | A_Flight_Dodge_C_R  | → **Fly** (exit @0.86) |
| Dodge_U | A_Flight_Dodge_C_U  | → **Fly** (exit @0.86) |
| LookingAround (loop) | mixamo.com  | → **TargetLost** (LookingAround == false 0) |
| TargetLost | mixamo.com  | → **state#30019** (exit @0.82) |
| Detected | mixamo.com  | → **state#30019** (exit @0.93) |
| ReadyForAttack | A_Win_Power_01  | → **state#30019** (exit @0.73) |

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
| Flight (loop) | A_Flight_HoverMove_A  | → **None** (IsFlying == false 0) |

