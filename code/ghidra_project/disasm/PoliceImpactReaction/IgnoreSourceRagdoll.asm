; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: IgnoreSourceRagdoll
; entry va (script.json / targets file): 0x14d844c
; file offset: 0x14d444c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d844c (not used by this pipeline)
; bytes: 496   instructions: 124

  0x14d844c  sub      sp, sp, #0x70
  0x14d8450  stp      x29, x30, [sp, #0x10]
  0x14d8454  stp      x28, x27, [sp, #0x20]
  0x14d8458  stp      x26, x25, [sp, #0x30]
  0x14d845c  stp      x24, x23, [sp, #0x40]
  0x14d8460  stp      x22, x21, [sp, #0x50]
  0x14d8464  stp      x20, x19, [sp, #0x60]
  0x14d8468  adrp     x21, #0x2dee000
  0x14d846c  mov      w20, w1
  0x14d8470  mov      x19, x0
  0x14d8474  ldrb     w8, [x21, #0xcf7]
  0x14d8478  and      w22, w1, #1
  0x14d847c  tbnz     w8, #0, #0x14d84ac
  0x14d8480  adrp     x0, #0x2af3000
  0x14d8484  ldr      x0, [x0, #0x228]
  0x14d8488  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d848c  adrp     x0, #0x2ae5000
  0x14d8490  ldr      x0, [x0, #0xb58]
  0x14d8494  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d8498  adrp     x0, #0x2ae7000
  0x14d849c  ldr      x0, [x0, #0x228]
  0x14d84a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d84a4  mov      w8, #1
  0x14d84a8  strb     w8, [x21, #0xcf7]
  0x14d84ac  ldrb     w8, [x19, #0x1a8]
  0x14d84b0  cmp      w8, w22
  0x14d84b4  b.eq     #0x14d861c
  0x14d84b8  adrp     x25, #0x2ae5000
  0x14d84bc  ldr      x25, [x25, #0xb58]
  0x14d84c0  ldr      x21, [x19, #0x260]
  0x14d84c4  ldr      x0, [x25]
  0x14d84c8  ldr      w8, [x0, #0xe4]
  0x14d84cc  cbnz     w8, #0x14d84d4
  0x14d84d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d84d4  mov      x0, x21
  0x14d84d8  mov      x1, xzr
  0x14d84dc  mov      x2, xzr
  0x14d84e0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d84e4  tbnz     w0, #0, #0x14d8614
  0x14d84e8  ldr      x8, [x19, #0x220]
  0x14d84ec  cbz      x8, #0x14d8640
  0x14d84f0  ldr      x8, [x8, #0x28]
  0x14d84f4  cbz      x8, #0x14d8614
  0x14d84f8  ldr      x0, [x19, #0x260]
  0x14d84fc  cbz      x0, #0x14d8640
  0x14d8500  adrp     x8, #0x2af3000
  0x14d8504  mov      w1, #1
  0x14d8508  ldr      x8, [x8, #0x228]
  0x14d850c  ldr      x2, [x8]
  0x14d8510  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x14d8514  ldr      x8, [x19, #0x220]
  0x14d8518  cbz      x8, #0x14d8640
  0x14d851c  ldr      x26, [x8, #0x28]
  0x14d8520  cbz      x26, #0x14d8640
  0x14d8524  ldr      x8, [x26, #0x18]
  0x14d8528  cmp      w8, #1
  0x14d852c  b.lt     #0x14d8618
  0x14d8530  str      w22, [sp, #0xc]
  0x14d8534  adrp     x28, #0x2ae7000
  0x14d8538  mov      x21, x0
  0x14d853c  ldr      x28, [x28, #0x228]
  0x14d8540  mov      x27, xzr
  0x14d8544  and      x8, x8, #0xffffffff
  0x14d8548  add      x29, x0, #0x20
  0x14d854c  cmp      x27, w8, uxtw
  0x14d8550  b.hs     #0x14d863c
  0x14d8554  ldr      x0, [x25]
  0x14d8558  add      x8, x26, x27, lsl #3
  0x14d855c  ldr      w9, [x0, #0xe4]
  0x14d8560  ldr      x22, [x8, #0x20]
  0x14d8564  cbnz     w9, #0x14d856c
  0x14d8568  bl       #0x11e5450    ; -> sub_11e5450
  0x14d856c  mov      x0, x22
  0x14d8570  mov      x1, xzr
  0x14d8574  mov      x2, xzr
  0x14d8578  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d857c  tbz      w0, #0, #0x14d85fc
  0x14d8580  cbz      x21, #0x14d8640
  0x14d8584  ldr      x8, [x21, #0x18]
  0x14d8588  cmp      w8, #1
  0x14d858c  b.lt     #0x14d85fc
  0x14d8590  mov      x24, xzr
  0x14d8594  and      x8, x8, #0xffffffff
  0x14d8598  cmp      x24, w8, uxtw
  0x14d859c  b.hs     #0x14d863c
  0x14d85a0  ldr      x0, [x25]
  0x14d85a4  ldr      x23, [x29, x24, lsl #3]
  0x14d85a8  ldr      w8, [x0, #0xe4]
  0x14d85ac  cbnz     w8, #0x14d85b4
  0x14d85b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d85b4  mov      x0, x23
  0x14d85b8  mov      x1, xzr
  0x14d85bc  mov      x2, xzr
  0x14d85c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d85c4  tbz      w0, #0, #0x14d85ec
  0x14d85c8  ldr      x0, [x28]
  0x14d85cc  ldr      w8, [x0, #0xe4]
  0x14d85d0  cbnz     w8, #0x14d85d8
  0x14d85d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d85d8  and      w2, w20, #1
  0x14d85dc  mov      x0, x22
  0x14d85e0  mov      x1, x23
  0x14d85e4  mov      x3, xzr
  0x14d85e8  bl       #0x26ca340    ; -> UnityEngine.Physics$$IgnoreCollision
  0x14d85ec  ldr      w8, [x21, #0x18]
  0x14d85f0  add      x24, x24, #1
  0x14d85f4  cmp      x24, w8, sxtw
  0x14d85f8  b.lt     #0x14d8598
  0x14d85fc  ldr      w8, [x26, #0x18]
  0x14d8600  add      x27, x27, #1
  0x14d8604  cmp      x27, w8, sxtw
  0x14d8608  b.lt     #0x14d854c
  0x14d860c  ldr      w22, [sp, #0xc]
  0x14d8610  b        #0x14d8618
  0x14d8614  mov      w22, wzr
  0x14d8618  strb     w22, [x19, #0x1a8]
  0x14d861c  ldp      x20, x19, [sp, #0x60]
  0x14d8620  ldp      x22, x21, [sp, #0x50]
  0x14d8624  ldp      x24, x23, [sp, #0x40]
  0x14d8628  ldp      x26, x25, [sp, #0x30]
  0x14d862c  ldp      x28, x27, [sp, #0x20]
  0x14d8630  ldp      x29, x30, [sp, #0x10]
  0x14d8634  add      sp, sp, #0x70
  0x14d8638  ret      
