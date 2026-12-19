; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: EndPush
; entry va (script.json / targets file): 0x14c6c90
; file offset: 0x14c2c90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c6c90 (not used by this pipeline)
; bytes: 404   instructions: 101

  0x14c6c90  stp      d13, d12, [sp, #-0x50]!
  0x14c6c94  stp      d11, d10, [sp, #0x10]
  0x14c6c98  stp      d9, d8, [sp, #0x20]
  0x14c6c9c  stp      x30, x21, [sp, #0x30]
  0x14c6ca0  stp      x20, x19, [sp, #0x40]
  0x14c6ca4  adrp     x20, #0x2dee000
  0x14c6ca8  mov      x19, x0
  0x14c6cac  ldrb     w8, [x20, #0xc99]
  0x14c6cb0  tbnz     w8, #0, #0x14c6cc8
  0x14c6cb4  adrp     x0, #0x2ae5000
  0x14c6cb8  ldr      x0, [x0, #0xb58]
  0x14c6cbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6cc0  mov      w8, #1
  0x14c6cc4  strb     w8, [x20, #0xc99]
  0x14c6cc8  mov      x0, x19
  0x14c6ccc  mov      x1, xzr
  0x14c6cd0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14c6cd4  cbz      x0, #0x14c6e24
  0x14c6cd8  mov      x1, xzr
  0x14c6cdc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14c6ce0  fmov     s8, s0
  0x14c6ce4  fmov     s9, s1
  0x14c6ce8  adrp     x20, #0x2dee000
  0x14c6cec  fmov     s10, s2
  0x14c6cf0  ldrb     w8, [x20, #0x54]
  0x14c6cf4  ldr      s11, [x19, #0x12c]
  0x14c6cf8  ldr      s12, [x19, #0x130]
  0x14c6cfc  ldr      s13, [x19, #0x134]
  0x14c6d00  cbnz     w8, #0x14c6d18
  0x14c6d04  adrp     x0, #0x2ae5000
  0x14c6d08  ldr      x0, [x0, #0x9e0]
  0x14c6d0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6d10  mov      w8, #1
  0x14c6d14  strb     w8, [x20, #0x54]
  0x14c6d18  adrp     x20, #0x2ae5000
  0x14c6d1c  fsub     s11, s8, s11
  0x14c6d20  fsub     s8, s9, s12
  0x14c6d24  ldr      x20, [x20, #0x9e0]
  0x14c6d28  fsub     s10, s10, s13
  0x14c6d2c  ldr      x0, [x20]
  0x14c6d30  ldr      w8, [x0, #0xe4]
  0x14c6d34  cbnz     w8, #0x14c6d3c
  0x14c6d38  bl       #0x11e5450    ; -> sub_11e5450
  0x14c6d3c  fmul     s9, s11, s11
  0x14c6d40  fmul     s0, s8, s8
  0x14c6d44  adrp     x21, #0x2dee000
  0x14c6d48  fmul     s10, s10, s10
  0x14c6d4c  ldrb     w8, [x21, #0xf4]
  0x14c6d50  fadd     s0, s9, s0
  0x14c6d54  fadd     s0, s0, s10
  0x14c6d58  fsqrt    s0, s0
  0x14c6d5c  str      s0, [x19, #0x88]
  0x14c6d60  cbnz     w8, #0x14c6d78
  0x14c6d64  adrp     x0, #0x2ae5000
  0x14c6d68  ldr      x0, [x0, #0x9e0]
  0x14c6d6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6d70  mov      w8, #1
  0x14c6d74  strb     w8, [x21, #0xf4]
  0x14c6d78  ldr      x0, [x20]
  0x14c6d7c  adrp     x20, #0x2ae5000
  0x14c6d80  ldr      w8, [x0, #0xe4]
  0x14c6d84  ldr      x20, [x20, #0xb58]
  0x14c6d88  cbnz     w8, #0x14c6d90
  0x14c6d8c  bl       #0x11e5450    ; -> sub_11e5450
  0x14c6d90  fadd     s0, s9, s10
  0x14c6d94  ldr      x0, [x20]
  0x14c6d98  ldr      x20, [x19, #0xb0]
  0x14c6d9c  ldr      w8, [x0, #0xe4]
  0x14c6da0  fsqrt    s0, s0
  0x14c6da4  stp      s0, s8, [x19, #0x8c]
  0x14c6da8  cbnz     w8, #0x14c6db0
  0x14c6dac  bl       #0x11e5450    ; -> sub_11e5450
  0x14c6db0  mov      x0, x20
  0x14c6db4  mov      x1, xzr
  0x14c6db8  mov      x2, xzr
  0x14c6dbc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c6dc0  tbz      w0, #0, #0x14c6e0c
  0x14c6dc4  adrp     x20, #0x2ded000
  0x14c6dc8  ldr      x19, [x19, #0xb0]
  0x14c6dcc  ldrb     w8, [x20, #0xc5c]
  0x14c6dd0  cbnz     w8, #0x14c6de8
  0x14c6dd4  adrp     x0, #0x2ae5000
  0x14c6dd8  ldr      x0, [x0, #0x650]
  0x14c6ddc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c6de0  mov      w8, #1
  0x14c6de4  strb     w8, [x20, #0xc5c]
  0x14c6de8  cbz      x19, #0x14c6e24
  0x14c6dec  adrp     x8, #0x2ae5000
  0x14c6df0  ldr      x8, [x8, #0x650]
  0x14c6df4  ldr      x8, [x8]
  0x14c6df8  ldr      x8, [x8, #0xb8]
  0x14c6dfc  ldr      d0, [x8]
  0x14c6e00  ldr      s1, [x8, #8]
  0x14c6e04  str      d0, [x19, #0x120]
  0x14c6e08  str      s1, [x19, #0x128]
  0x14c6e0c  ldp      x20, x19, [sp, #0x40]
  0x14c6e10  ldp      x30, x21, [sp, #0x30]
  0x14c6e14  ldp      d9, d8, [sp, #0x20]
  0x14c6e18  ldp      d11, d10, [sp, #0x10]
  0x14c6e1c  ldp      d13, d12, [sp], #0x50
  0x14c6e20  ret      
