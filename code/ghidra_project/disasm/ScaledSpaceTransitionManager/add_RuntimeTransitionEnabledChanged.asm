; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: add_RuntimeTransitionEnabledChanged
; entry va (script.json / targets file): 0x15c5d74
; file offset: 0x15c1d74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5d74 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x15c5d74  str      x30, [sp, #-0x40]!
  0x15c5d78  stp      x24, x23, [sp, #0x10]
  0x15c5d7c  stp      x22, x21, [sp, #0x20]
  0x15c5d80  stp      x20, x19, [sp, #0x30]
  0x15c5d84  adrp     x21, #0x2def000
  0x15c5d88  mov      x19, x1
  0x15c5d8c  mov      x20, x0
  0x15c5d90  ldrb     w8, [x21, #0x30b]
  0x15c5d94  tbnz     w8, #0, #0x15c5dac
  0x15c5d98  adrp     x0, #0x2aea000
  0x15c5d9c  ldr      x0, [x0, #0x6e0]
  0x15c5da0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5da4  mov      w8, #1
  0x15c5da8  strb     w8, [x21, #0x30b]
  0x15c5dac  adrp     x24, #0x2aea000
  0x15c5db0  ldr      x24, [x24, #0x6e0]
  0x15c5db4  ldr      x21, [x20, #0x3b0]
  0x15c5db8  mov      x0, x21
  0x15c5dbc  mov      x1, x19
  0x15c5dc0  mov      x2, xzr
  0x15c5dc4  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x15c5dc8  cbz      x0, #0x15c5de8
  0x15c5dcc  ldr      x23, [x24]
  0x15c5dd0  mov      x22, x0
  0x15c5dd4  mov      x1, x23
  0x15c5dd8  bl       #0x11e5454    ; -> sub_11e5454
  0x15c5ddc  mov      x1, x0
  0x15c5de0  cbnz     x0, #0x15c5dec
  0x15c5de4  b        #0x15c5e18
  0x15c5de8  mov      x1, xzr
  0x15c5dec  add      x0, x20, #0x3b0
  0x15c5df0  mov      x2, x21
  0x15c5df4  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c5df8  cmp      x0, x21
  0x15c5dfc  mov      x21, x0
  0x15c5e00  b.ne     #0x15c5db8
  0x15c5e04  ldp      x20, x19, [sp, #0x30]
  0x15c5e08  ldp      x22, x21, [sp, #0x20]
  0x15c5e0c  ldp      x24, x23, [sp, #0x10]
  0x15c5e10  ldr      x30, [sp], #0x40
  0x15c5e14  ret      
