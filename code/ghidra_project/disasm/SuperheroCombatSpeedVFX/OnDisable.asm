; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: OnDisable
; entry va (script.json / targets file): 0x146dd48
; file offset: 0x1469d48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156dd48 (not used by this pipeline)
; bytes: 400   instructions: 100
; entry is a b-thunk: 0x146dd48 -> 0x146d26c (SuperHeroSimulator.SuperheroCombatSpeedVFX$$HideAll)

  0x146d26c  stp      x30, x23, [sp, #-0x30]!
  0x146d270  stp      x22, x21, [sp, #0x10]
  0x146d274  stp      x20, x19, [sp, #0x20]
  0x146d278  adrp     x20, #0x2dee000
  0x146d27c  mov      x19, x0
  0x146d280  ldrb     w8, [x20, #0x8aa]
  0x146d284  tbnz     w8, #0, #0x146d29c
  0x146d288  adrp     x0, #0x2ae5000
  0x146d28c  ldr      x0, [x0, #0xb58]
  0x146d290  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146d294  mov      w8, #1
  0x146d298  strb     w8, [x20, #0x8aa]
  0x146d29c  ldr      x8, [x19, #0x1a8]
  0x146d2a0  cbz      x8, #0x146d3dc
  0x146d2a4  adrp     x21, #0x2ae5000
  0x146d2a8  mov      w22, #4
  0x146d2ac  ldr      x21, [x21, #0xb58]
  0x146d2b0  ldr      w9, [x8, #0x18]
  0x146d2b4  sub      x23, x22, #4
  0x146d2b8  cmp      x23, w9, sxtw
  0x146d2bc  b.ge     #0x146d34c
  0x146d2c0  cmp      x23, x9
  0x146d2c4  b.hs     #0x146d3fc
  0x146d2c8  ldr      x0, [x21]
  0x146d2cc  ldr      x20, [x8, x22, lsl #3]
  0x146d2d0  ldr      w9, [x0, #0xe4]
  0x146d2d4  cbnz     w9, #0x146d2dc
  0x146d2d8  bl       #0x11e5450    ; -> sub_11e5450
  0x146d2dc  mov      x0, x20
  0x146d2e0  mov      x1, xzr
  0x146d2e4  mov      x2, xzr
  0x146d2e8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146d2ec  tbz      w0, #0, #0x146d33c
  0x146d2f0  ldr      x8, [x19, #0x1a8]
  0x146d2f4  cbz      x8, #0x146d3dc
  0x146d2f8  ldr      w9, [x8, #0x18]
  0x146d2fc  cmp      x23, x9
  0x146d300  b.hs     #0x146d3fc
  0x146d304  ldr      x0, [x8, x22, lsl #3]
  0x146d308  cbz      x0, #0x146d3dc
  0x146d30c  mov      w1, wzr
  0x146d310  mov      x2, xzr
  0x146d314  bl       #0x2602cbc    ; -> UnityEngine.TrailRenderer$$set_emitting
  0x146d318  ldr      x8, [x19, #0x1a8]
  0x146d31c  cbz      x8, #0x146d3dc
  0x146d320  ldr      w9, [x8, #0x18]
  0x146d324  cmp      x23, x9
  0x146d328  b.hs     #0x146d3fc
  0x146d32c  ldr      x0, [x8, x22, lsl #3]
  0x146d330  cbz      x0, #0x146d3dc
  0x146d334  mov      x1, xzr
  0x146d338  bl       #0x2603484    ; -> UnityEngine.TrailRenderer$$Clear
  0x146d33c  ldr      x8, [x19, #0x1a8]
  0x146d340  add      x22, x22, #1
  0x146d344  cbnz     x8, #0x146d2b0
  0x146d348  b        #0x146d3dc
  0x146d34c  ldr      x8, [x19, #0x1b0]
  0x146d350  cbz      x8, #0x146d3dc
  0x146d354  mov      x22, xzr
  0x146d358  mov      x23, xzr
  0x146d35c  ldr      w9, [x8, #0x18]
  0x146d360  cmp      x23, w9, sxtw
  0x146d364  b.ge     #0x146d3e0
  0x146d368  cmp      x23, x9
  0x146d36c  b.hs     #0x146d3fc
  0x146d370  ldr      x0, [x21]
  0x146d374  add      x8, x8, x22
  0x146d378  ldr      x20, [x8, #0x20]
  0x146d37c  ldr      w9, [x0, #0xe4]
  0x146d380  cbnz     w9, #0x146d388
  0x146d384  bl       #0x11e5450    ; -> sub_11e5450
  0x146d388  mov      x0, x20
  0x146d38c  mov      x1, xzr
  0x146d390  mov      x2, xzr
  0x146d394  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146d398  tbz      w0, #0, #0x146d3cc
  0x146d39c  ldr      x8, [x19, #0x1b0]
  0x146d3a0  cbz      x8, #0x146d3dc
  0x146d3a4  ldr      w9, [x8, #0x18]
  0x146d3a8  cmp      x23, x9
  0x146d3ac  b.hs     #0x146d3fc
  0x146d3b0  add      x8, x8, x22
  0x146d3b4  ldr      x0, [x8, #0x20]
  0x146d3b8  strb     wzr, [x8, #0x3c]
  0x146d3bc  cbz      x0, #0x146d3dc
  0x146d3c0  mov      w1, wzr
  0x146d3c4  mov      x2, xzr
  0x146d3c8  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x146d3cc  ldr      x8, [x19, #0x1b0]
  0x146d3d0  add      x23, x23, #1
  0x146d3d4  add      x22, x22, #0x20
  0x146d3d8  cbnz     x8, #0x146d35c
  0x146d3dc  bl       #0x11e557c    ; -> sub_11e557c
  0x146d3e0  strb     wzr, [x19, #0x124]
  0x146d3e4  ldp      x22, x21, [sp, #0x10]
  0x146d3e8  str      xzr, [x19, #0x110]
  0x146d3ec  strb     wzr, [x19, #0x1e8]
  0x146d3f0  ldp      x20, x19, [sp, #0x20]
  0x146d3f4  ldp      x30, x23, [sp], #0x30
  0x146d3f8  ret      
