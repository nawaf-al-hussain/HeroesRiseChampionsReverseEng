; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ReentryTakeover
; entry va (script.json / targets file): 0x15c2f54
; file offset: 0x15bef54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c2f54 (not used by this pipeline)
; bytes: 148   instructions: 37

  0x15c2f54  stp      d13, d12, [sp, #-0x50]!
  0x15c2f58  stp      d11, d10, [sp, #0x10]
  0x15c2f5c  stp      d9, d8, [sp, #0x20]
  0x15c2f60  stp      x30, x21, [sp, #0x30]
  0x15c2f64  stp      x20, x19, [sp, #0x40]
  0x15c2f68  adrp     x20, #0x2def000
  0x15c2f6c  mov      x19, x0
  0x15c2f70  ldrb     w8, [x20, #0x2eb]
  0x15c2f74  tbnz     w8, #0, #0x15c2f8c
  0x15c2f78  adrp     x0, #0x2ae5000
  0x15c2f7c  ldr      x0, [x0, #0xb58]
  0x15c2f80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c2f84  mov      w8, #1
  0x15c2f88  strb     w8, [x20, #0x2eb]
  0x15c2f8c  ldrb     w8, [x19, #0x2c0]
  0x15c2f90  cbz      w8, #0x15c2fcc
  0x15c2f94  adrp     x21, #0x2ae5000
  0x15c2f98  ldr      x21, [x21, #0xb58]
  0x15c2f9c  ldr      x20, [x19, #0x90]
  0x15c2fa0  ldr      x0, [x21]
  0x15c2fa4  ldr      w8, [x0, #0xe4]
  0x15c2fa8  cbnz     w8, #0x15c2fb0
  0x15c2fac  bl       #0x11e5450    ; -> sub_11e5450
  0x15c2fb0  mov      x0, x20
  0x15c2fb4  mov      x1, xzr
  0x15c2fb8  mov      x2, xzr
  0x15c2fbc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c2fc0  tbz      w0, #0, #0x15c2fe8
  0x15c2fc4  ldr      x20, [x19, #0x90]
  0x15c2fc8  b        #0x15c2ff4
  0x15c2fcc  ldp      x20, x19, [sp, #0x40]
  0x15c2fd0  movi     d0, #0000000000000000
  0x15c2fd4  ldp      x30, x21, [sp, #0x30]
  0x15c2fd8  ldp      d9, d8, [sp, #0x20]
  0x15c2fdc  ldp      d11, d10, [sp, #0x10]
  0x15c2fe0  ldp      d13, d12, [sp], #0x50
  0x15c2fe4  ret      
