; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnHighGraphics
; entry va (script.json / targets file): 0x147e104
; file offset: 0x147a104 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e104 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147e104  str      x30, [sp, #-0x30]!
  0x147e108  stp      x22, x21, [sp, #0x10]
  0x147e10c  stp      x20, x19, [sp, #0x20]
  0x147e110  adrp     x20, #0x2dee000
  0x147e114  adrp     x21, #0x2af0000
  0x147e118  mov      x19, x0
  0x147e11c  ldrb     w8, [x20, #0x986]
  0x147e120  ldr      x21, [x21, #0xbb0]
  0x147e124  tbnz     w8, #0, #0x147e148
  0x147e128  adrp     x0, #0x2ae5000
  0x147e12c  ldr      x0, [x0, #0xdf8]
  0x147e130  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e134  adrp     x0, #0x2af0000
  0x147e138  ldr      x0, [x0, #0xbb0]
  0x147e13c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e140  mov      w8, #1
  0x147e144  strb     w8, [x20, #0x986]
  0x147e148  ldr      x8, [x21]
  0x147e14c  adrp     x22, #0x2ae5000
  0x147e150  ldr      x8, [x8, #0xb8]
  0x147e154  ldr      x22, [x22, #0xdf8]
  0x147e158  ldr      x20, [x8, #0xa8]
  0x147e15c  mov      x0, x20
  0x147e160  mov      x1, x19
  0x147e164  mov      x2, xzr
  0x147e168  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147e16c  mov      x8, x0
  0x147e170  cbz      x0, #0x147e184
  0x147e174  ldr      x1, [x22]
  0x147e178  ldr      x9, [x8]
  0x147e17c  cmp      x9, x1
  0x147e180  b.ne     #0x147e1b8
  0x147e184  ldr      x9, [x21]
  0x147e188  mov      x1, x8
  0x147e18c  mov      x2, x20
  0x147e190  ldr      x9, [x9, #0xb8]
  0x147e194  add      x0, x9, #0xa8
  0x147e198  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147e19c  cmp      x0, x20
  0x147e1a0  mov      x20, x0
  0x147e1a4  b.ne     #0x147e15c
  0x147e1a8  ldp      x20, x19, [sp, #0x20]
  0x147e1ac  ldp      x22, x21, [sp, #0x10]
  0x147e1b0  ldr      x30, [sp], #0x30
  0x147e1b4  ret      
