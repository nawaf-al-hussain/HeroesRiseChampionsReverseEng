; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: remove_OnPotatoGraphics
; entry va (script.json / targets file): 0x147e698
; file offset: 0x147a698 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157e698 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147e698  str      x30, [sp, #-0x30]!
  0x147e69c  stp      x22, x21, [sp, #0x10]
  0x147e6a0  stp      x20, x19, [sp, #0x20]
  0x147e6a4  adrp     x20, #0x2dee000
  0x147e6a8  adrp     x21, #0x2af0000
  0x147e6ac  mov      x19, x0
  0x147e6b0  ldrb     w8, [x20, #0x98f]
  0x147e6b4  ldr      x21, [x21, #0xbb0]
  0x147e6b8  tbnz     w8, #0, #0x147e6dc
  0x147e6bc  adrp     x0, #0x2ae5000
  0x147e6c0  ldr      x0, [x0, #0xdf8]
  0x147e6c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e6c8  adrp     x0, #0x2af0000
  0x147e6cc  ldr      x0, [x0, #0xbb0]
  0x147e6d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147e6d4  mov      w8, #1
  0x147e6d8  strb     w8, [x20, #0x98f]
  0x147e6dc  ldr      x8, [x21]
  0x147e6e0  adrp     x22, #0x2ae5000
  0x147e6e4  ldr      x8, [x8, #0xb8]
  0x147e6e8  ldr      x22, [x22, #0xdf8]
  0x147e6ec  ldr      x20, [x8, #0xc0]
  0x147e6f0  mov      x0, x20
  0x147e6f4  mov      x1, x19
  0x147e6f8  mov      x2, xzr
  0x147e6fc  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x147e700  mov      x8, x0
  0x147e704  cbz      x0, #0x147e718
  0x147e708  ldr      x1, [x22]
  0x147e70c  ldr      x9, [x8]
  0x147e710  cmp      x9, x1
  0x147e714  b.ne     #0x147e74c
  0x147e718  ldr      x9, [x21]
  0x147e71c  mov      x1, x8
  0x147e720  mov      x2, x20
  0x147e724  ldr      x9, [x9, #0xb8]
  0x147e728  add      x0, x9, #0xc0
  0x147e72c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147e730  cmp      x0, x20
  0x147e734  mov      x20, x0
  0x147e738  b.ne     #0x147e6f0
  0x147e73c  ldp      x20, x19, [sp, #0x20]
  0x147e740  ldp      x22, x21, [sp, #0x10]
  0x147e744  ldr      x30, [sp], #0x30
  0x147e748  ret      
