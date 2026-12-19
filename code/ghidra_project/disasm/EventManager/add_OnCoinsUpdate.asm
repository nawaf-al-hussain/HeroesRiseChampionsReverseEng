; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: add_OnCoinsUpdate
; entry va (script.json / targets file): 0x147c698
; file offset: 0x1478698 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c698 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x147c698  str      x30, [sp, #-0x30]!
  0x147c69c  stp      x22, x21, [sp, #0x10]
  0x147c6a0  stp      x20, x19, [sp, #0x20]
  0x147c6a4  adrp     x20, #0x2dee000
  0x147c6a8  adrp     x21, #0x2af0000
  0x147c6ac  mov      x19, x0
  0x147c6b0  ldrb     w8, [x20, #0x957]
  0x147c6b4  ldr      x21, [x21, #0xbb0]
  0x147c6b8  tbnz     w8, #0, #0x147c6dc
  0x147c6bc  adrp     x0, #0x2ae5000
  0x147c6c0  ldr      x0, [x0, #0xdf8]
  0x147c6c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c6c8  adrp     x0, #0x2af0000
  0x147c6cc  ldr      x0, [x0, #0xbb0]
  0x147c6d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c6d4  mov      w8, #1
  0x147c6d8  strb     w8, [x20, #0x957]
  0x147c6dc  ldr      x8, [x21]
  0x147c6e0  adrp     x22, #0x2ae5000
  0x147c6e4  ldr      x8, [x8, #0xb8]
  0x147c6e8  ldr      x22, [x22, #0xdf8]
  0x147c6ec  ldr      x20, [x8, #0x28]
  0x147c6f0  mov      x0, x20
  0x147c6f4  mov      x1, x19
  0x147c6f8  mov      x2, xzr
  0x147c6fc  bl       #0x1ce2b18    ; -> System.Delegate$$Combine
  0x147c700  mov      x8, x0
  0x147c704  cbz      x0, #0x147c718
  0x147c708  ldr      x1, [x22]
  0x147c70c  ldr      x9, [x8]
  0x147c710  cmp      x9, x1
  0x147c714  b.ne     #0x147c74c
  0x147c718  ldr      x9, [x21]
  0x147c71c  mov      x1, x8
  0x147c720  mov      x2, x20
  0x147c724  ldr      x9, [x9, #0xb8]
  0x147c728  add      x0, x9, #0x28
  0x147c72c  bl       #0x121d6a4    ; -> sub_121d6a4
  0x147c730  cmp      x0, x20
  0x147c734  mov      x20, x0
  0x147c738  b.ne     #0x147c6f0
  0x147c73c  ldp      x20, x19, [sp, #0x20]
  0x147c740  ldp      x22, x21, [sp, #0x10]
  0x147c744  ldr      x30, [sp], #0x30
  0x147c748  ret      
