# GreenMonster — AnimatorController

- Layers: 3
- Bound animation clips: 68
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

## Layer 0 — layer0 (default: Grounded, 43 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| Grounded (loop) | SK_1035_1035001_Idle_C, SK_1035_1035001_Walk_Fwd_C, SK_1035_1035001_Walk_Fwd_C (+1) | → **Straf** (Strafe == true 0) |
| Straf (loop) | SK_1035_1035001_Idle_C, SK_1035_1035001_Walk_Fwd_C, SK_1035_1035001_Run_Fwd_C (+5) | → **Grounded** (Strafe == false 0) |
| Land | SK_1035_1035001_Jump_Land_C  | → **state#30007** (exit @0.31) |
| Jump | SK_1035_1035001_Jump_Start_F_C, SK_1035_1035001_Jump_Falling_B_C  | → **Land** (OnGround == true 0) |
| Attack1 | SK_1035_1035001_103511_Attack01  | → **CombatIdle** (exit @0.86) |
| Attack2 | SK_1035_1035001_103511_Attack02  | → **CombatIdle** (exit @0.94) |
| CombatIdle (loop) | SK_1035_1035001_Idle_C  | → **Grounded** (Forward > 0.1)<br>→ **Grounded** (Forward < -0.1)<br>→ **Grounded** (Turn > 0.1)<br>→ **Grounded** (Turn < -0.1) |
| Attack3 | SK_1035_1035001_103511_Attack03  | → **CombatIdle** (exit @0.83) |
| StandDodge_Right | SK_1035_1035001_103571_Devouring_Start  | → **CombatIdle** (exit @0.62) |
| StandDodge_Left | SK_1035_1035001_103571_Devouring_Start  | → **CombatIdle** (exit @0.62) |
| Damage | SK_1035_1035001_Stop_Bwd_C  | → **state#30011** (exit @0.79) |
| Death | SK_1035_1035001_Dead_B  | — |
| KnockBack | SK_1035_1035001_LieDownStart  | → **Recover** (exit @0.89) |
| KnockBack1 | SK_1035_1035001_LieDownStart  | → **Recover** (exit @0.89) |
| KnockBackUp | SK_1035_1035001_LieDownStart  | → **Recover** (exit @0.89) |
| Recover | SK_1035_1035001_SmashRecover  | → **state#30011** (exit @0.85) |
| BackSpin | SK_1035_1035001_LieDownStart  | → **Damage_Getup01_P** (exit @0.75) |
| Damage_Getup01_P | SK_1035_1035001_SmashRecover  | → **state#30013** (exit @0.82) |
| Damage_Bound01 | SK_1035_1035001_LieDownStart  | → **Damage_Getup02_L** (exit @0.82) |
| Damage_Getup02_L | SK_1035_1035001_SmashRecover  | → **state#30013** (exit @0.81) |
| Right | SK_1035_1035001_Stop_Bwd_C  | → **state#30013** (exit @0.75) |
| RightHigh | SK_1035_1035001_Stop_Bwd_C  | → **state#30013** (exit @0.50) |
| Damage_Bound05 | SK_1035_1035001_LieDownStart  | → **Damage_Getup01_P** (exit @0.73) |
| AirDamage | SK_1035_1035001_LieDownStart  | → **Damage_Getup02_L** (exit @0.82) |
| AirDamage2 | SK_1035_1035001_LieDownStart  | → **AirDamage** (exit @0.93) |
| Damage_Bound06 | SK_1035_1035001_LieDownStart  | → **Damage_Getup02_L** (exit @0.79) |
| Damage_Wall_B | SK_1035_1035001_LieDownStart  | → **Damage_Getup02_L** (exit @0.79) |
| Stun (loop) | Armature|superhero-animation15  | → **Damage_Stun02_end_iP** (Stun == false 0) |
| Damage_Stun02_end_iP | Armature|superhero-animation16  | → **state#30013** (exit @0.84) |
| Front | SK_1035_1035001_Stop_Bwd_C  | → **state#30013** (exit @0.77) |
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
| ReadyForAttack | SK_1035_1035001_103541_Shackle  | → **state#30019** (exit @0.81) |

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

