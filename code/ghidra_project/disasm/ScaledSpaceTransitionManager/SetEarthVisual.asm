; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetEarthVisual
; entry va (script.json / targets file): 0x15ca2b4
; file offset: 0x15c62b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca2b4 (not used by this pipeline)
; bytes: 1204   instructions: 301

  0x15ca2b4  stp      x30, x23, [sp, #-0x30]!
  0x15ca2b8  stp      x22, x21, [sp, #0x10]
  0x15ca2bc  stp      x20, x19, [sp, #0x20]
  0x15ca2c0  adrp     x21, #0x2def000
  0x15ca2c4  adrp     x23, #0x2ae5000
  0x15ca2c8  mov      w20, w2
  0x15ca2cc  ldrb     w8, [x21, #0x322]
  0x15ca2d0  ldr      x23, [x23, #0xb58]
  0x15ca2d4  mov      x22, x1
  0x15ca2d8  mov      x19, x0
  0x15ca2dc  tbnz     w8, #0, #0x15ca30c
  0x15ca2e0  adrp     x0, #0x2af3000
  0x15ca2e4  ldr      x0, [x0, #0xd58]
  0x15ca2e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca2ec  adrp     x0, #0x2ae9000
  0x15ca2f0  ldr      x0, [x0, #0xd00]
  0x15ca2f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca2f8  adrp     x0, #0x2ae5000
  0x15ca2fc  ldr      x0, [x0, #0xb58]
  0x15ca300  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca304  mov      w8, #1
  0x15ca308  strb     w8, [x21, #0x322]
  0x15ca30c  mov      x21, x19
  0x15ca310  mov      x1, x22
  0x15ca314  str      x22, [x21, #0xc8]!
  0x15ca318  mov      x0, x21
  0x15ca31c  bl       #0x11e5274    ; -> sub_11e5274
  0x15ca320  ldr      x0, [x23]
  0x15ca324  ldr      x22, [x21]
  0x15ca328  ldr      w8, [x0, #0xe4]
  0x15ca32c  cbnz     w8, #0x15ca334
  0x15ca330  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca334  mov      x0, x22
  0x15ca338  mov      x1, xzr
  0x15ca33c  mov      x2, xzr
  0x15ca340  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca344  tbz      w0, #0, #0x15ca36c
  0x15ca348  ldr      x0, [x21]
  0x15ca34c  cbz      x0, #0x15ca40c
  0x15ca350  adrp     x8, #0x2ae9000
  0x15ca354  mov      w1, #1
  0x15ca358  ldr      x8, [x8, #0xd00]
  0x15ca35c  ldr      x2, [x8]
  0x15ca360  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x15ca364  mov      x1, x0
  0x15ca368  b        #0x15ca3cc
  0x15ca36c  adrp     x8, #0x2af3000
  0x15ca370  ldr      x8, [x8, #0xd58]
  0x15ca374  ldr      x21, [x8]
  0x15ca378  ldr      x8, [x21, #0x38]
  0x15ca37c  cbnz     x8, #0x15ca38c
  0x15ca380  mov      x0, x21
  0x15ca384  bl       #0x121db7c    ; -> sub_121db7c
  0x15ca388  ldr      x8, [x21, #0x38]
  0x15ca38c  ldr      x0, [x8, #0x10]
  0x15ca390  add      x8, x0, #0x135
  0x15ca394  ldrh     w8, [x8]
  0x15ca398  tbnz     w8, #0, #0x15ca3a0
  0x15ca39c  bl       #0x121db20    ; -> sub_121db20
  0x15ca3a0  ldr      w8, [x0, #0xe4]
  0x15ca3a4  cbnz     w8, #0x15ca3ac
  0x15ca3a8  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca3ac  ldr      x8, [x21, #0x38]
  0x15ca3b0  ldr      x0, [x8, #0x10]
  0x15ca3b4  add      x8, x0, #0x135
  0x15ca3b8  ldrh     w8, [x8]
  0x15ca3bc  tbnz     w8, #0, #0x15ca3c4
  0x15ca3c0  bl       #0x121db20    ; -> sub_121db20
  0x15ca3c4  ldr      x8, [x0, #0xb8]
  0x15ca3c8  ldr      x1, [x8]
  0x15ca3cc  mov      x0, x19
  0x15ca3d0  str      x1, [x0, #0xd0]!
  0x15ca3d4  bl       #0x11e5274    ; -> sub_11e5274
  0x15ca3d8  tbz      w20, #0, #0x15ca3e8
  0x15ca3dc  mov      x0, x19
  0x15ca3e0  bl       #0x15ca410    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$FitVisualsToRadiusInternal
  0x15ca3e4  b        #0x15ca3f8
  0x15ca3e8  ldrb     w8, [x19, #0xf8]
  0x15ca3ec  cbz      w8, #0x15ca3f8
  0x15ca3f0  mov      x0, x19
  0x15ca3f4  bl       #0x15ca5fc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SynchronizeShellMeshesToEarth
  0x15ca3f8  mov      x0, x19
  0x15ca3fc  ldp      x20, x19, [sp, #0x20]
  0x15ca400  ldp      x22, x21, [sp, #0x10]
  0x15ca404  ldp      x30, x23, [sp], #0x30
  0x15ca408  b        #0x15c666c
  0x15ca40c  bl       #0x11e557c    ; -> sub_11e557c
  0x15ca410  stp      d9, d8, [sp, #-0x40]!
  0x15ca414  stp      x30, x23, [sp, #0x10]
  0x15ca418  stp      x22, x21, [sp, #0x20]
  0x15ca41c  stp      x20, x19, [sp, #0x30]
  0x15ca420  adrp     x20, #0x2def000
  0x15ca424  mov      x19, x0
  0x15ca428  ldrb     w8, [x20, #0x324]
  0x15ca42c  tbnz     w8, #0, #0x15ca450
  0x15ca430  adrp     x0, #0x2ae5000
  0x15ca434  ldr      x0, [x0, #0xb58]
  0x15ca438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca43c  adrp     x0, #0x2ae9000
  0x15ca440  ldr      x0, [x0, #0xa18]
  0x15ca444  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca448  mov      w8, #1
  0x15ca44c  strb     w8, [x20, #0x324]
  0x15ca450  adrp     x23, #0x2ae5000
  0x15ca454  mov      x0, x19
  0x15ca458  ldr      x23, [x23, #0xb58]
  0x15ca45c  bl       #0x15c88d8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$UpdatePlanetAnchors
  0x15ca460  mov      x0, x19
  0x15ca464  bl       #0x15c95a8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EnsureEarthRenderers
  0x15ca468  ldrb     w8, [x19, #0xf8]
  0x15ca46c  cbz      w8, #0x15ca478
  0x15ca470  mov      x0, x19
  0x15ca474  bl       #0x15ca5fc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SynchronizeShellMeshesToEarth
  0x15ca478  ldr      x0, [x23]
  0x15ca47c  ldr      x20, [x19, #0xc8]
  0x15ca480  ldr      w8, [x0, #0xe4]
  0x15ca484  cbnz     w8, #0x15ca48c
  0x15ca488  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca48c  adrp     x22, #0x2ae9000
  0x15ca490  mov      x0, x20
  0x15ca494  mov      x1, xzr
  0x15ca498  ldr      x22, [x22, #0xa18]
  0x15ca49c  mov      x2, xzr
  0x15ca4a0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca4a4  tbz      w0, #0, #0x15ca4f4
  0x15ca4a8  ldr      x0, [x22]
  0x15ca4ac  ldr      x20, [x19, #0xc8]
  0x15ca4b0  ldr      x21, [x19, #0x28]
  0x15ca4b4  ldr      w8, [x0, #0xe4]
  0x15ca4b8  cbnz     w8, #0x15ca4c0
  0x15ca4bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca4c0  mov      x0, x20
  0x15ca4c4  mov      x1, x21
  0x15ca4c8  bl       #0x15ca89c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsPlanetTransformSafeToMove
  0x15ca4cc  tbz      w0, #0, #0x15ca4f4
  0x15ca4d0  ldr      x0, [x22]
  0x15ca4d4  ldr      x20, [x19, #0xc8]
  0x15ca4d8  ldr      s8, [x19, #0xb8]
  0x15ca4dc  ldr      w8, [x0, #0xe4]
  0x15ca4e0  cbnz     w8, #0x15ca4e8
  0x15ca4e4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca4e8  fmov     s0, s8
  0x15ca4ec  mov      x0, x20
  0x15ca4f0  bl       #0x15ca984    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ScaleTransformToWorldRadius
  0x15ca4f4  ldr      x0, [x23]
  0x15ca4f8  ldr      x20, [x19, #0xd8]
  0x15ca4fc  ldr      w8, [x0, #0xe4]
  0x15ca500  cbnz     w8, #0x15ca508
  0x15ca504  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca508  mov      x0, x20
  0x15ca50c  mov      x1, xzr
  0x15ca510  mov      x2, xzr
  0x15ca514  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca518  tbz      w0, #0, #0x15ca56c
  0x15ca51c  ldr      x0, [x22]
  0x15ca520  ldr      x20, [x19, #0xd8]
  0x15ca524  ldr      x21, [x19, #0x28]
  0x15ca528  ldr      w8, [x0, #0xe4]
  0x15ca52c  cbnz     w8, #0x15ca534
  0x15ca530  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca534  mov      x0, x20
  0x15ca538  mov      x1, x21
  0x15ca53c  bl       #0x15ca89c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsPlanetTransformSafeToMove
  0x15ca540  tbz      w0, #0, #0x15ca56c
  0x15ca544  ldr      x0, [x22]
  0x15ca548  ldr      x20, [x19, #0xd8]
  0x15ca54c  ldr      s8, [x19, #0xb8]
  0x15ca550  ldr      s9, [x19, #0x118]
  0x15ca554  ldr      w8, [x0, #0xe4]
  0x15ca558  cbnz     w8, #0x15ca560
  0x15ca55c  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca560  fadd     s0, s8, s9
  0x15ca564  mov      x0, x20
  0x15ca568  bl       #0x15ca984    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ScaleTransformToWorldRadius
  0x15ca56c  ldr      x0, [x23]
  0x15ca570  ldr      x20, [x19, #0xe8]
  0x15ca574  ldr      w8, [x0, #0xe4]
  0x15ca578  cbnz     w8, #0x15ca580
  0x15ca57c  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca580  mov      x0, x20
  0x15ca584  mov      x1, xzr
  0x15ca588  mov      x2, xzr
  0x15ca58c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca590  tbz      w0, #0, #0x15ca5e4
  0x15ca594  ldr      x0, [x22]
  0x15ca598  ldr      x20, [x19, #0xe8]
  0x15ca59c  ldr      x21, [x19, #0x28]
  0x15ca5a0  ldr      w8, [x0, #0xe4]
  0x15ca5a4  cbnz     w8, #0x15ca5ac
  0x15ca5a8  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca5ac  mov      x0, x20
  0x15ca5b0  mov      x1, x21
  0x15ca5b4  bl       #0x15ca89c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsPlanetTransformSafeToMove
  0x15ca5b8  tbz      w0, #0, #0x15ca5e4
  0x15ca5bc  ldr      x0, [x22]
  0x15ca5c0  ldr      x20, [x19, #0xe8]
  0x15ca5c4  ldr      s8, [x19, #0xb8]
  0x15ca5c8  ldr      s9, [x19, #0x11c]
  0x15ca5cc  ldr      w8, [x0, #0xe4]
  0x15ca5d0  cbnz     w8, #0x15ca5d8
  0x15ca5d4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca5d8  fadd     s0, s8, s9
  0x15ca5dc  mov      x0, x20
  0x15ca5e0  bl       #0x15ca984    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ScaleTransformToWorldRadius
  0x15ca5e4  mov      x0, x19
  0x15ca5e8  ldp      x20, x19, [sp, #0x30]
  0x15ca5ec  ldp      x22, x21, [sp, #0x20]
  0x15ca5f0  ldp      x30, x23, [sp, #0x10]
  0x15ca5f4  ldp      d9, d8, [sp], #0x40
  0x15ca5f8  b        #0x15c88d8
  0x15ca5fc  str      x30, [sp, #-0x30]!
  0x15ca600  stp      x22, x21, [sp, #0x10]
  0x15ca604  stp      x20, x19, [sp, #0x20]
  0x15ca608  adrp     x20, #0x2def000
  0x15ca60c  mov      x19, x0
  0x15ca610  ldrb     w8, [x20, #0x351]
  0x15ca614  tbnz     w8, #0, #0x15ca62c
  0x15ca618  adrp     x0, #0x2ae5000
  0x15ca61c  ldr      x0, [x0, #0xb58]
  0x15ca620  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ca624  mov      w8, #1
  0x15ca628  strb     w8, [x20, #0x351]
  0x15ca62c  ldrb     w8, [x19, #0xf8]
  0x15ca630  cbz      w8, #0x15ca758
  0x15ca634  adrp     x22, #0x2ae5000
  0x15ca638  mov      x0, x19
  0x15ca63c  ldr      x22, [x22, #0xb58]
  0x15ca640  bl       #0x15c6ac8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ResolveEarthMeshSource
  0x15ca644  ldr      x8, [x22]
  0x15ca648  mov      x20, x0
  0x15ca64c  ldr      w9, [x8, #0xe4]
  0x15ca650  cbnz     w9, #0x15ca65c
  0x15ca654  mov      x0, x8
  0x15ca658  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca65c  mov      x0, x20
  0x15ca660  mov      x1, xzr
  0x15ca664  mov      x2, xzr
  0x15ca668  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ca66c  tbnz     w0, #0, #0x15ca758
  0x15ca670  cbz      x20, #0x15ca768
  0x15ca674  mov      x0, x20
  0x15ca678  mov      x1, xzr
  0x15ca67c  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x15ca680  ldr      x8, [x22]
  0x15ca684  mov      x21, x0
  0x15ca688  ldr      w9, [x8, #0xe4]
  0x15ca68c  cbnz     w9, #0x15ca698
  0x15ca690  mov      x0, x8
  0x15ca694  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca698  mov      x0, x21
  0x15ca69c  mov      x1, xzr
  0x15ca6a0  mov      x2, xzr
  0x15ca6a4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15ca6a8  tbnz     w0, #0, #0x15ca758
  0x15ca6ac  mov      x0, x19
  0x15ca6b0  bl       #0x15ce7e4    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EnsureShellMeshFilters
  0x15ca6b4  ldr      x0, [x22]
  0x15ca6b8  ldr      x21, [x19, #0x108]
  0x15ca6bc  ldr      w8, [x0, #0xe4]
  0x15ca6c0  cbnz     w8, #0x15ca6c8
  0x15ca6c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca6c8  mov      x0, x21
  0x15ca6cc  mov      x1, xzr
  0x15ca6d0  mov      x2, xzr
  0x15ca6d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca6d8  tbz      w0, #0, #0x15ca700
  0x15ca6dc  ldr      x21, [x19, #0x108]
  0x15ca6e0  mov      x0, x20
  0x15ca6e4  mov      x1, xzr
  0x15ca6e8  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x15ca6ec  cbz      x21, #0x15ca768
  0x15ca6f0  mov      x1, x0
  0x15ca6f4  mov      x0, x21
  0x15ca6f8  mov      x2, xzr
  0x15ca6fc  bl       #0x260f2fc    ; -> UnityEngine.MeshFilter$$set_sharedMesh
  0x15ca700  ldr      x0, [x22]
  0x15ca704  ldr      x21, [x19, #0x110]
  0x15ca708  ldr      w8, [x0, #0xe4]
  0x15ca70c  cbnz     w8, #0x15ca714
  0x15ca710  bl       #0x11e5450    ; -> sub_11e5450
  0x15ca714  mov      x0, x21
  0x15ca718  mov      x1, xzr
  0x15ca71c  mov      x2, xzr
  0x15ca720  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ca724  tbz      w0, #0, #0x15ca758
  0x15ca728  ldr      x19, [x19, #0x110]
  0x15ca72c  mov      x0, x20
  0x15ca730  mov      x1, xzr
  0x15ca734  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x15ca738  cbz      x19, #0x15ca768
  0x15ca73c  mov      x1, x0
  0x15ca740  mov      x0, x19
  0x15ca744  mov      x2, xzr
  0x15ca748  ldp      x20, x19, [sp, #0x20]
  0x15ca74c  ldp      x22, x21, [sp, #0x10]
  0x15ca750  ldr      x30, [sp], #0x30
  0x15ca754  b        #0x260f2fc
  0x15ca758  ldp      x20, x19, [sp, #0x20]
  0x15ca75c  ldp      x22, x21, [sp, #0x10]
  0x15ca760  ldr      x30, [sp], #0x30
  0x15ca764  ret      
