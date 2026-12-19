; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: FindPlayer
; entry va (script.json / targets file): 0x135b44c
; file offset: 0x135744c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145b44c (not used by this pipeline)
; bytes: 772   instructions: 193

  0x135b44c  sub      sp, sp, #0x50
  0x135b450  stp      d9, d8, [sp, #0x10]
  0x135b454  stp      x30, x23, [sp, #0x20]
  0x135b458  stp      x22, x21, [sp, #0x30]
  0x135b45c  stp      x20, x19, [sp, #0x40]
  0x135b460  adrp     x20, #0x2dee000
  0x135b464  adrp     x23, #0x2ae5000
  0x135b468  mov      x19, x0
  0x135b46c  ldrb     w8, [x20, #0xe6]
  0x135b470  ldr      x23, [x23, #0xb58]
  0x135b474  tbnz     w8, #0, #0x135b4bc
  0x135b478  adrp     x0, #0x2ae9000
  0x135b47c  ldr      x0, [x0, #0x420]
  0x135b480  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b484  adrp     x0, #0x2ae9000
  0x135b488  ldr      x0, [x0, #0x428]
  0x135b48c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b490  adrp     x0, #0x2ae9000
  0x135b494  ldr      x0, [x0, #0x430]
  0x135b498  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b49c  adrp     x0, #0x2ae5000
  0x135b4a0  ldr      x0, [x0, #0xb58]
  0x135b4a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b4a8  adrp     x0, #0x2ae9000
  0x135b4ac  ldr      x0, [x0, #0x438]
  0x135b4b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135b4b4  mov      w8, #1
  0x135b4b8  strb     w8, [x20, #0xe6]
  0x135b4bc  ldr      x0, [x23]
  0x135b4c0  mov      x20, x19
  0x135b4c4  ldr      x21, [x20, #0x90]!
  0x135b4c8  ldr      w8, [x0, #0xe4]
  0x135b4cc  cbnz     w8, #0x135b4d4
  0x135b4d0  bl       #0x11e5450    ; -> sub_11e5450
  0x135b4d4  mov      x0, x21
  0x135b4d8  mov      x1, xzr
  0x135b4dc  mov      x2, xzr
  0x135b4e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x135b4e4  tbz      w0, #0, #0x135b508
  0x135b4e8  ldr      x0, [x20]
  0x135b4ec  cbz      x0, #0x135b750
  0x135b4f0  mov      x1, xzr
  0x135b4f4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x135b4f8  cbz      x0, #0x135b750
  0x135b4fc  mov      x1, xzr
  0x135b500  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x135b504  tbnz     w0, #0, #0x135b738
  0x135b508  mov      x0, xzr
  0x135b50c  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x135b510  ldr      s1, [x19, #0xb8]
  0x135b514  fcmp     s0, s1
  0x135b518  b.mi     #0x135b738
  0x135b51c  mov      x0, xzr
  0x135b520  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x135b524  fmov     s1, #1.00000000
  0x135b528  mov      x0, x20
  0x135b52c  mov      x1, xzr
  0x135b530  str      xzr, [x19, #0x90]
  0x135b534  fadd     s0, s0, s1
  0x135b538  str      s0, [x19, #0xb8]
  0x135b53c  bl       #0x11e5274    ; -> sub_11e5274
  0x135b540  adrp     x8, #0x2ae9000
  0x135b544  mov      x1, xzr
  0x135b548  ldr      x8, [x8, #0x438]
  0x135b54c  ldr      x0, [x8]
  0x135b550  bl       #0x263a24c    ; -> UnityEngine.GameObject$$FindGameObjectWithTag
  0x135b554  ldr      x8, [x23]
  0x135b558  mov      x21, x0
  0x135b55c  ldr      w9, [x8, #0xe4]
  0x135b560  cbnz     w9, #0x135b56c
  0x135b564  mov      x0, x8
  0x135b568  bl       #0x11e5450    ; -> sub_11e5450
  0x135b56c  mov      x0, x21
  0x135b570  mov      x1, xzr
  0x135b574  mov      x2, xzr
  0x135b578  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135b57c  tbnz     w0, #0, #0x135b738
  0x135b580  cbz      x21, #0x135b750
  0x135b584  adrp     x8, #0x2ae9000
  0x135b588  add      x1, sp, #8
  0x135b58c  mov      x0, x21
  0x135b590  ldr      x8, [x8, #0x430]
  0x135b594  ldr      x2, [x8]
  0x135b598  bl       #0x1713b8c    ; -> UnityEngine.GameObject$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x135b59c  ldr      x1, [sp, #8]
  0x135b5a0  mov      x0, x20
  0x135b5a4  str      x1, [x20]
  0x135b5a8  bl       #0x11e5274    ; -> sub_11e5274
  0x135b5ac  ldr      x0, [x23]
  0x135b5b0  ldr      x22, [x20]
  0x135b5b4  ldr      w8, [x0, #0xe4]
  0x135b5b8  cbnz     w8, #0x135b5c0
  0x135b5bc  bl       #0x11e5450    ; -> sub_11e5450
  0x135b5c0  mov      x0, x22
  0x135b5c4  mov      x1, xzr
  0x135b5c8  mov      x2, xzr
  0x135b5cc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135b5d0  tbz      w0, #0, #0x135b5fc
  0x135b5d4  adrp     x8, #0x2ae9000
  0x135b5d8  add      x1, sp, #8
  0x135b5dc  mov      x0, x21
  0x135b5e0  ldr      x8, [x8, #0x428]
  0x135b5e4  ldr      x2, [x8]
  0x135b5e8  bl       #0x17139c0    ; -> UnityEngine.GameObject$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x135b5ec  ldr      x1, [sp, #8]
  0x135b5f0  mov      x0, x20
  0x135b5f4  str      x1, [x20]
  0x135b5f8  bl       #0x11e5274    ; -> sub_11e5274
  0x135b5fc  ldr      x0, [x23]
  0x135b600  ldr      x21, [x20]
  0x135b604  ldr      w8, [x0, #0xe4]
  0x135b608  cbnz     w8, #0x135b610
  0x135b60c  bl       #0x11e5450    ; -> sub_11e5450
  0x135b610  mov      x0, x21
  0x135b614  mov      x1, xzr
  0x135b618  mov      x2, xzr
  0x135b61c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135b620  tbnz     w0, #0, #0x135b738
  0x135b624  ldr      x0, [x20]
  0x135b628  cbz      x0, #0x135b750
  0x135b62c  mov      x1, xzr
  0x135b630  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x135b634  mov      x20, x19
  0x135b638  mov      x1, x0
  0x135b63c  str      x0, [x20, #0x98]!
  0x135b640  mov      x0, x20
  0x135b644  bl       #0x11e5274    ; -> sub_11e5274
  0x135b648  ldur     x0, [x20, #-8]
  0x135b64c  cbz      x0, #0x135b750
  0x135b650  adrp     x8, #0x2ae9000
  0x135b654  add      x1, sp, #8
  0x135b658  ldr      x8, [x8, #0x420]
  0x135b65c  ldr      x2, [x8]
  0x135b660  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x135b664  ldr      x0, [x23]
  0x135b668  ldr      x21, [sp, #8]
  0x135b66c  ldr      w8, [x0, #0xe4]
  0x135b670  cbnz     w8, #0x135b678
  0x135b674  bl       #0x11e5450    ; -> sub_11e5450
  0x135b678  mov      x0, x21
  0x135b67c  mov      x1, xzr
  0x135b680  mov      x2, xzr
  0x135b684  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x135b688  fmov     s0, #0.50000000
  0x135b68c  tbz      w0, #0, #0x135b6d4
  0x135b690  cbz      x21, #0x135b750
  0x135b694  mov      x0, x21
  0x135b698  mov      x1, xzr
  0x135b69c  bl       #0x26c8ad0    ; -> UnityEngine.CapsuleCollider$$get_radius
  0x135b6a0  ldr      x0, [x20]
  0x135b6a4  cbz      x0, #0x135b750
  0x135b6a8  mov      x1, xzr
  0x135b6ac  fmov     s8, s0
  0x135b6b0  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x135b6b4  ldr      x0, [x20]
  0x135b6b8  cbz      x0, #0x135b750
  0x135b6bc  mov      x1, xzr
  0x135b6c0  fmov     s9, s0
  0x135b6c4  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x135b6c8  fcmp     s9, s2
  0x135b6cc  fcsel    s0, s9, s2, gt
  0x135b6d0  fmul     s0, s8, s0
  0x135b6d4  ldr      x0, [x23]
  0x135b6d8  str      s0, [x19, #0xa0]
  0x135b6dc  ldr      w8, [x0, #0xe4]
  0x135b6e0  cbnz     w8, #0x135b6e8
  0x135b6e4  bl       #0x11e5450    ; -> sub_11e5450
  0x135b6e8  mov      x0, x21
  0x135b6ec  mov      x1, xzr
  0x135b6f0  mov      x2, xzr
  0x135b6f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x135b6f8  fmov     s0, #1.00000000
  0x135b6fc  tbz      w0, #0, #0x135b730
  0x135b700  cbz      x21, #0x135b750
  0x135b704  mov      x0, x21
  0x135b708  mov      x1, xzr
  0x135b70c  bl       #0x26c8c58    ; -> UnityEngine.CapsuleCollider$$get_height
  0x135b710  ldr      x0, [x20]
  0x135b714  cbz      x0, #0x135b750
  0x135b718  mov      x1, xzr
  0x135b71c  fmov     s8, s0
  0x135b720  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x135b724  fmov     s0, #0.50000000
  0x135b728  fmul     s0, s8, s0
  0x135b72c  fmul     s0, s0, s1
  0x135b730  str      s0, [x19, #0xa4]
  0x135b734  strb     wzr, [x19, #0xb4]
  0x135b738  ldp      x20, x19, [sp, #0x40]
  0x135b73c  ldp      x22, x21, [sp, #0x30]
  0x135b740  ldp      x30, x23, [sp, #0x20]
  0x135b744  ldp      d9, d8, [sp, #0x10]
  0x135b748  add      sp, sp, #0x50
  0x135b74c  ret      
