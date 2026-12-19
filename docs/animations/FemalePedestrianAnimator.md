# FemalePedestrianAnimator — AnimatorController

- Layers: 1
- Bound animation clips: 22
- Parameters: 33

| Parameter | Type | Default |
| --- | --- | --- |
| Airborne | bool | False |
| AirborneVariant | int | 0 |
| AnimationVariant | int | 0 |
| Crossing | bool | False |
| CrossingVariant | int | 0 |
| DamageVariant | int | 0 |
| Damaged | bool | False |
| Dead | bool | False |
| DeathVariant | int | 0 |
| Grabbed | bool | False |
| GrabbedVariant | int | 0 |
| LocomotionVariant | int | 0 |
| Moving | bool | False |
| Panic | bool | False |
| PanicCower | bool | False |
| PanicCowerVariant | int | 0 |
| PanicVariant | int | 0 |
| ResistThrow | bool | False |
| ResistThrowVariant | int | 0 |
| Speed | float | 0.0 |
| TrafficAirborneVariantCount_4 | int | 0 |
| TrafficCrossingVariantCount_0 | int | 0 |
| TrafficDamageVariantCount_1 | int | 0 |
| TrafficDeathVariantCount_2 | int | 0 |
| TrafficGrabbedVariantCount_2 | int | 0 |
| TrafficLocomotionVariantCount_2 | int | 0 |
| TrafficPanicCowerVariantCount_1 | int | 0 |
| TrafficPanicVariantCount_4 | int | 0 |
| TrafficResistanceThrowVariantCount_1 | int | 0 |
| TrafficState | int | 0 |
| TrafficWaitingVariantCount_3 | int | 0 |
| Waiting | bool | False |
| WaitingVariant | int | 0 |

## Layer 0 — layer0 (default: Locomotion 1, 20 states)

| State | Clip(s) | → Destination (conditions) |
| --- | --- | --- |
| Locomotion 1 (loop) | Idle_Neutral, female_move_walk_front  | — |
| Locomotion 2 (loop) | Idle_Neutral, Walk_F  | — |
| Waiting 1 | Idle_Relax  | — |
| Waiting 2 | Idle_Stretch  | — |
| Waiting 3 (loop) | Idle2Wait  | — |
| Damage | IP_TTB_hit1  | — |
| Panic 1 (loop) | Baruk_Sprint_Forward  | — |
| Panic 2 (loop) | Run_Orangutan  | — |
| Panic 3 (loop) | TTB_run  | — |
| Panic 4 (loop) | TTB_sprint  | — |
| Panic Cower (loop) | crouch  | — |
| Resistance Throw | HumanM@ThrowSpear01_R  | — |
| Grabbed 1 (loop) | Grabbed  | — |
| Grabbed 2 (loop) | GrabbedSingle  | — |
| Airborne 1 (loop) | Damage_Air_Screw  | — |
| Airborne 2 (loop) | Damage_Air_Spin  | — |
| Airborne 3 (loop) | Damage_KnockDown_03  | — |
| Airborne 4 (loop) | Damage_KnockDown_05  | — |
| Death 1 | Damage_Bound01_iP  | — |
| Death 2 | Damage_Bound05_iP  | — |

