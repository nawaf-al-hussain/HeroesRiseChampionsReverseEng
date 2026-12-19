; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnCharacterUISetInvoke
; entry va (script.json / targets file): 0x147c988
; file offset: 0x1478988 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c988 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147c988  str      x30, [sp, #-0x20]!
  0x147c98c  stp      x20, x19, [sp, #0x10]
  0x147c990  adrp     x19, #0x2dee000
  0x147c994  adrp     x20, #0x2af0000
  0x147c998  ldrb     w8, [x19, #0x95c]
  0x147c99c  ldr      x20, [x20, #0xbb0]
  0x147c9a0  tbnz     w8, #0, #0x147c9b8
  0x147c9a4  adrp     x0, #0x2af0000
  0x147c9a8  ldr      x0, [x0, #0xbb0]
  0x147c9ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c9b0  mov      w8, #1
  0x147c9b4  strb     w8, [x19, #0x95c]
  0x147c9b8  ldr      x8, [x20]
  0x147c9bc  ldr      x8, [x8, #0xb8]
  0x147c9c0  ldr      x8, [x8, #0x30]
  0x147c9c4  cbz      x8, #0x147c9e0
  0x147c9c8  ldp      x20, x19, [sp, #0x10]
  0x147c9cc  ldr      x0, [x8, #0x40]
  0x147c9d0  ldr      x1, [x8, #0x28]
  0x147c9d4  ldr      x2, [x8, #0x18]
  0x147c9d8  ldr      x30, [sp], #0x20
  0x147c9dc  br       x2
  0x147c9e0  ldp      x20, x19, [sp, #0x10]
  0x147c9e4  ldr      x30, [sp], #0x20
  0x147c9e8  ret      
