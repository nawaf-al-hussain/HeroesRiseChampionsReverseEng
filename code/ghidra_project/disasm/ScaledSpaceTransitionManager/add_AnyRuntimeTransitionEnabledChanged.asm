; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: add_AnyRuntimeTransitionEnabledChanged
; entry va (script.json / targets file): 0x15c5ed4
; file offset: 0x15c1ed4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5ed4 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x15c5ed4  stp      x30, x25, [sp, #-0x40]!
  0x15c5ed8  stp      x24, x23, [sp, #0x10]
  0x15c5edc  stp      x22, x21, [sp, #0x20]
  0x15c5ee0  stp      x20, x19, [sp, #0x30]
  0x15c5ee4  adrp     x20, #0x2def000
  0x15c5ee8  adrp     x24, #0x2ae9000
  0x15c5eec  mov      x19, x0
  0x15c5ef0  ldrb     w8, [x20, #0x30d]
  0x15c5ef4  ldr      x24, [x24, #0xa18]
  0x15c5ef8  tbnz     w8, #0, #0x15c5f1c
  0x15c5efc  adrp     x0, #0x2af1000
  0x15c5f00  ldr      x0, [x0, #0x1f0]
  0x15c5f04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5f08  adrp     x0, #0x2ae9000
  0x15c5f0c  ldr      x0, [x0, #0xa18]
  0x15c5f10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5f14  mov      w8, #1
  0x15c5f18  strb     w8, [x20, #0x30d]
  0x15c5f1c  ldr      x0, [x24]
  0x15c5f20  ldr      w8, [x0, #0xe4]
  0x15c5f24  cbnz     w8, #0x15c5f30
  0x15c5f28  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5f2c  ldr      x0, [x24]
  0x15c5f30  ldr      x8, [x0, #0xb8]
  0x15c5f34  adrp     x25, #0x2af1000
  0x15c5f38  ldr      x25, [x25, #0x1f0]
  0x15c5f3c  ldr      x20, [x8, #0x48]
  0x15c5f40  mov      x0, x20
  0x15c5f44  mov      x1, x19
  0x15c5f48  mov      x2, xzr
  0x15c5f4c  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x15c5f50  cbz      x0, #0x15c5f70
  0x15c5f54  ldr      x23, [x25]
  0x15c5f58  mov      x22, x0
  0x15c5f5c  mov      x1, x23
  0x15c5f60  bl       #0x11e5454    ; -> sub_11e5454
  0x15c5f64  mov      x21, x0
  0x15c5f68  cbnz     x0, #0x15c5f74
  0x15c5f6c  b        #0x15c5fbc
  0x15c5f70  mov      x21, xzr
  0x15c5f74  ldr      x0, [x24]
  0x15c5f78  ldr      w8, [x0, #0xe4]
  0x15c5f7c  cbnz     w8, #0x15c5f88
  0x15c5f80  bl       #0x11e5450    ; -> sub_11e5450
  0x15c5f84  ldr      x0, [x24]
  0x15c5f88  ldr      x8, [x0, #0xb8]
  0x15c5f8c  mov      x1, x21
  0x15c5f90  mov      x2, x20
  0x15c5f94  add      x0, x8, #0x48
  0x15c5f98  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c5f9c  cmp      x0, x20
  0x15c5fa0  mov      x20, x0
  0x15c5fa4  b.ne     #0x15c5f40
  0x15c5fa8  ldp      x20, x19, [sp, #0x30]
  0x15c5fac  ldp      x22, x21, [sp, #0x20]
  0x15c5fb0  ldp      x24, x23, [sp, #0x10]
  0x15c5fb4  ldp      x30, x25, [sp], #0x40
  0x15c5fb8  ret      
