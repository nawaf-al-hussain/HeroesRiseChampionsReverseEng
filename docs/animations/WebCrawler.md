# WebCrawler — AnimatorController

- Layers: 5
- Bound animation clips: 187
- Parameters: 54

| Parameter | Type | Default |
| --- | --- | --- |
| Action | bool | False |
| AirAttacking | bool | False |
| AirZip | bool | False |
| AngleDeltaRad | float | 0.0 |
| AnimationSpeed | float | 0.0 |
| AttackMode | bool | False |
| CanMove | bool | False |
| DamageReceiving | bool | False |
| Death | bool | False |
| DeathStateID | int | 0 |
| Diving | bool | False |
| EdgeDive | bool | False |
| Fall | bool | False |
| FallReverse | bool | False |
| Forward | float | 1.0 |
| FreezeRotation | bool | False |
| Guard | bool | False |
| GuardHit | bool | False |
| InWater | bool | False |
| InWaterDive | bool | False |
| Interacting | bool | False |
| IsAttacking | bool | False |
| JumpBoost | bool | False |
| JumpBoosting | bool | False |
| JumpForward | float | 0.0 |
| JumpHeight | float | 0.0 |
| Jumping | bool | False |
| LookingAround | bool | False |
| MirrorSwing | bool | False |
| OnGround | bool | True |
| Reaction | bool | False |
| ReverseFall | bool | False |
| RootMotion | bool | False |
| Strafe | bool | False |
| Stun | bool | False |
| Swim | bool | False |
| Swing | bool | False |
| SwingID | int | 0 |
| SwingState | bool | False |
| SwingStateIndex | int | 1 |
| SwingValue | float | 110.0 |
| Turn | float | 0.0 |
| Velocity | float | 0.0 |
| VerticalVelocity | float | 0.0 |
| WallCrawlSpeed | float | 1.0 |
| WallRunJump | bool | False |
| WallRunJumpBack | bool | False |
| WallRunState | bool | False |
| WallRuning | bool | False |
| WebZipAttack | bool | False |
| WebZipTargetReached | bool | False |
| WebZiping | bool | False |
| ZipLand | bool | False |
| ZipMoveID | int | 1 |

## Layer 0 — layer0 (default: Grounded, 121 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| Grounded (loop) | Idle_Wait_B, Armature|Armature|hero_spiderman01_S04@walk|Base Layer, Armature|Armature|hero_spiderman01_S04@dash|Base Layer  | → **GroundedStraf** (Strafe == true 0) |
| AttackComboDamage | Damage_Rapid_Combo_ALL_Root  | → **state#30001** (exit @0.95) |
| AttackCombo | Attack_Rapid_Combo_ALL_Root  | → **state#30001** (exit @0.95) |
| GroundedStraf (loop) | Idle, Jogging_8Way_Fwd_Root, Jogging_8Way_Bwd_Root (+7) | → **Grounded** (Strafe == false 0) |
| InWater (loop) | swim_idle_a, swim_fwd_e, swim_fwd_e  | → **state#30007** (InWater == false 0) |
| Dive | jump_a_end_01_rm  | → **InWater** (exit @0.75) |
| Land | Land_Base_Wait_Root  | → **state#30009** (exit @0.62) |
| Jumping | Jump_Front  | → **Land** (OnGround == true 0; Forward < 0.1)<br>→ **RunLand** (OnGround == true 0; Forward > 0.1)<br>→ **FreeFall** (OnGround == false 0; JumpHeight < 0; exit @0.60) |
| Wall_LLand | Land  | → **state#30009** (exit @1.00) |
| RunLand (loop) | Land_Roll_Move_Root  | → **state#30009** (exit @0.78) |
| Jmp_FrontAir_A_Keep | Jmp_FrontAir_A_Keep  | → **Jumping** (exit @0.85) |
| JumpBoost | JumpBooset  | → **Fall** (exit @0.82) |
| FallLoop (loop) | Armature|superhero-animation8.1, take_damage_A, combat_idle  | → **Wall_LLand** (OnGround == true 0; InWater == false 0) |
| DiveReverse (loop) | DiveReverse  | → **Wall_LLand** (OnGround == true 0; InWater == false 0) |
| FreeFall | Armature|superhero-animation7, Armature|superhero-animation7  | → **Wall_LLand** (OnGround == true 0; InWater == false 0)<br>→ **FallLoop** (exit @0.33) |
| FreefallKite (loop) | Freefall  | → **FreeFall** (exit @0.30)<br>→ **Wall_LLand** (OnGround == true 0) |
| EdgeDive | EdgeDive  | → **FreefallKite** (exit @0.61) |
| Fall | run_aim_back_left, run_aim_back_left, run_aim_back_left (+6) | → **FreeFall** (OnGround == false 0; JumpHeight < 0; exit @0.85) |
| CornerJump | CornerJump  | → **DiveReverse** (exit @0.92) |
| Swiming (loop) | Water_Idle, Water_Swim_Fwd, Water_Swim_Fwd_Lean_Lf (+1) | → **state#30013** (Swim == false 0; exit @0.95) |
| Air_ToDive | Air_ToDive  | → **Dive_Dn_ToWaterIdle** (exit @0.72)<br>→ **state#30015** (OnGround == true 0) |
| Dive_Dn_ToWaterIdle | Dive_Dn_ToWaterIdle  | → **Swiming** (exit @0.90)<br>→ **state#30015** (OnGround == true 0) |
| Swing | Armature.144_AFlyingLeftTiltFin, 70, Armature.111|FlyingBack (+2) | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; Velocity > 30)<br>→ **SwingEnd1** (Swing == false 0; SwingStateIndex == 1; Velocity > 30)<br>→ **SwingEnd3** (Swing == false 0; SwingStateIndex == 3; Velocity > 30; exit @0.00)<br>→ **SwingEnd4** (Swing == false 0; SwingStateIndex == 4; Velocity > 30)<br>→ **SwingEnd5** (Swing == false 0; SwingStateIndex == 5; Velocity > 30)<br>→ **SwingEnd6** (Swing == false 0; SwingStateIndex == 6; Velocity > 30; exit @0.00)<br>→ **SwingEnd2** (Swing == false 0; SwingStateIndex == 2; Velocity > 30)<br>→ **SwingEnd8** (Swing == false 0; SwingStateIndex == 8; Velocity > 30)<br>→ **SwingEnd7** (Swing == false 0; SwingStateIndex == 7; Velocity > 30)<br>→ **SwingEnd9R** (Swing == false 0; SwingStateIndex == 9; Velocity > 30)<br>→ **SwingEnd10R** (Swing == false 0; SwingStateIndex == 10; Velocity > 30)<br>→ **SwingEnd11R** (Swing == false 0; SwingStateIndex == 11; Velocity > 30)<br>→ **SwingEnd12** (Swing == false 0; SwingStateIndex == 12; Velocity > 30)<br>→ **SwingEnd13R** (Swing == false 0; SwingStateIndex == 13; Velocity > 30)<br>→ **SwingEnd14** (Swing == false 0; SwingStateIndex == 14; Velocity > 30)<br>→ **SwingEnd15** (Swing == false 0; SwingStateIndex == 15; Velocity > 30)<br>→ **SwingEnd16** (Swing == false 0; SwingStateIndex == 16; Velocity > 30)<br>→ **Jumping** (Swing == false 0) |
| Swing1 | Armature|superhero-animation10  | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; Velocity > 30)<br>→ **SwingEnd1** (Swing == false 0; SwingStateIndex == 1; Velocity > 30)<br>→ **SwingEnd2** (Swing == false 0; SwingStateIndex == 2; Velocity > 30)<br>→ **SwingEnd3** (Swing == false 0; SwingStateIndex == 3; Velocity > 30)<br>→ **SwingEnd4** (Swing == false 0; SwingStateIndex == 4; Velocity > 30)<br>→ **SwingEnd5** (Swing == false 0; SwingStateIndex == 5; Velocity > 30)<br>→ **SwingEnd6** (Swing == false 0; SwingStateIndex == 6; Velocity > 30)<br>→ **SwingEnd7** (Swing == false 0; SwingStateIndex == 7; Velocity > 30)<br>→ **SwingEnd8** (Swing == false 0; SwingStateIndex == 8; Velocity > 30)<br>→ **SwingEnd9R** (Swing == false 0; SwingStateIndex == 9; Velocity > 30)<br>→ **SwingEnd10R** (Swing == false 0; SwingStateIndex == 10; Velocity > 30)<br>→ **SwingEnd11R** (Swing == false 0; SwingStateIndex == 11; Velocity > 30)<br>→ **SwingEnd12** (Swing == false 0; SwingStateIndex == 12; Velocity > 30)<br>→ **SwingEnd13R** (Swing == false 0; SwingStateIndex == 13; Velocity > 30)<br>→ **SwingEnd14** (Swing == false 0; SwingStateIndex == 14; Velocity > 30)<br>→ **SwingEnd15** (Swing == false 0; SwingStateIndex == 15; Velocity > 30)<br>→ **SwingEnd16** (Swing == false 0; SwingStateIndex == 16; Velocity > 30)<br>→ **Jumping** (Swing == false 0) |
| Swing2 | Armature|superhero-animation12  | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; Velocity > 20; VerticalVelocity > 20)<br>→ **SwingEnd1** (Swing == false 0; SwingStateIndex == 1; Velocity > 30)<br>→ **SwingEnd5** (Swing == false 0; SwingStateIndex == 5; Velocity > 30)<br>→ **SwingEnd7** (Swing == false 0; SwingStateIndex == 7; Velocity > 30)<br>→ **SwingEnd8** (Swing == false 0; SwingStateIndex == 8; Velocity > 30)<br>→ **SwingEnd9R** (Swing == false 0; SwingStateIndex == 9; Velocity > 30)<br>→ **SwingEnd10R** (Swing == false 0; SwingStateIndex == 10; Velocity > 30)<br>→ **SwingEnd11R** (Swing == false 0; SwingStateIndex == 11; Velocity > 30)<br>→ **SwingEnd12** (Swing == false 0; SwingStateIndex == 12; Velocity > 30)<br>→ **SwingEnd13R** (Swing == false 0; SwingStateIndex == 13; Velocity > 30)<br>→ **SwingEnd14** (Swing == false 0; SwingStateIndex == 14; Velocity > 30)<br>→ **SwingEnd15** (Swing == false 0; SwingStateIndex == 15; Velocity > 30)<br>→ **SwingEnd16** (Swing == false 0; SwingStateIndex == 16; Velocity > 30)<br>→ **Jumping** (Swing == false 0) |
| Swing3 | Damage_KnockDown_03, crouch, Walk_F (+3) | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; Velocity > 20; VerticalVelocity > 20)<br>→ **SwingEnd1** (Swing == false 0; SwingStateIndex == 1; Velocity > 30)<br>→ **SwingEnd2** (Swing == false 0; SwingStateIndex == 2; Velocity > 30)<br>→ **SwingEnd3** (Swing == false 0; SwingStateIndex == 3; Velocity > 30)<br>→ **SwingEnd4** (Swing == false 0; SwingStateIndex == 4; Velocity > 30)<br>→ **SwingEnd5** (Swing == false 0; SwingStateIndex == 5; Velocity > 30)<br>→ **SwingEnd6** (Swing == false 0; SwingStateIndex == 6; Velocity > 30)<br>→ **SwingEnd7** (Swing == false 0; SwingStateIndex == 7; Velocity > 30)<br>→ **SwingEnd8** (Swing == false 0; SwingStateIndex == 8; Velocity > 30)<br>→ **SwingEnd9R** (Swing == false 0; SwingStateIndex == 9; Velocity > 30)<br>→ **SwingEnd10R** (Swing == false 0; SwingStateIndex == 10; Velocity > 30)<br>→ **SwingEnd11R** (Swing == false 0; SwingStateIndex == 11; Velocity > 30)<br>→ **SwingEnd12** (Swing == false 0; SwingStateIndex == 12; Velocity > 30)<br>→ **SwingEnd13R** (Swing == false 0; SwingStateIndex == 13; Velocity > 30)<br>→ **SwingEnd14** (Swing == false 0; SwingStateIndex == 14; Velocity > 30)<br>→ **SwingEnd15** (Swing == false 0; SwingStateIndex == 15; Velocity > 30)<br>→ **SwingEnd16** (Swing == false 0; SwingStateIndex == 16; Velocity > 30)<br>→ **Jumping** (Swing == false 0) |
| Swing4 | A_Spider_SwingFrontPose_01, A_Spider_SwingFrontPose_02, A_Spider_SwingFrontPose_03 (+3) | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; Velocity > 20; VerticalVelocity > 20)<br>→ **SwingEnd1** (Swing == false 0; SwingStateIndex == 1; Velocity > 30)<br>→ **SwingEnd3** (Swing == false 0; SwingStateIndex == 3; Velocity > 30)<br>→ **SwingEnd4** (Swing == false 0; SwingStateIndex == 4; Velocity > 30)<br>→ **SwingEnd5** (Swing == false 0; SwingStateIndex == 5; Velocity > 30)<br>→ **SwingEnd6** (Swing == false 0; SwingStateIndex == 6; Velocity > 30)<br>→ **SwingEnd2** (Swing == false 0; SwingStateIndex == 2; Velocity > 30)<br>→ **SwingEnd7** (Swing == false 0; SwingStateIndex == 7; Velocity > 30)<br>→ **SwingEnd8** (Swing == false 0; SwingStateIndex == 8; Velocity > 30)<br>→ **SwingEnd9R** (Swing == false 0; SwingStateIndex == 9; Velocity > 30)<br>→ **SwingEnd10R** (Swing == false 0; SwingStateIndex == 10; Velocity > 30)<br>→ **SwingEnd11R** (Swing == false 0; SwingStateIndex == 11; Velocity > 30)<br>→ **SwingEnd12** (Swing == false 0; SwingStateIndex == 12; Velocity > 30)<br>→ **SwingEnd13R** (Swing == false 0; SwingStateIndex == 13; Velocity > 30)<br>→ **SwingEnd14** (Swing == false 0; SwingStateIndex == 14; Velocity > 30)<br>→ **SwingEnd15** (Swing == false 0; SwingStateIndex == 15; Velocity > 30)<br>→ **SwingEnd16** (Swing == false 0; SwingStateIndex == 16; Velocity > 30)<br>→ **Jumping** (Swing == false 0) |
| Swing 5 | NewSwing4_Fix  | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; Velocity > 20; VerticalVelocity > 20)<br>→ **SwingEnd1** (Swing == false 0; SwingStateIndex == 1; Velocity > 30)<br>→ **SwingEnd2** (Swing == false 0; SwingStateIndex == 2; Velocity > 30)<br>→ **SwingEnd3** (Swing == false 0; SwingStateIndex == 3; Velocity > 30)<br>→ **SwingEnd4** (Swing == false 0; SwingStateIndex == 4; Velocity > 30)<br>→ **SwingEnd5** (Swing == false 0; SwingStateIndex == 5; Velocity > 30)<br>→ **SwingEnd6** (Swing == false 0; SwingStateIndex == 6; Velocity > 30)<br>→ **SwingEnd7** (Swing == false 0; SwingStateIndex == 7; Velocity > 30)<br>→ **SwingEnd8** (Swing == false 0; SwingStateIndex == 8; Velocity > 30)<br>→ **SwingEnd9R** (Swing == false 0; SwingStateIndex == 9; Velocity > 30)<br>→ **SwingEnd10R** (Swing == false 0; SwingStateIndex == 10; Velocity > 30)<br>→ **SwingEnd11R** (Swing == false 0; SwingStateIndex == 11; Velocity > 30)<br>→ **SwingEnd12** (Swing == false 0; SwingStateIndex == 12; Velocity > 30)<br>→ **SwingEnd13R** (Swing == false 0; SwingStateIndex == 13; Velocity > 30)<br>→ **SwingEnd14** (Swing == false 0; SwingStateIndex == 14; Velocity > 30)<br>→ **SwingEnd15** (Swing == false 0; SwingStateIndex == 15; Velocity > 30)<br>→ **SwingEnd16** (Swing == false 0; SwingStateIndex == 16; Velocity > 30)<br>→ **Jumping** (Swing == false 0) |
| Swing6 | Swing3  | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; Velocity > 20; VerticalVelocity > 20)<br>→ **SwingEnd1** (Swing == false 0; SwingStateIndex == 1; Velocity > 30)<br>→ **SwingEnd2** (Swing == false 0; SwingStateIndex == 2; Velocity > 30)<br>→ **SwingEnd3** (Swing == false 0; SwingStateIndex == 3; Velocity > 30)<br>→ **SwingEnd4** (Swing == false 0; SwingStateIndex == 4; Velocity > 30)<br>→ **SwingEnd5** (Swing == false 0; SwingStateIndex == 5; Velocity > 30)<br>→ **SwingEnd6** (Swing == false 0; SwingStateIndex == 6; Velocity > 30)<br>→ **SwingEnd7** (Swing == false 0; SwingStateIndex == 7; Velocity > 30)<br>→ **SwingEnd8** (Swing == false 0; SwingStateIndex == 8; Velocity > 30)<br>→ **SwingEnd9R** (Swing == false 0; SwingStateIndex == 9; Velocity > 30)<br>→ **SwingEnd10R** (Swing == false 0; SwingStateIndex == 10; Velocity > 30)<br>→ **SwingEnd11R** (Swing == false 0; SwingStateIndex == 11; Velocity > 30)<br>→ **SwingEnd12** (Swing == false 0; SwingStateIndex == 12; Velocity > 30)<br>→ **SwingEnd13R** (Swing == false 0; SwingStateIndex == 13; Velocity > 30)<br>→ **SwingEnd14** (Swing == false 0; SwingStateIndex == 14; Velocity > 30)<br>→ **SwingEnd15** (Swing == false 0; SwingStateIndex == 15; Velocity > 30)<br>→ **SwingEnd16** (Swing == false 0; SwingStateIndex == 16; Velocity > 30)<br>→ **Jumping** (Swing == false 0) |
| Swing 7 | Swing6  | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; Velocity > 20; VerticalVelocity > 20)<br>→ **SwingEnd1** (Swing == false 0; SwingStateIndex == 1; Velocity > 30)<br>→ **SwingEnd2** (Swing == false 0; SwingStateIndex == 2; Velocity > 30; exit @0.90)<br>→ **SwingEnd3** (Swing == false 0; SwingStateIndex == 3; Velocity > 30)<br>→ **SwingEnd4** (Swing == false 0; SwingStateIndex == 4; Velocity > 30)<br>→ **SwingEnd5** (Swing == false 0; SwingStateIndex == 5; Velocity > 30)<br>→ **SwingEnd6** (Swing == false 0; SwingStateIndex == 6; Velocity > 30)<br>→ **SwingEnd7** (Swing == false 0; SwingStateIndex == 7; Velocity > 30)<br>→ **SwingEnd8** (Swing == false 0; SwingStateIndex == 8; Velocity > 30)<br>→ **SwingEnd9R** (Swing == false 0; SwingStateIndex == 9; Velocity > 30)<br>→ **SwingEnd10R** (Swing == false 0; SwingStateIndex == 10; Velocity > 30)<br>→ **SwingEnd11R** (Swing == false 0; SwingStateIndex == 11; Velocity > 30)<br>→ **SwingEnd12** (Swing == false 0; SwingStateIndex == 12; Velocity > 30)<br>→ **SwingEnd13R** (Swing == false 0; SwingStateIndex == 13; Velocity > 30)<br>→ **SwingEnd14** (Swing == false 0; SwingStateIndex == 14; Velocity > 30)<br>→ **SwingEnd15** (Swing == false 0; SwingStateIndex == 15; Velocity > 30)<br>→ **SwingEnd16** (Swing == false 0; SwingStateIndex == 16; Velocity > 30)<br>→ **Jumping** (Swing == false 0) |
| Swing8 | Swing7  | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; Velocity > 20; VerticalVelocity > 20)<br>→ **SwingEnd1** (Swing == false 0; SwingStateIndex == 1; Velocity > 30)<br>→ **SwingEnd2** (Swing == false 0; SwingStateIndex == 2; Velocity > 30)<br>→ **SwingEnd3** (Swing == false 0; SwingStateIndex == 3; Velocity > 30)<br>→ **SwingEnd4** (Swing == false 0; SwingStateIndex == 4; Velocity > 30)<br>→ **SwingEnd5** (Swing == false 0; SwingStateIndex == 5; Velocity > 30)<br>→ **SwingEnd6** (Swing == false 0; SwingStateIndex == 6; Velocity > 30)<br>→ **SwingEnd7** (Swing == false 0; SwingStateIndex == 7; Velocity > 30)<br>→ **SwingEnd8** (Swing == false 0; SwingStateIndex == 8; Velocity > 30)<br>→ **SwingEnd9R** (Swing == false 0; SwingStateIndex == 9; Velocity > 30)<br>→ **SwingEnd10R** (Swing == false 0; SwingStateIndex == 10; Velocity > 30)<br>→ **SwingEnd11R** (Swing == false 0; SwingStateIndex == 11; Velocity > 30)<br>→ **SwingEnd12** (Swing == false 0; SwingStateIndex == 12; Velocity > 30)<br>→ **SwingEnd13R** (Swing == false 0; SwingStateIndex == 13; Velocity > 30)<br>→ **SwingEnd14** (Swing == false 0; SwingStateIndex == 14; Velocity > 30)<br>→ **SwingEnd15** (Swing == false 0; SwingStateIndex == 15; Velocity > 30)<br>→ **SwingEnd16** (Swing == false 0; SwingStateIndex == 16; Velocity > 30)<br>→ **Jumping** (Swing == false 0) |
| Swing9 | Swing8  | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; Velocity > 20; VerticalVelocity > 20)<br>→ **SwingEnd1** (Swing == false 0; SwingStateIndex == 1; Velocity > 30)<br>→ **SwingEnd2** (Swing == false 0; SwingStateIndex == 2; Velocity > 30)<br>→ **SwingEnd3** (Swing == false 0; SwingStateIndex == 3; Velocity > 30)<br>→ **SwingEnd4** (Swing == false 0; SwingStateIndex == 4; Velocity > 30)<br>→ **SwingEnd5** (Swing == false 0; SwingStateIndex == 5; Velocity > 30)<br>→ **SwingEnd6** (Swing == false 0; SwingStateIndex == 6; Velocity > 30)<br>→ **SwingEnd7** (Swing == false 0; SwingStateIndex == 7; Velocity > 30)<br>→ **SwingEnd8** (Swing == false 0; SwingStateIndex == 8; Velocity > 30)<br>→ **SwingEnd9R** (Swing == false 0; SwingStateIndex == 9; Velocity > 30)<br>→ **SwingEnd10R** (Swing == false 0; SwingStateIndex == 10; Velocity > 30)<br>→ **SwingEnd11R** (Swing == false 0; SwingStateIndex == 11; Velocity > 30)<br>→ **SwingEnd12** (Swing == false 0; SwingStateIndex == 12; Velocity > 30)<br>→ **SwingEnd13R** (Swing == false 0; SwingStateIndex == 13; Velocity > 30)<br>→ **SwingEnd14** (Swing == false 0; SwingStateIndex == 14; Velocity > 30)<br>→ **SwingEnd15** (Swing == false 0; SwingStateIndex == 15; Velocity > 30)<br>→ **SwingEnd16** (Swing == false 0; SwingStateIndex == 16; Velocity > 30)<br>→ **Jumping** (Swing == false 0) |
| Swing11R | Swing8FallReverse  | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; Velocity > 20; VerticalVelocity > 20)<br>→ **Jumping** (Swing == false 0) |
| Swing10Rout | Swing9  | → **SwingEnd0** (Swing == false 0; SwingStateIndex == 0; VerticalVelocity > 20; Velocity > 20)<br>→ **SwingEnd1** (Swing == false 0; SwingStateIndex == 1; Velocity > 30)<br>→ **SwingEnd2** (Swing == false 0; SwingStateIndex == 2; Velocity > 30)<br>→ **SwingEnd3** (Swing == false 0; SwingStateIndex == 3; Velocity > 30)<br>→ **SwingEnd4** (Swing == false 0; SwingStateIndex == 4; Velocity > 30)<br>→ **SwingEnd5** (Swing == false 0; SwingStateIndex == 5; Velocity > 30)<br>→ **SwingEnd6** (Swing == false 0; SwingStateIndex == 6; Velocity > 30)<br>→ **SwingEnd7** (Swing == false 0; SwingStateIndex == 7; Velocity > 30)<br>→ **SwingEnd8** (Swing == false 0; SwingStateIndex == 8; Velocity > 30)<br>→ **SwingEnd9R** (Swing == false 0; SwingStateIndex == 9; Velocity > 30)<br>→ **SwingEnd10R** (Swing == false 0; SwingStateIndex == 10; Velocity > 30)<br>→ **SwingEnd11R** (Swing == false 0; SwingStateIndex == 11; Velocity > 30)<br>→ **SwingEnd12** (Swing == false 0; SwingStateIndex == 12; Velocity > 30)<br>→ **SwingEnd13R** (Swing == false 0; SwingStateIndex == 13; Velocity > 30)<br>→ **SwingEnd14** (Swing == false 0; SwingStateIndex == 14; Velocity > 30)<br>→ **SwingEnd15** (Swing == false 0; SwingStateIndex == 15; Velocity > 30)<br>→ **SwingEnd16** (Swing == false 0; SwingStateIndex == 16; Velocity > 30)<br>→ **Jumping** (Swing == false 0) |
| SwingChill | SwingChill  | — |
| ChillTrick | ChillTrick  | — |
| SwingEnd0 | SwingEnd1  | → **Wall_LLand** (OnGround == true 0)<br>→ **Fall** (exit @0.56) |
| SwingEnd1 | A_Spider_Swing_Fly_03_Locomotion  | → **Wall_LLand** (OnGround == true 0)<br>→ **Fall** (exit @0.80) |
| SwingEnd3 | Armature|superhero-animation1  | → **Wall_LLand** (OnGround == true 0)<br>→ **FreeFall** (exit @0.80) |
| SwingEnd4 | A_Spider_Swing_Fly_01_Locomotion  | → **Wall_LLand** (OnGround == true 0)<br>→ **Fall** (exit @0.84) |
| SwingEnd5 | A_Spider_Swing_Fly_02_Locomotion  | → **Fall** (exit @0.83)<br>→ **Wall_LLand** (OnGround == true 0) |
| SwingEnd6 | Armature|superhero-animation6  | → **Fall** (exit @0.74)<br>→ **Wall_LLand** (OnGround == true 0) |
| SwingEnd2 | A_Spider_Swing_Fly_04_Locomotion  | → **Wall_LLand** (OnGround == true 0)<br>→ **Fall** (exit @0.84) |
| SwingEnd15 | JumpAfterSwing  | → **Wall_LLand** (OnGround == true 0)<br>→ **FreefallKite** (exit @0.88) |
| SwingEnd16 | InHouseAdAnimationPortrait  | → **FallLoop** (exit @0.74)<br>→ **Wall_LLand** (OnGround == true 0) |
| Spm_Whirlwind | Spm_Whirlwind  | — |
| Spm_WindMill (loop) | Spm_WindMill  | — |
| SwingEnd7 | HumanM@ThrowSpear01_R  | → **Fall** (exit @0.84)<br>→ **Wall_LLand** (OnGround == true 0) |
| SwingEnd12 | HumanoidWalk  | → **Wall_LLand** (OnGround == true 0)<br>→ **FreeFall** (exit @0.88) |
| SwingEnd8 | IP_TTB_hit1  | → **FallLoop** (exit @0.94)<br>→ **Wall_LLand** (OnGround == true 0) |
| SwingEnd10R | SwingEnd10  | → **Wall_LLand** (OnGround == true 0)<br>→ **DiveReverse** (exit @0.88) |
| SwingEnd11R | Baruk_Sprint_Forward  | → **Wall_LLand** (OnGround == true 0)<br>→ **DiveReverse** (exit @0.92) |
| SwingEnd9R | Grabbed  | → **DiveReverse** (ReverseFall == true 0; exit @0.92)<br>→ **Wall_LLand** (OnGround == true 0) |
| SwingEnd13R | GrabbedSingle  | → **DiveReverse** (exit @0.94)<br>→ **Wall_LLand** (OnGround == true 0) |
| SwingEnd14 | Idle_Neutral  | → **FreeFall** (exit @0.77)<br>→ **Wall_LLand** (OnGround == true 0) |
| TrickLeft (loop) | Idle_Relax  | — |
| Jmp_BackAir (loop) | Jmp_BackAir_Keep  | → **Wall_LLand** (OnGround == true 0)<br>→ **SwingEnd0** (exit @0.36) |
| Jmp_left | RightWall  | → **Jumping** (exit @0.96) |
| Jmp_right | Idle2Wait  | → **Jumping** (exit @0.94) |
| Jmp_Web_Hold | Armature|superhero-BuildingUp  | → **Jumping** (exit @0.97)<br>→ **Wall_LLand** (OnGround == true 0; exit @0.88) |
| Jmp_Up | Damage_Getup02_L_iP  | → **Jumping** (exit @0.85)<br>→ **Wall_LLand** (OnGround == true 0) |
| WallCrawl (loop) | Run_Orangutan, Idle_Stretch, Idle_Stretch (+6) | → **state#30021** (WallRuning == false 0; exit @0.79) |
| Jmp_Up_Crawl | Damage_Getup01_P_iP  | → **Jumping** (exit @0.56)<br>→ **Land** (OnGround == true 0) |
| WallRun (loop) | Damage_Getup03_L_iP, female_move_walk_front, TTB_run (+8) | — |
| Air_Back | Wall_Climb_Enter  | — |
| Ziping | Zip  | → **ZipPoseLoop** (ZipMoveID == 0; exit @0.61)<br>→ **ZipPoseLoop 1** (ZipMoveID == 1; exit @0.61)<br>→ **A_Spider_FlyPose_Straight** (ZipMoveID == 2; exit @0.61)<br>→ **A_Spider_VerticalSwirl** (ZipMoveID == 3; exit @0.61) |
| ZipPoseLoop | ZipMove1  | → **ZipPoint** (WebZipTargetReached == true 0) |
| ZipLand (loop) | Armature.144|AFlyingRightTilt  | → **state#30023** (Forward > 0.1) |
| ZipPoseLoop 1 | ZipMove2  | → **ZipPoint** (WebZipTargetReached == true 0) |
| A_Spider_VerticalSwirl | A_Spider_VerticalSwirl  | → **ZipPoint** (WebZipTargetReached == true 0) |
| A_Spider_FlyPose_Straight (loop) | Damage_KnockDown_05  | → **ZipPoint** (WebZipTargetReached == true 0) |
| ZipPoint | InHouseAdAnimation  | → **ZipLand** (exit @0.44) |
| AirZip | Fall_Zip  | → **A_Spider_VerticalSwirl 0** (exit @0.31) |
| AirZip_FallReverse | Fall_Zip_DiveReverse  | → **A_Spider_VerticalSwirl 0 0** (exit @0.48) |
| A_Spider_VerticalSwirl 0 | A_Spider_VerticalSwirl  | → **Jumping** (exit @1.00) |
| A_Spider_VerticalSwirl 0 0 | A_Spider_VerticalSwirl 1  | → **Jumping** (exit @1.00) |
| Attack1 | Attack_4combo_1_Root  | → **Idle** (exit @0.62) |
| Attack2 | Attack_4combo_2_Root  | → **Idle** (exit @0.70) |
| Attack3 | Attack_4combo_3_Root  | → **Idle** (exit @0.72) |
| Attack4 | Attack_4combo_4_Root  | → **Idle** (exit @0.72) |
| Attack6 | Dash_Attack_B_Root  | → **Idle** (exit @0.71) |
| Idle (loop) | Idle  | → **Grounded** (Forward > 0.1)<br>→ **Grounded** (Forward < -0.1)<br>→ **Grounded** (Turn > 0.1)<br>→ **Grounded** (Turn < -0.1) |
| WebZipAttack | run_aim_forward_left  | → **Idle** (OnGround == true 0; exit @0.85)<br>→ **Jumping** (OnGround == false 0; exit @0.60) |
| WebZipAttack2 | Armature|superhero-animation11  | → **Idle** (exit @0.90) |
| WebShoots | WebShoots  | → **Idle** (exit @0.25) |
| Guard (loop) | 09_Frank_Moves_Guard  | → **Idle** (Guard == false 0) |
| Guard_Hit | 10_Frank_Moves_Guard_Hit  | → **Guard** (exit @0.38) |
| Dodge | Armature|superhero-animation13  | → **Grounded** (Forward > 0.1)<br>→ **Idle** (exit @0.96) |
| Attack5 | Damage_Bound05_iP  | → **Idle** (exit @0.50) |
| Attack7 | Damage_Air_Screw  | → **Idle** (exit @0.75) |
| AirAttack1 | AirLaunch  | → **Idle** (exit @0.81) |
| AirAttack2 | Take 001  | → **Idle** (exit @0.87) |
| AirAttack3 | Take 001  | → **Idle** (exit @0.81) |
| AirAttack4 | Take 001  | → **Idle** (exit @0.86) |
| Front | Damage_Strong_F2  | → **state#30029** (exit @0.62) |
| BackSpin | Damage_Bound03  | → **Damage_Getup01_P** (exit @0.75) |
| Damage_Getup01_P | Damage_Getup01_P  | → **state#30029** (exit @0.82) |
| Damage_Bound01 | Damage_KnockDown_05  | → **Damage_Getup02_L** (exit @0.82) |
| Damage_Getup02_L | Damage_Getup02_L  | → **state#30029** (exit @0.81) |
| Right | Damage_Strong_L_Chest  | → **state#30029** (exit @0.75) |
| RightHigh | Damage_High_L  | → **state#30029** (exit @0.50) |
| Damage_Bound05 | Damage_Bound05  | → **Damage_Getup01_P** (exit @0.73) |
| AirDamage | Damage_Front_High_KnockDown - Modified - Modified  | → **Damage_Getup02_L** (exit @0.82) |
| AirDamage2 | Damage_Front_Flying_ver_A - Modified  | → **AirDamage** (exit @0.93) |
| Damage_Bound06 | Damage_Bound06  | → **Damage_Getup02_L** (exit @0.79) |
| Damage_Wall_B | Damage_WallBound  | → **Damage_Getup02_L** (exit @0.79) |
| Stun (loop) | Armature|superhero-animation15  | → **Damage_Stun02_end_iP** (Stun == false 0) |
| Damage_Stun02_end_iP | Armature|superhero-animation16  | → **state#30029** (exit @0.80) |
| Damage | Damage_Strong_F1  | → **state#30029** (exit @0.73) |
| DamageBackFlip | Damage_Bound03  | → **Damage_Getup01_P** (exit @0.75) |
| Detected | Take 001  | → **state#30031** (exit @0.55) |
| DetectFromBack | M_jump  | → **state#30031** (exit @0.90) |
| LookingAround | M_idle_afraid  | → **NothingFound** (LookingAround == false 0) |
| NothingFound | male_say_no  | → **state#30031** (exit @0.85) |
| TargetLost | M_idle_angry  | → **state#30031** (exit @0.92) |
| WebHold | Damage_Mid_B  | → **state#30031** (exit @2.00) |
| ReadyForAttack | ReadyForAttack  | → **state#30031** (exit @0.75) |
| DodgeReaction | Armature|superhero-animation18-reaction-sliding-under  | → **state#30031** (exit @0.93) |
| Dead | Damage_Die_Root  | — |
| BackDeath | KnockDown_Back_Smash  | — |
| AirDeath | combat_idle_aim  | — |

## Layer 1 — layer1 (default: None, 4 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| None (loop) | —  | — |
| Talk (loop) | —  | → **state#30001** (Action == false 0) |
| Wave (loop) | —  | → **state#30001** (Action == false 0) |
| Grab (loop) | —  | → **state#30001** (exit @0.84) |

## Layer 2 — layer2 (default: None, 4 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| None (loop) | —  | — |
| GrabP | Grab  | — |
| GrabPHold (loop) | Take 001  | — |
| GrabThrowP | Throw  | → **state#30001** (exit @0.90) |

## Layer 3 — layer3 (default: None, 4 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| None (loop) | —  | — |
| Hold  (loop) | Hold - Hold - Modified  | — |
| Throw | Throw  | → **state#30001** (exit @0.00) |
| Grab | Grab - Modified  | → **Hold ** (exit @0.86) |

## Layer 4 — layer4 (default: None, 2 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| None (loop) | —  | — |
| AdditiveHit (loop) | hit_front  | → **state#30001** (exit @0.62) |

