; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: ResolvePlayerHitReaction
; entry va (script.json / targets file): 0x14cd4bc
; file offset: 0x14c94bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cd4bc (not used by this pipeline)
; bytes: 856   instructions: 214

  0x14cd4bc  sub      sp, sp, #0x60
  0x14cd4c0  str      d8, [sp, #0x10]
  0x14cd4c4  stp      x30, x25, [sp, #0x20]
  0x14cd4c8  stp      x24, x23, [sp, #0x30]
  0x14cd4cc  stp      x22, x21, [sp, #0x40]
  0x14cd4d0  stp      x20, x19, [sp, #0x50]
  0x14cd4d4  fmov     s8, s0
  0x14cd4d8  adrp     x21, #0x2dee000
  0x14cd4dc  adrp     x24, #0x2ae5000
  0x14cd4e0  ldrb     w8, [x21, #0xcc7]
  0x14cd4e4  ldr      x24, [x24, #0xb58]
  0x14cd4e8  mov      x20, x1
  0x14cd4ec  mov      x19, x0
  0x14cd4f0  tbnz     w8, #0, #0x14cd550
  0x14cd4f4  adrp     x0, #0x2ae6000
  0x14cd4f8  ldr      x0, [x0, #0xbd8]
  0x14cd4fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd500  adrp     x0, #0x2af0000
  0x14cd504  ldr      x0, [x0, #0x490]
  0x14cd508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd50c  adrp     x0, #0x2aee000
  0x14cd510  ldr      x0, [x0, #0x540]
  0x14cd514  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd518  adrp     x0, #0x2af2000
  0x14cd51c  ldr      x0, [x0, #0xf98]
  0x14cd520  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd524  adrp     x0, #0x2af2000
  0x14cd528  ldr      x0, [x0, #0xfa0]
  0x14cd52c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd530  adrp     x0, #0x2ae5000
  0x14cd534  ldr      x0, [x0, #0xb58]
  0x14cd538  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd53c  adrp     x0, #0x2ae5000
  0x14cd540  ldr      x0, [x0, #0x4f8]
  0x14cd544  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd548  mov      w8, #1
  0x14cd54c  strb     w8, [x21, #0xcc7]
  0x14cd550  ldr      x0, [x24]
  0x14cd554  strb     wzr, [sp, #0x18]
  0x14cd558  ldr      w8, [x0, #0xe4]
  0x14cd55c  cbnz     w8, #0x14cd564
  0x14cd560  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd564  adrp     x25, #0x2ae6000
  0x14cd568  mov      x0, x20
  0x14cd56c  mov      x1, xzr
  0x14cd570  ldr      x25, [x25, #0xbd8]
  0x14cd574  mov      x2, xzr
  0x14cd578  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cd57c  tbnz     w0, #0, #0x14cd7a0
  0x14cd580  ldr      x0, [x19, #0x1d0]
  0x14cd584  mov      x1, xzr
  0x14cd588  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x14cd58c  tbnz     w0, #0, #0x14cd7a0
  0x14cd590  cbz      x20, #0x14cd898
  0x14cd594  mov      x0, x20
  0x14cd598  mov      x1, xzr
  0x14cd59c  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14cd5a0  ldr      x8, [x19, #0x2c8]
  0x14cd5a4  cbz      x8, #0x14cd898
  0x14cd5a8  adrp     x9, #0x2af2000
  0x14cd5ac  mov      w21, w0
  0x14cd5b0  add      x1, sp, #8
  0x14cd5b4  ldr      x9, [x9, #0xf98]
  0x14cd5b8  str      w0, [sp, #8]
  0x14cd5bc  add      x2, sp, #0x18
  0x14cd5c0  mov      x0, x8
  0x14cd5c4  ldr      x3, [x9]
  0x14cd5c8  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x14cd5cc  tbnz     w0, #0, #0x14cd6e8
  0x14cd5d0  adrp     x8, #0x2aee000
  0x14cd5d4  add      x1, sp, #8
  0x14cd5d8  mov      x0, x20
  0x14cd5dc  ldr      x8, [x8, #0x540]
  0x14cd5e0  ldr      x2, [x8]
  0x14cd5e4  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14cd5e8  ldr      x0, [x19, #0x1d0]
  0x14cd5ec  ldr      x22, [sp, #8]
  0x14cd5f0  mov      x1, xzr
  0x14cd5f4  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14cd5f8  mov      w23, w0
  0x14cd5fc  ldr      x0, [x24]
  0x14cd600  strb     wzr, [sp, #0x18]
  0x14cd604  ldr      w8, [x0, #0xe4]
  0x14cd608  cbnz     w8, #0x14cd610
  0x14cd60c  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd610  mov      x0, x22
  0x14cd614  mov      x1, xzr
  0x14cd618  mov      x2, xzr
  0x14cd61c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cd620  tbz      w0, #0, #0x14cd6bc
  0x14cd624  cbz      x22, #0x14cd898
  0x14cd628  mov      x0, x22
  0x14cd62c  mov      x1, xzr
  0x14cd630  bl       #0x25d4bd4    ; -> UnityEngine.Animator$$get_runtimeAnimatorController
  0x14cd634  ldr      x8, [x24]
  0x14cd638  mov      x24, x0
  0x14cd63c  ldr      w9, [x8, #0xe4]
  0x14cd640  cbnz     w9, #0x14cd64c
  0x14cd644  mov      x0, x8
  0x14cd648  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd64c  mov      x0, x24
  0x14cd650  mov      x1, xzr
  0x14cd654  mov      x2, xzr
  0x14cd658  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cd65c  tbz      w0, #0, #0x14cd6bc
  0x14cd660  mov      x0, x22
  0x14cd664  mov      x1, xzr
  0x14cd668  bl       #0x25d3088    ; -> UnityEngine.Animator$$get_layerCount
  0x14cd66c  cmp      w0, #1
  0x14cd670  b.lt     #0x14cd6bc
  0x14cd674  ldrb     w8, [sp, #0x18]
  0x14cd678  cbnz     w8, #0x14cd6bc
  0x14cd67c  mov      w24, wzr
  0x14cd680  mov      x0, x22
  0x14cd684  mov      w1, w24
  0x14cd688  mov      w2, w23
  0x14cd68c  mov      x3, xzr
  0x14cd690  bl       #0x25d4e50    ; -> UnityEngine.Animator$$HasState
  0x14cd694  and      w8, w0, #1
  0x14cd698  mov      x0, x22
  0x14cd69c  mov      x1, xzr
  0x14cd6a0  add      w24, w24, #1
  0x14cd6a4  strb     w8, [sp, #0x18]
  0x14cd6a8  bl       #0x25d3088    ; -> UnityEngine.Animator$$get_layerCount
  0x14cd6ac  cmp      w24, w0
  0x14cd6b0  b.ge     #0x14cd6bc
  0x14cd6b4  ldrb     w8, [sp, #0x18]
  0x14cd6b8  cbz      w8, #0x14cd680
  0x14cd6bc  ldr      x0, [x19, #0x2c8]
  0x14cd6c0  cbz      x0, #0x14cd898
  0x14cd6c4  adrp     x8, #0x2af2000
  0x14cd6c8  add      x1, sp, #8
  0x14cd6cc  add      x2, sp, #0x1c
  0x14cd6d0  ldr      x8, [x8, #0xfa0]
  0x14cd6d4  ldrb     w9, [sp, #0x18]
  0x14cd6d8  str      w21, [sp, #8]
  0x14cd6dc  ldr      x3, [x8]
  0x14cd6e0  strb     w9, [sp, #0x1c]
  0x14cd6e4  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x14cd6e8  ldrb     w8, [sp, #0x18]
  0x14cd6ec  cbz      w8, #0x14cd7a0
  0x14cd6f0  adrp     x8, #0x2af0000
  0x14cd6f4  ldr      x8, [x8, #0x490]
  0x14cd6f8  ldr      x9, [x20]
  0x14cd6fc  ldr      x8, [x8]
  0x14cd700  ldrb     w11, [x9, #0x130]
  0x14cd704  ldrb     w10, [x8, #0x130]
  0x14cd708  cmp      w11, w10
  0x14cd70c  b.lo     #0x14cd738
  0x14cd710  ldr      x9, [x9, #0xc8]
  0x14cd714  add      x9, x9, x10, lsl #3
  0x14cd718  ldur     x9, [x9, #-8]
  0x14cd71c  cmp      x9, x8
  0x14cd720  b.ne     #0x14cd738
  0x14cd724  ldr      s0, [x20, #0x20]
  0x14cd728  ldr      s1, [x20, #0x2c]
  0x14cd72c  fsub     s0, s0, s8
  0x14cd730  fcmp     s0, s1
  0x14cd734  b.ls     #0x14cd7a0
  0x14cd738  mov      x0, xzr
  0x14cd73c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14cd740  ldr      s1, [x19, #0x2c0]
  0x14cd744  ldr      s2, [x19, #0x1d8]
  0x14cd748  fsub     s1, s0, s1
  0x14cd74c  fcmp     s1, s2
  0x14cd750  b.pl     #0x14cd814
  0x14cd754  ldr      w8, [x19, #0x2d4]
  0x14cd758  ldr      x20, [x25]
  0x14cd75c  add      w8, w8, #1
  0x14cd760  str      w8, [x19, #0x2d4]
  0x14cd764  ldr      x8, [x20, #0x38]
  0x14cd768  cbnz     x8, #0x14cd778
  0x14cd76c  mov      x0, x20
  0x14cd770  bl       #0x121db7c    ; -> sub_121db7c
  0x14cd774  ldr      x8, [x20, #0x38]
  0x14cd778  ldr      x0, [x8, #0x10]
  0x14cd77c  add      x8, x0, #0x135
  0x14cd780  ldrh     w8, [x8]
  0x14cd784  tbnz     w8, #0, #0x14cd78c
  0x14cd788  bl       #0x121db20    ; -> sub_121db20
  0x14cd78c  ldr      w8, [x0, #0xe4]
  0x14cd790  cbnz     w8, #0x14cd798
  0x14cd794  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd798  ldr      x8, [x20, #0x38]
  0x14cd79c  b        #0x14cd7dc
  0x14cd7a0  ldr      x19, [x25]
  0x14cd7a4  ldr      x8, [x19, #0x38]
  0x14cd7a8  cbnz     x8, #0x14cd7b8
  0x14cd7ac  mov      x0, x19
  0x14cd7b0  bl       #0x121db7c    ; -> sub_121db7c
  0x14cd7b4  ldr      x8, [x19, #0x38]
  0x14cd7b8  ldr      x0, [x8, #0x10]
  0x14cd7bc  add      x8, x0, #0x135
  0x14cd7c0  ldrh     w8, [x8]
  0x14cd7c4  tbnz     w8, #0, #0x14cd7cc
  0x14cd7c8  bl       #0x121db20    ; -> sub_121db20
  0x14cd7cc  ldr      w8, [x0, #0xe4]
  0x14cd7d0  cbnz     w8, #0x14cd7d8
  0x14cd7d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd7d8  ldr      x8, [x19, #0x38]
  0x14cd7dc  ldr      x0, [x8, #0x10]
  0x14cd7e0  add      x8, x0, #0x135
  0x14cd7e4  ldrh     w8, [x8]
  0x14cd7e8  tbnz     w8, #0, #0x14cd7f0
  0x14cd7ec  bl       #0x121db20    ; -> sub_121db20
  0x14cd7f0  ldr      x20, [x0, #0xb8]
  0x14cd7f4  ldr      x0, [x20]
  0x14cd7f8  ldp      x20, x19, [sp, #0x50]
  0x14cd7fc  ldp      x22, x21, [sp, #0x40]
  0x14cd800  ldr      d8, [sp, #0x10]
  0x14cd804  ldp      x24, x23, [sp, #0x30]
  0x14cd808  ldp      x30, x25, [sp, #0x20]
  0x14cd80c  add      sp, sp, #0x60
  0x14cd810  ret      
