; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnGameInitInvoke
; entry va (script.json / targets file): 0x147c1b8
; file offset: 0x14781b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157c1b8 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147c1b8  str      x30, [sp, #-0x20]!
  0x147c1bc  stp      x20, x19, [sp, #0x10]
  0x147c1c0  adrp     x19, #0x2dee000
  0x147c1c4  adrp     x20, #0x2af0000
  0x147c1c8  ldrb     w8, [x19, #0x94c]
  0x147c1cc  ldr      x20, [x20, #0xbb0]
  0x147c1d0  tbnz     w8, #0, #0x147c1e8
  0x147c1d4  adrp     x0, #0x2af0000
  0x147c1d8  ldr      x0, [x0, #0xbb0]
  0x147c1dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147c1e0  mov      w8, #1
  0x147c1e4  strb     w8, [x19, #0x94c]
  0x147c1e8  ldr      x8, [x20]
  0x147c1ec  ldr      x8, [x8, #0xb8]
  0x147c1f0  ldr      x8, [x8]
  0x147c1f4  cbz      x8, #0x147c210
  0x147c1f8  ldp      x20, x19, [sp, #0x10]
  0x147c1fc  ldr      x0, [x8, #0x40]
  0x147c200  ldr      x1, [x8, #0x28]
  0x147c204  ldr      x2, [x8, #0x18]
  0x147c208  ldr      x30, [sp], #0x20
  0x147c20c  br       x2
  0x147c210  ldp      x20, x19, [sp, #0x10]
  0x147c214  ldr      x30, [sp], #0x20
  0x147c218  ret      
