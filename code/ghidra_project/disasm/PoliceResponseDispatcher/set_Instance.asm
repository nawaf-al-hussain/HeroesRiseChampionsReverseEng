; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_Instance
; entry va (script.json / targets file): 0x154e1f8
; file offset: 0x154a1f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e1f8 (not used by this pipeline)
; bytes: 428   instructions: 107

  0x154e1f8  stp      x30, x21, [sp, #-0x20]!
  0x154e1fc  stp      x20, x19, [sp, #0x10]
  0x154e200  adrp     x21, #0x2dee000
  0x154e204  adrp     x20, #0x2af3000
  0x154e208  mov      x19, x0
  0x154e20c  ldrb     w8, [x21, #0xfa8]
  0x154e210  ldr      x20, [x20, #0x18]
  0x154e214  tbnz     w8, #0, #0x154e22c
  0x154e218  adrp     x0, #0x2af3000
  0x154e21c  ldr      x0, [x0, #0x18]
  0x154e220  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e224  mov      w8, #1
  0x154e228  strb     w8, [x21, #0xfa8]
  0x154e22c  ldr      x0, [x20]
  0x154e230  ldr      w8, [x0, #0xe4]
  0x154e234  cbnz     w8, #0x154e240
  0x154e238  bl       #0x11e5450    ; -> sub_11e5450
  0x154e23c  ldr      x0, [x20]
  0x154e240  ldr      x0, [x0, #0xb8]
  0x154e244  mov      x1, x19
  0x154e248  str      x19, [x0, #8]!
  0x154e24c  ldp      x20, x19, [sp, #0x10]
  0x154e250  ldp      x30, x21, [sp], #0x20
  0x154e254  b        #0x11e5274
  0x154e258  str      x30, [sp, #-0x30]!
  0x154e25c  stp      x22, x21, [sp, #0x10]
  0x154e260  stp      x20, x19, [sp, #0x20]
  0x154e264  adrp     x19, #0x2dee000
  0x154e268  adrp     x20, #0x2af3000
  0x154e26c  ldrb     w8, [x19, #0xfa9]
  0x154e270  ldr      x20, [x20, #0x18]
  0x154e274  tbnz     w8, #0, #0x154e298
  0x154e278  adrp     x0, #0x2ae5000
  0x154e27c  ldr      x0, [x0, #0xb58]
  0x154e280  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e284  adrp     x0, #0x2af3000
  0x154e288  ldr      x0, [x0, #0x18]
  0x154e28c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e290  mov      w8, #1
  0x154e294  strb     w8, [x19, #0xfa9]
  0x154e298  ldr      x0, [x20]
  0x154e29c  ldr      w8, [x0, #0xe4]
  0x154e2a0  cbnz     w8, #0x154e2a8
  0x154e2a4  bl       #0x11e5450    ; -> sub_11e5450
  0x154e2a8  adrp     x22, #0x2dee000
  0x154e2ac  ldrb     w8, [x22, #0xd11]
  0x154e2b0  cbnz     w8, #0x154e2c8
  0x154e2b4  adrp     x0, #0x2af3000
  0x154e2b8  ldr      x0, [x0, #0x18]
  0x154e2bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e2c0  mov      w8, #1
  0x154e2c4  strb     w8, [x22, #0xd11]
  0x154e2c8  ldr      x0, [x20]
  0x154e2cc  adrp     x21, #0x2ae5000
  0x154e2d0  ldr      w8, [x0, #0xe4]
  0x154e2d4  ldr      x21, [x21, #0xb58]
  0x154e2d8  cbnz     w8, #0x154e2e4
  0x154e2dc  bl       #0x11e5450    ; -> sub_11e5450
  0x154e2e0  ldr      x0, [x20]
  0x154e2e4  ldr      x8, [x21]
  0x154e2e8  ldr      x9, [x0, #0xb8]
  0x154e2ec  ldr      w10, [x8, #0xe4]
  0x154e2f0  ldr      x19, [x9, #8]
  0x154e2f4  cbnz     w10, #0x154e300
  0x154e2f8  mov      x0, x8
  0x154e2fc  bl       #0x11e5450    ; -> sub_11e5450
  0x154e300  mov      x0, x19
  0x154e304  mov      x1, xzr
  0x154e308  mov      x2, xzr
  0x154e30c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154e310  tbz      w0, #0, #0x154e390
  0x154e314  ldr      x0, [x20]
  0x154e318  ldr      w8, [x0, #0xe4]
  0x154e31c  cbnz     w8, #0x154e324
  0x154e320  bl       #0x11e5450    ; -> sub_11e5450
  0x154e324  ldrb     w8, [x22, #0xd11]
  0x154e328  cbnz     w8, #0x154e340
  0x154e32c  adrp     x0, #0x2af3000
  0x154e330  ldr      x0, [x0, #0x18]
  0x154e334  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e338  mov      w8, #1
  0x154e33c  strb     w8, [x22, #0xd11]
  0x154e340  ldr      x0, [x20]
  0x154e344  ldr      w8, [x0, #0xe4]
  0x154e348  cbnz     w8, #0x154e354
  0x154e34c  bl       #0x11e5450    ; -> sub_11e5450
  0x154e350  ldr      x0, [x20]
  0x154e354  ldr      x8, [x0, #0xb8]
  0x154e358  ldr      x8, [x8, #8]
  0x154e35c  cbz      x8, #0x154e3a4
  0x154e360  ldr      x0, [x21]
  0x154e364  ldr      x19, [x8, #0x198]
  0x154e368  ldr      w9, [x0, #0xe4]
  0x154e36c  cbnz     w9, #0x154e374
  0x154e370  bl       #0x11e5450    ; -> sub_11e5450
  0x154e374  mov      x0, x19
  0x154e378  ldp      x20, x19, [sp, #0x20]
  0x154e37c  ldp      x22, x21, [sp, #0x10]
  0x154e380  mov      x1, xzr
  0x154e384  mov      x2, xzr
  0x154e388  ldr      x30, [sp], #0x30
  0x154e38c  b        #0x263986c
  0x154e390  ldp      x20, x19, [sp, #0x20]
  0x154e394  mov      w0, wzr
  0x154e398  ldp      x22, x21, [sp, #0x10]
  0x154e39c  ldr      x30, [sp], #0x30
  0x154e3a0  ret      
