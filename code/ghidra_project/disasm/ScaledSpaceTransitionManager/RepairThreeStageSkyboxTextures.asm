; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: RepairThreeStageSkyboxTextures
; entry va (script.json / targets file): 0x15cd3bc
; file offset: 0x15c93bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cd3bc (not used by this pipeline)
; bytes: 744   instructions: 186

  0x15cd3bc  str      x30, [sp, #-0x30]!
  0x15cd3c0  stp      x22, x21, [sp, #0x10]
  0x15cd3c4  stp      x20, x19, [sp, #0x20]
  0x15cd3c8  adrp     x20, #0x2def000
  0x15cd3cc  adrp     x21, #0x2ae5000
  0x15cd3d0  mov      x19, x1
  0x15cd3d4  ldrb     w8, [x20, #0x33b]
  0x15cd3d8  ldr      x21, [x21, #0xb58]
  0x15cd3dc  tbnz     w8, #0, #0x15cd400
  0x15cd3e0  adrp     x0, #0x2ae5000
  0x15cd3e4  ldr      x0, [x0, #0xb58]
  0x15cd3e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd3ec  adrp     x0, #0x2ae9000
  0x15cd3f0  ldr      x0, [x0, #0xa18]
  0x15cd3f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd3f8  mov      w8, #1
  0x15cd3fc  strb     w8, [x20, #0x33b]
  0x15cd400  ldr      x0, [x21]
  0x15cd404  ldr      w8, [x0, #0xe4]
  0x15cd408  cbnz     w8, #0x15cd410
  0x15cd40c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd410  mov      x0, x19
  0x15cd414  mov      x1, xzr
  0x15cd418  mov      x2, xzr
  0x15cd41c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15cd420  tbnz     w0, #0, #0x15cd694
  0x15cd424  adrp     x22, #0x2ae9000
  0x15cd428  ldr      x22, [x22, #0xa18]
  0x15cd42c  ldr      x0, [x22]
  0x15cd430  ldr      w8, [x0, #0xe4]
  0x15cd434  cbnz     w8, #0x15cd43c
  0x15cd438  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd43c  cbz      x19, #0x15cd6a4
  0x15cd440  ldr      x8, [x22]
  0x15cd444  mov      x0, x19
  0x15cd448  mov      x2, xzr
  0x15cd44c  ldr      x8, [x8, #0xb8]
  0x15cd450  ldr      w1, [x8, #0xa8]
  0x15cd454  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cd458  tbz      w0, #0, #0x15cd55c
  0x15cd45c  ldr      x0, [x22]
  0x15cd460  ldr      w8, [x0, #0xe4]
  0x15cd464  cbnz     w8, #0x15cd470
  0x15cd468  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd46c  ldr      x0, [x22]
  0x15cd470  ldr      x8, [x0, #0xb8]
  0x15cd474  mov      x0, x19
  0x15cd478  mov      x2, xzr
  0x15cd47c  ldr      w1, [x8, #0xa8]
  0x15cd480  bl       #0x260a198    ; -> UnityEngine.Material$$GetTexture
  0x15cd484  ldr      x8, [x21]
  0x15cd488  mov      x20, x0
  0x15cd48c  ldr      w9, [x8, #0xe4]
  0x15cd490  cbnz     w9, #0x15cd49c
  0x15cd494  mov      x0, x8
  0x15cd498  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd49c  mov      x0, x20
  0x15cd4a0  mov      x1, xzr
  0x15cd4a4  mov      x2, xzr
  0x15cd4a8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15cd4ac  tbz      w0, #0, #0x15cd55c
  0x15cd4b0  ldr      x0, [x22]
  0x15cd4b4  ldr      w8, [x0, #0xe4]
  0x15cd4b8  cbnz     w8, #0x15cd4c4
  0x15cd4bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd4c0  ldr      x0, [x22]
  0x15cd4c4  ldr      x8, [x0, #0xb8]
  0x15cd4c8  mov      x0, x19
  0x15cd4cc  mov      x2, xzr
  0x15cd4d0  ldr      w1, [x8, #0xac]
  0x15cd4d4  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cd4d8  tbz      w0, #0, #0x15cd55c
  0x15cd4dc  ldr      x0, [x22]
  0x15cd4e0  ldr      w8, [x0, #0xe4]
  0x15cd4e4  cbnz     w8, #0x15cd4f0
  0x15cd4e8  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd4ec  ldr      x0, [x22]
  0x15cd4f0  ldr      x8, [x0, #0xb8]
  0x15cd4f4  mov      x0, x19
  0x15cd4f8  mov      x2, xzr
  0x15cd4fc  ldr      w1, [x8, #0xac]
  0x15cd500  bl       #0x260a198    ; -> UnityEngine.Material$$GetTexture
  0x15cd504  ldr      x8, [x21]
  0x15cd508  mov      x20, x0
  0x15cd50c  ldr      w9, [x8, #0xe4]
  0x15cd510  cbnz     w9, #0x15cd51c
  0x15cd514  mov      x0, x8
  0x15cd518  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd51c  mov      x0, x20
  0x15cd520  mov      x1, xzr
  0x15cd524  mov      x2, xzr
  0x15cd528  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cd52c  tbz      w0, #0, #0x15cd55c
  0x15cd530  ldr      x0, [x22]
  0x15cd534  ldr      w8, [x0, #0xe4]
  0x15cd538  cbnz     w8, #0x15cd544
  0x15cd53c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd540  ldr      x0, [x22]
  0x15cd544  ldr      x8, [x0, #0xb8]
  0x15cd548  mov      x0, x19
  0x15cd54c  mov      x2, x20
  0x15cd550  mov      x3, xzr
  0x15cd554  ldr      w1, [x8, #0xa8]
  0x15cd558  bl       #0x260a218    ; -> UnityEngine.Material$$SetTexture
  0x15cd55c  ldr      x0, [x22]
  0x15cd560  ldr      w8, [x0, #0xe4]
  0x15cd564  cbnz     w8, #0x15cd570
  0x15cd568  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd56c  ldr      x0, [x22]
  0x15cd570  ldr      x8, [x0, #0xb8]
  0x15cd574  mov      x0, x19
  0x15cd578  mov      x2, xzr
  0x15cd57c  ldr      w1, [x8, #0xb0]
  0x15cd580  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cd584  tbz      w0, #0, #0x15cd694
  0x15cd588  ldr      x0, [x22]
  0x15cd58c  ldr      w8, [x0, #0xe4]
  0x15cd590  cbnz     w8, #0x15cd59c
  0x15cd594  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd598  ldr      x0, [x22]
  0x15cd59c  ldr      x8, [x0, #0xb8]
  0x15cd5a0  mov      x0, x19
  0x15cd5a4  mov      x2, xzr
  0x15cd5a8  ldr      w1, [x8, #0xb0]
  0x15cd5ac  bl       #0x260a198    ; -> UnityEngine.Material$$GetTexture
  0x15cd5b0  ldr      x8, [x21]
  0x15cd5b4  mov      x20, x0
  0x15cd5b8  ldr      w9, [x8, #0xe4]
  0x15cd5bc  cbnz     w9, #0x15cd5c8
  0x15cd5c0  mov      x0, x8
  0x15cd5c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd5c8  mov      x0, x20
  0x15cd5cc  mov      x1, xzr
  0x15cd5d0  mov      x2, xzr
  0x15cd5d4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15cd5d8  tbz      w0, #0, #0x15cd694
  0x15cd5dc  ldr      x0, [x22]
  0x15cd5e0  ldr      w8, [x0, #0xe4]
  0x15cd5e4  cbnz     w8, #0x15cd5f0
  0x15cd5e8  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd5ec  ldr      x0, [x22]
  0x15cd5f0  ldr      x8, [x0, #0xb8]
  0x15cd5f4  mov      x0, x19
  0x15cd5f8  mov      x2, xzr
  0x15cd5fc  ldr      w1, [x8, #0xa8]
  0x15cd600  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cd604  tbz      w0, #0, #0x15cd694
  0x15cd608  ldr      x0, [x22]
  0x15cd60c  ldr      w8, [x0, #0xe4]
  0x15cd610  cbnz     w8, #0x15cd61c
  0x15cd614  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd618  ldr      x0, [x22]
  0x15cd61c  ldr      x8, [x0, #0xb8]
  0x15cd620  mov      x0, x19
  0x15cd624  mov      x2, xzr
  0x15cd628  ldr      w1, [x8, #0xa8]
  0x15cd62c  bl       #0x260a198    ; -> UnityEngine.Material$$GetTexture
  0x15cd630  ldr      x8, [x21]
  0x15cd634  mov      x20, x0
  0x15cd638  ldr      w9, [x8, #0xe4]
  0x15cd63c  cbnz     w9, #0x15cd648
  0x15cd640  mov      x0, x8
  0x15cd644  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd648  mov      x0, x20
  0x15cd64c  mov      x1, xzr
  0x15cd650  mov      x2, xzr
  0x15cd654  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cd658  tbz      w0, #0, #0x15cd694
  0x15cd65c  ldr      x0, [x22]
  0x15cd660  ldr      w8, [x0, #0xe4]
  0x15cd664  cbnz     w8, #0x15cd670
  0x15cd668  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd66c  ldr      x0, [x22]
  0x15cd670  ldr      x8, [x0, #0xb8]
  0x15cd674  mov      x0, x19
  0x15cd678  mov      x2, x20
  0x15cd67c  ldp      x20, x19, [sp, #0x20]
  0x15cd680  mov      x3, xzr
  0x15cd684  ldp      x22, x21, [sp, #0x10]
  0x15cd688  ldr      w1, [x8, #0xb0]
  0x15cd68c  ldr      x30, [sp], #0x30
  0x15cd690  b        #0x260a218
  0x15cd694  ldp      x20, x19, [sp, #0x20]
  0x15cd698  ldp      x22, x21, [sp, #0x10]
  0x15cd69c  ldr      x30, [sp], #0x30
  0x15cd6a0  ret      
