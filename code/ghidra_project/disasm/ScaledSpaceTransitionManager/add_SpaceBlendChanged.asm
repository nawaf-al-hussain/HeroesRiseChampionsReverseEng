; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: add_SpaceBlendChanged
; entry va (script.json / targets file): 0x15c5920
; file offset: 0x15c1920 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c5920 (not used by this pipeline)
; bytes: 164   instructions: 41

  0x15c5920  str      x30, [sp, #-0x40]!
  0x15c5924  stp      x24, x23, [sp, #0x10]
  0x15c5928  stp      x22, x21, [sp, #0x20]
  0x15c592c  stp      x20, x19, [sp, #0x30]
  0x15c5930  adrp     x21, #0x2def000
  0x15c5934  mov      x19, x1
  0x15c5938  mov      x20, x0
  0x15c593c  ldrb     w8, [x21, #0x304]
  0x15c5940  tbnz     w8, #0, #0x15c5958
  0x15c5944  adrp     x0, #0x2af0000
  0x15c5948  ldr      x0, [x0, #0xb88]
  0x15c594c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c5950  mov      w8, #1
  0x15c5954  strb     w8, [x21, #0x304]
  0x15c5958  adrp     x24, #0x2af0000
  0x15c595c  ldr      x24, [x24, #0xb88]
  0x15c5960  ldr      x21, [x20, #0x3a0]
  0x15c5964  mov      x0, x21
  0x15c5968  mov      x1, x19
  0x15c596c  mov      x2, xzr
  0x15c5970  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x15c5974  cbz      x0, #0x15c5994
  0x15c5978  ldr      x23, [x24]
  0x15c597c  mov      x22, x0
  0x15c5980  mov      x1, x23
  0x15c5984  bl       #0x11e5454    ; -> sub_11e5454
  0x15c5988  mov      x1, x0
  0x15c598c  cbnz     x0, #0x15c5998
  0x15c5990  b        #0x15c59c4
  0x15c5994  mov      x1, xzr
  0x15c5998  add      x0, x20, #0x3a0
  0x15c599c  mov      x2, x21
  0x15c59a0  bl       #0x121d6a4    ; -> sub_121d6a4
  0x15c59a4  cmp      x0, x21
  0x15c59a8  mov      x21, x0
  0x15c59ac  b.ne     #0x15c5964
  0x15c59b0  ldp      x20, x19, [sp, #0x30]
  0x15c59b4  ldp      x22, x21, [sp, #0x20]
  0x15c59b8  ldp      x24, x23, [sp, #0x10]
  0x15c59bc  ldr      x30, [sp], #0x40
  0x15c59c0  ret      
