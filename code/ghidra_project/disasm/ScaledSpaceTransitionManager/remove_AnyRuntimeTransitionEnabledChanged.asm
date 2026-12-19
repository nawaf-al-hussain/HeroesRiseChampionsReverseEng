; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: remove_AnyRuntimeTransitionEnabledChanged
; entry va (script.json / targets file): 0x15c5fc8
; file offset: 0x15c1fc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5fc8 (not used by this pipeline)
; bytes: 232   instructions: 58

  0x15c5fc8  stp      x30, x25, [sp, #-0x40]!
  0x15c5fcc  stp      x24, x23, [sp, #0x10]
  0x15c5fd0  stp      x22, x21, [sp, #0x20]
  0x15c5fd4  stp      x20, x19, [sp, #0x30]
  0x15c5fd8  adrp     x20, #0x2def000
  0x15c5fdc  adrp     x24, #0x2ae9000
  0x15c5fe0  mov      x19, x0
  0x15c5fe4  ldrb     w8, [x20, #0x30e]
  0x15c5fe8  ldr      x24, [x24, #0xa18]
  0x15c5fec  tbnz     w8, #0, #0x15c6010
  0x15c5ff0  adrp     x0, #0x2af1000
  0x15c5ff4  ldr      x0, [x0, #0x1f0]
  0x15c5ff8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5ffc  adrp     x0, #0x2ae9000
  0x15c6000  ldr      x0, [x0, #0xa18]
  0x15c6004  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6008  mov      w8, #1
  0x15c600c  strb     w8, [x20, #0x30e]
  0x15c6010  ldr      x0, [x24]
  0x15c6014  ldr      w8, [x0, #0xe4]
  0x15c6018  cbnz     w8, #0x15c6024
  0x15c601c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6020  ldr      x0, [x24]
  0x15c6024  ldr      x8, [x0, #0xb8]
  0x15c6028  adrp     x25, #0x2af1000
  0x15c602c  ldr      x25, [x25, #0x1f0]
  0x15c6030  ldr      x20, [x8, #0x48]
  0x15c6034  mov      x0, x20
  0x15c6038  mov      x1, x19
  0x15c603c  mov      x2, xzr
  0x15c6040  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x15c6044  cbz      x0, #0x15c6064
  0x15c6048  ldr      x23, [x25]
  0x15c604c  mov      x22, x0
  0x15c6050  mov      x1, x23
  0x15c6054  bl       #0x11e5454    ; -> sub_11e5454
  0x15c6058  mov      x21, x0
  0x15c605c  cbnz     x0, #0x15c6068
  0x15c6060  b        #0x15c60b0
  0x15c6064  mov      x21, xzr
  0x15c6068  ldr      x0, [x24]
  0x15c606c  ldr      w8, [x0, #0xe4]
  0x15c6070  cbnz     w8, #0x15c607c
  0x15c6074  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6078  ldr      x0, [x24]
  0x15c607c  ldr      x8, [x0, #0xb8]
  0x15c6080  mov      x1, x21
  0x15c6084  mov      x2, x20
  0x15c6088  add      x0, x8, #0x48
  0x15c608c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c6090  cmp      x0, x20
  0x15c6094  mov      x20, x0
  0x15c6098  b.ne     #0x15c6034
  0x15c609c  ldp      x20, x19, [sp, #0x30]
  0x15c60a0  ldp      x22, x21, [sp, #0x20]
  0x15c60a4  ldp      x24, x23, [sp, #0x10]
  0x15c60a8  ldp      x30, x25, [sp], #0x40
  0x15c60ac  ret      
