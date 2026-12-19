; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastBackupReason
; entry va (script.json / targets file): 0x14eb640
; file offset: 0x14e7640 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15eb640 (not used by this pipeline)
; bytes: 1496   instructions: 374

  0x14eb640  mov      x8, x0
  0x14eb644  add      x0, x0, #0x4d0
  0x14eb648  str      x1, [x8, #0x4d0]
  0x14eb64c  b        #0x11e5274
  0x14eb650  str      d14, [sp, #-0x60]!
  0x14eb654  stp      d13, d12, [sp, #8]
  0x14eb658  stp      d11, d10, [sp, #0x18]
  0x14eb65c  stp      d9, d8, [sp, #0x28]
  0x14eb660  str      x30, [sp, #0x38]
  0x14eb664  stp      x22, x21, [sp, #0x40]
  0x14eb668  stp      x20, x19, [sp, #0x50]
  0x14eb66c  fmov     s11, s6
  0x14eb670  fmov     s12, s5
  0x14eb674  adrp     x22, #0x2dee000
  0x14eb678  fmov     s13, s4
  0x14eb67c  fmov     s14, s3
  0x14eb680  adrp     x20, #0x2af3000
  0x14eb684  fmov     s8, s2
  0x14eb688  fmov     s9, s1
  0x14eb68c  adrp     x21, #0x2ae5000
  0x14eb690  fmov     s10, s0
  0x14eb694  ldrb     w8, [x22, #0xd59]
  0x14eb698  ldr      x20, [x20, #0x498]
  0x14eb69c  ldr      x21, [x21, #0xb58]
  0x14eb6a0  mov      x19, x0
  0x14eb6a4  tbnz     w8, #0, #0x14eb6c8
  0x14eb6a8  adrp     x0, #0x2ae5000
  0x14eb6ac  ldr      x0, [x0, #0xb58]
  0x14eb6b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eb6b4  adrp     x0, #0x2af3000
  0x14eb6b8  ldr      x0, [x0, #0x498]
  0x14eb6bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eb6c0  mov      w8, #1
  0x14eb6c4  strb     w8, [x22, #0xd59]
  0x14eb6c8  mov      x0, x19
  0x14eb6cc  bl       #0x14dffc0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseGrabHandle
  0x14eb6d0  ldr      x2, [x20]
  0x14eb6d4  mov      x0, x19
  0x14eb6d8  mov      x1, xzr
  0x14eb6dc  bl       #0x14e1320    ; -> SuperHeroSimulator.Police.PoliceOfficer$$EndWebCapture
  0x14eb6e0  add      x0, x19, #0x128
  0x14eb6e4  mov      x1, xzr
  0x14eb6e8  str      xzr, [x19, #0x128]
  0x14eb6ec  bl       #0x11e5274    ; -> sub_11e5274
  0x14eb6f0  mov      x0, x19
  0x14eb6f4  strb     wzr, [x19, #0x13c]
  0x14eb6f8  strb     wzr, [x19, #0x130]
  0x14eb6fc  bl       #0x14de18c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseToken
  0x14eb700  ldr      x0, [x21]
  0x14eb704  ldr      x20, [x19, #0x200]
  0x14eb708  ldr      w8, [x0, #0xe4]
  0x14eb70c  cbnz     w8, #0x14eb714
  0x14eb710  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb714  mov      x0, x20
  0x14eb718  mov      x1, xzr
  0x14eb71c  mov      x2, xzr
  0x14eb720  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb724  tbz      w0, #0, #0x14eb738
  0x14eb728  ldr      x0, [x19, #0x200]
  0x14eb72c  cbz      x0, #0x14ebc18
  0x14eb730  mov      x1, xzr
  0x14eb734  bl       #0x14dc878    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ResetReaction
  0x14eb738  mov      x0, x19
  0x14eb73c  mov      w1, wzr
  0x14eb740  mov      x2, xzr
  0x14eb744  bl       #0x14c1a78    ; -> SuperHeroSimulator.Police.PoliceAudio$$CancelOfficer
  0x14eb748  ldr      x0, [x21]
  0x14eb74c  ldr      x20, [x19, #0x410]
  0x14eb750  ldr      w8, [x0, #0xe4]
  0x14eb754  cbnz     w8, #0x14eb75c
  0x14eb758  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb75c  mov      x0, x20
  0x14eb760  mov      x1, xzr
  0x14eb764  mov      x2, xzr
  0x14eb768  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb76c  tbz      w0, #0, #0x14eb780
  0x14eb770  ldr      x0, [x19, #0x410]
  0x14eb774  cbz      x0, #0x14ebc18
  0x14eb778  mov      x1, xzr
  0x14eb77c  bl       #0x14c7e2c    ; -> SuperHeroSimulator.Police.PoliceAimIK$$ResetAim
  0x14eb780  ldr      x0, [x21]
  0x14eb784  ldr      x20, [x19, #0x1f8]
  0x14eb788  ldr      w8, [x0, #0xe4]
  0x14eb78c  cbnz     w8, #0x14eb794
  0x14eb790  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb794  mov      x0, x20
  0x14eb798  mov      x1, xzr
  0x14eb79c  mov      x2, xzr
  0x14eb7a0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb7a4  tbz      w0, #0, #0x14eb7b8
  0x14eb7a8  ldr      x0, [x19, #0x1f8]
  0x14eb7ac  cbz      x0, #0x14ebc18
  0x14eb7b0  mov      w1, wzr
  0x14eb7b4  bl       #0x14ebc1c    ; -> SuperHeroSimulator.Police.PoliceRagdoll$$SetActive
  0x14eb7b8  ldr      x0, [x21]
  0x14eb7bc  ldr      x20, [x19, #0x1e0]
  0x14eb7c0  ldr      w8, [x0, #0xe4]
  0x14eb7c4  cbnz     w8, #0x14eb7cc
  0x14eb7c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb7cc  mov      x0, x20
  0x14eb7d0  mov      x1, xzr
  0x14eb7d4  mov      x2, xzr
  0x14eb7d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb7dc  tbz      w0, #0, #0x14eb808
  0x14eb7e0  ldr      x0, [x19, #0x1e0]
  0x14eb7e4  cbz      x0, #0x14ebc18
  0x14eb7e8  mov      x1, xzr
  0x14eb7ec  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14eb7f0  tbz      w0, #0, #0x14eb808
  0x14eb7f4  ldr      x0, [x19, #0x1e0]
  0x14eb7f8  cbz      x0, #0x14ebc18
  0x14eb7fc  mov      w1, wzr
  0x14eb800  mov      x2, xzr
  0x14eb804  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14eb808  mov      x0, x19
  0x14eb80c  mov      x1, xzr
  0x14eb810  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14eb814  cbz      x0, #0x14ebc18
  0x14eb818  fmov     s0, s10
  0x14eb81c  fmov     s1, s9
  0x14eb820  mov      x1, xzr
  0x14eb824  fmov     s2, s8
  0x14eb828  fmov     s3, s14
  0x14eb82c  fmov     s4, s13
  0x14eb830  fmov     s5, s12
  0x14eb834  fmov     s6, s11
  0x14eb838  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x14eb83c  ldr      x0, [x21]
  0x14eb840  ldr      x20, [x19, #0x1d8]
  0x14eb844  ldr      w8, [x0, #0xe4]
  0x14eb848  cbnz     w8, #0x14eb850
  0x14eb84c  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb850  mov      x0, x20
  0x14eb854  mov      x1, xzr
  0x14eb858  mov      x2, xzr
  0x14eb85c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb860  tbz      w0, #0, #0x14eb89c
  0x14eb864  ldr      x0, [x19, #0x1d8]
  0x14eb868  cbz      x0, #0x14ebc18
  0x14eb86c  mov      w1, #1
  0x14eb870  mov      x2, xzr
  0x14eb874  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14eb878  ldr      x0, [x19, #0x1d8]
  0x14eb87c  cbz      x0, #0x14ebc18
  0x14eb880  mov      x1, xzr
  0x14eb884  bl       #0x25d569c    ; -> UnityEngine.Animator$$Rebind
  0x14eb888  ldr      x0, [x19, #0x1d8]
  0x14eb88c  cbz      x0, #0x14ebc18
  0x14eb890  movi     d0, #0000000000000000
  0x14eb894  mov      x1, xzr
  0x14eb898  bl       #0x25d55c8    ; -> UnityEngine.Animator$$Update
  0x14eb89c  ldr      x0, [x21]
  0x14eb8a0  ldr      x20, [x19, #0x410]
  0x14eb8a4  ldr      w8, [x0, #0xe4]
  0x14eb8a8  cbnz     w8, #0x14eb8b0
  0x14eb8ac  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb8b0  mov      x0, x20
  0x14eb8b4  mov      x1, xzr
  0x14eb8b8  mov      x2, xzr
  0x14eb8bc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb8c0  tbz      w0, #0, #0x14eb8d4
  0x14eb8c4  ldr      x0, [x19, #0x410]
  0x14eb8c8  cbz      x0, #0x14ebc18
  0x14eb8cc  mov      x1, xzr
  0x14eb8d0  bl       #0x14c7e5c    ; -> SuperHeroSimulator.Police.PoliceAimIK$$RebuildRig
  0x14eb8d4  adrp     x20, #0x2ded000
  0x14eb8d8  strb     wzr, [x19, #0x2e4]
  0x14eb8dc  ldrb     w8, [x20, #0xc5c]
  0x14eb8e0  strb     wzr, [x19, #0x479]
  0x14eb8e4  cbnz     w8, #0x14eb8fc
  0x14eb8e8  adrp     x0, #0x2ae5000
  0x14eb8ec  ldr      x0, [x0, #0x650]
  0x14eb8f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14eb8f4  mov      w8, #1
  0x14eb8f8  strb     w8, [x20, #0xc5c]
  0x14eb8fc  adrp     x8, #0x2ae5000
  0x14eb900  add      x9, x19, #0x49c
  0x14eb904  ldr      x8, [x8, #0x650]
  0x14eb908  ldr      x0, [x21]
  0x14eb90c  ldr      x20, [x19, #0x1d8]
  0x14eb910  ldr      x8, [x8]
  0x14eb914  ldr      x8, [x8, #0xb8]
  0x14eb918  ldr      d0, [x8]
  0x14eb91c  ldr      s1, [x8, #8]
  0x14eb920  mov      w8, #-0x800000
  0x14eb924  str      x8, [x9]
  0x14eb928  str      d0, [x19, #0x3e8]
  0x14eb92c  str      s1, [x19, #0x3f0]
  0x14eb930  ldr      w9, [x0, #0xe4]
  0x14eb934  str      w8, [x19, #0x3e4]
  0x14eb938  strb     wzr, [x19, #0x478]
  0x14eb93c  cbnz     w9, #0x14eb944
  0x14eb940  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb944  mov      x0, x20
  0x14eb948  mov      x1, xzr
  0x14eb94c  mov      x2, xzr
  0x14eb950  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb954  tbz      w0, #0, #0x14eb96c
  0x14eb958  ldr      x0, [x19, #0x1d8]
  0x14eb95c  cbz      x0, #0x14ebc18
  0x14eb960  fmov     s0, #1.00000000
  0x14eb964  mov      x1, xzr
  0x14eb968  bl       #0x25d3ed4    ; -> UnityEngine.Animator$$set_speed
  0x14eb96c  ldr      x0, [x21]
  0x14eb970  ldr      x20, [x19, #0x1e8]
  0x14eb974  ldr      w8, [x0, #0xe4]
  0x14eb978  cbnz     w8, #0x14eb980
  0x14eb97c  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb980  mov      x0, x20
  0x14eb984  mov      x1, xzr
  0x14eb988  mov      x2, xzr
  0x14eb98c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb990  tbz      w0, #0, #0x14eb9a4
  0x14eb994  ldr      x0, [x19, #0x1e8]
  0x14eb998  cbz      x0, #0x14ebc18
  0x14eb99c  mov      x1, xzr
  0x14eb9a0  bl       #0x1a610c0    ; -> MobileTrafficJobs.TrafficGameplayHealth$$ResetHealth
  0x14eb9a4  ldr      x0, [x21]
  0x14eb9a8  ldr      x20, [x19, #0x208]
  0x14eb9ac  ldr      w8, [x0, #0xe4]
  0x14eb9b0  cbnz     w8, #0x14eb9b8
  0x14eb9b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb9b8  mov      x0, x20
  0x14eb9bc  mov      x1, xzr
  0x14eb9c0  mov      x2, xzr
  0x14eb9c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eb9c8  tbz      w0, #0, #0x14eb9e0
  0x14eb9cc  ldr      x0, [x19, #0x208]
  0x14eb9d0  cbz      x0, #0x14ebc18
  0x14eb9d4  mov      w1, #1
  0x14eb9d8  mov      x2, xzr
  0x14eb9dc  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x14eb9e0  ldr      x0, [x21]
  0x14eb9e4  ldr      x20, [x19, #0x210]
  0x14eb9e8  ldr      w8, [x0, #0xe4]
  0x14eb9ec  cbnz     w8, #0x14eb9f4
  0x14eb9f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14eb9f4  mov      x0, x20
  0x14eb9f8  mov      x1, xzr
  0x14eb9fc  mov      x2, xzr
  0x14eba00  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eba04  tbz      w0, #0, #0x14eba1c
  0x14eba08  ldr      x0, [x19, #0x210]
  0x14eba0c  cbz      x0, #0x14ebc18
  0x14eba10  mov      w1, #1
  0x14eba14  mov      x2, xzr
  0x14eba18  bl       #0x26c94a8    ; -> UnityEngine.Collider$$set_enabled
  0x14eba1c  ldr      x0, [x21]
  0x14eba20  ldr      x20, [x19, #0x1f0]
  0x14eba24  ldr      w8, [x0, #0xe4]
  0x14eba28  cbnz     w8, #0x14eba30
  0x14eba2c  bl       #0x11e5450    ; -> sub_11e5450
  0x14eba30  mov      x0, x20
  0x14eba34  mov      x1, xzr
  0x14eba38  mov      x2, xzr
  0x14eba3c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14eba40  tbz      w0, #0, #0x14eba54
  0x14eba44  ldr      x0, [x19, #0x1f0]
  0x14eba48  cbz      x0, #0x14ebc18
  0x14eba4c  mov      x1, xzr
  0x14eba50  bl       #0x14d30bc    ; -> SuperHeroSimulator.Police.PoliceFirearm$$ResetWeapon
  0x14eba54  add      x8, x19, #0x2d9
  0x14eba58  mov      w20, #-0x40800000
  0x14eba5c  add      x0, x19, #0x3b8
  0x14eba60  strh     wzr, [x8]
  0x14eba64  adrp     x8, #0x8f8000
  0x14eba68  mov      x1, xzr
  0x14eba6c  ldr      d0, [x8, #0x268]
  0x14eba70  add      x8, x19, #0x3ac
  0x14eba74  strb     wzr, [x19, #0x14f]
  0x14eba78  str      w20, [x19, #0x154]
  0x14eba7c  strb     wzr, [x19, #0x14d]
  0x14eba80  strb     wzr, [x19, #0x379]
  0x14eba84  strb     wzr, [x19, #0x388]
  0x14eba88  strb     wzr, [x19, #0x3c8]
  0x14eba8c  strb     wzr, [x19, #0x3a8]
  0x14eba90  str      wzr, [x19, #0x3a4]
  0x14eba94  str      d0, [x19, #0x358]
  0x14eba98  str      xzr, [x8]
  0x14eba9c  str      xzr, [x19, #0x3b8]
  0x14ebaa0  bl       #0x11e5274    ; -> sub_11e5274
  0x14ebaa4  add      x0, x19, #0x3c0
  0x14ebaa8  mov      x1, xzr
  0x14ebaac  str      xzr, [x19, #0x3c0]
  0x14ebab0  bl       #0x11e5274    ; -> sub_11e5274
  0x14ebab4  ldr      x0, [x21]
  0x14ebab8  mov      w8, #-0x800000
  0x14ebabc  strh     wzr, [x19, #0x340]
  0x14ebac0  str      w8, [x19, #0x2fc]
  0x14ebac4  ldr      w8, [x0, #0xe4]
  0x14ebac8  str      w20, [x19, #0x31c]
  0x14ebacc  ldr      x20, [x19, #0x1d8]
  0x14ebad0  strb     wzr, [x19, #0x470]
  0x14ebad4  strb     wzr, [x19, #0x318]
  0x14ebad8  str      wzr, [x19, #0x33c]
  0x14ebadc  cbnz     w8, #0x14ebae4
  0x14ebae0  bl       #0x11e5450    ; -> sub_11e5450
  0x14ebae4  mov      x0, x20
  0x14ebae8  mov      x1, xzr
  0x14ebaec  mov      x2, xzr
  0x14ebaf0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ebaf4  tbz      w0, #0, #0x14ebb14
  0x14ebaf8  ldr      w1, [x19, #0x2f8]
  0x14ebafc  tbnz     w1, #0x1f, #0x14ebb14
  0x14ebb00  ldr      x0, [x19, #0x1d8]
  0x14ebb04  cbz      x0, #0x14ebc18
  0x14ebb08  movi     d0, #0000000000000000
  0x14ebb0c  mov      x2, xzr
  0x14ebb10  bl       #0x25d3578    ; -> UnityEngine.Animator$$SetLayerWeight
  0x14ebb14  mov      x0, x19
  0x14ebb18  mov      x1, xzr
  0x14ebb1c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14ebb20  cbz      x0, #0x14ebc18
  0x14ebb24  mov      x1, xzr
  0x14ebb28  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x14ebb2c  tbz      w0, #0, #0x14ebb40
  0x14ebb30  mov      x0, x19
  0x14ebb34  mov      w1, wzr
  0x14ebb38  bl       #0x14de228    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SetState
  0x14ebb3c  b        #0x14ebb5c
  0x14ebb40  mov      x0, x19
  0x14ebb44  mov      x1, xzr
  0x14ebb48  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14ebb4c  cbz      x0, #0x14ebc18
  0x14ebb50  mov      w1, #1
  0x14ebb54  mov      x2, xzr
  0x14ebb58  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14ebb5c  ldr      x0, [x21]
  0x14ebb60  ldr      x20, [x19, #0x1e0]
  0x14ebb64  ldr      w8, [x0, #0xe4]
  0x14ebb68  cbnz     w8, #0x14ebb70
  0x14ebb6c  bl       #0x11e5450    ; -> sub_11e5450
  0x14ebb70  mov      x0, x20
  0x14ebb74  mov      x1, xzr
  0x14ebb78  mov      x2, xzr
  0x14ebb7c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ebb80  tbz      w0, #0, #0x14ebbf8
  0x14ebb84  ldr      x0, [x19, #0x1e0]
  0x14ebb88  cbz      x0, #0x14ebc18
  0x14ebb8c  mov      w1, #1
  0x14ebb90  mov      x2, xzr
  0x14ebb94  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14ebb98  ldr      x0, [x19, #0x1e0]
  0x14ebb9c  cbz      x0, #0x14ebc18
  0x14ebba0  mov      x1, xzr
  0x14ebba4  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14ebba8  tbz      w0, #0, #0x14ebbf8
  0x14ebbac  ldr      x0, [x19, #0x1e0]
  0x14ebbb0  cbz      x0, #0x14ebc18
  0x14ebbb4  fmov     s0, s10
  0x14ebbb8  fmov     s1, s9
  0x14ebbbc  mov      x1, xzr
  0x14ebbc0  fmov     s2, s8
  0x14ebbc4  bl       #0x25b64f4    ; -> UnityEngine.AI.NavMeshAgent$$Warp
  0x14ebbc8  ldr      x0, [x19, #0x1e0]
  0x14ebbcc  cbz      x0, #0x14ebc18
  0x14ebbd0  ldp      x20, x19, [sp, #0x50]
  0x14ebbd4  mov      w1, wzr
  0x14ebbd8  ldp      x22, x21, [sp, #0x40]
  0x14ebbdc  mov      x2, xzr
  0x14ebbe0  ldp      d9, d8, [sp, #0x28]
  0x14ebbe4  ldr      x30, [sp, #0x38]
  0x14ebbe8  ldp      d11, d10, [sp, #0x18]
  0x14ebbec  ldp      d13, d12, [sp, #8]
  0x14ebbf0  ldr      d14, [sp], #0x60
  0x14ebbf4  b        #0x25b6754
  0x14ebbf8  ldp      x20, x19, [sp, #0x50]
  0x14ebbfc  ldr      x30, [sp, #0x38]
  0x14ebc00  ldp      x22, x21, [sp, #0x40]
  0x14ebc04  ldp      d9, d8, [sp, #0x28]
  0x14ebc08  ldp      d11, d10, [sp, #0x18]
  0x14ebc0c  ldp      d13, d12, [sp, #8]
  0x14ebc10  ldr      d14, [sp], #0x60
  0x14ebc14  ret      
