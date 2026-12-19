; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnCharacterSpawnedInovke
; entry va (script.json / targets file): 0x147909c
; file offset: 0x147509c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157909c (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147909c  str      x30, [sp, #-0x20]!
  0x14790a0  stp      x20, x19, [sp, #0x10]
  0x14790a4  adrp     x19, #0x2dee000
  0x14790a8  adrp     x20, #0x2af0000
  0x14790ac  ldrb     w8, [x19, #0x953]
  0x14790b0  ldr      x20, [x20, #0xbb0]
  0x14790b4  tbnz     w8, #0, #0x14790cc
  0x14790b8  adrp     x0, #0x2af0000
  0x14790bc  ldr      x0, [x0, #0xbb0]
  0x14790c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14790c4  mov      w8, #1
  0x14790c8  strb     w8, [x19, #0x953]
  0x14790cc  ldr      x8, [x20]
  0x14790d0  ldr      x8, [x8, #0xb8]
  0x14790d4  ldr      x8, [x8, #0x18]
  0x14790d8  cbz      x8, #0x14790f4
  0x14790dc  ldp      x20, x19, [sp, #0x10]
  0x14790e0  ldr      x0, [x8, #0x40]
  0x14790e4  ldr      x1, [x8, #0x28]
  0x14790e8  ldr      x2, [x8, #0x18]
  0x14790ec  ldr      x30, [sp], #0x20
  0x14790f0  br       x2
  0x14790f4  ldp      x20, x19, [sp, #0x10]
  0x14790f8  ldr      x30, [sp], #0x20
  0x14790fc  ret      
