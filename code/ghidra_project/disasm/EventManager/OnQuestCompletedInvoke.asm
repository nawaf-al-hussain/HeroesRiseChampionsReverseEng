; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnQuestCompletedInvoke
; entry va (script.json / targets file): 0x147cf80
; file offset: 0x1478f80 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157cf80 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147cf80  str      x30, [sp, #-0x20]!
  0x147cf84  stp      x20, x19, [sp, #0x10]
  0x147cf88  adrp     x19, #0x2dee000
  0x147cf8c  adrp     x20, #0x2af0000
  0x147cf90  ldrb     w8, [x19, #0x968]
  0x147cf94  ldr      x20, [x20, #0xbb0]
  0x147cf98  tbnz     w8, #0, #0x147cfb0
  0x147cf9c  adrp     x0, #0x2af0000
  0x147cfa0  ldr      x0, [x0, #0xbb0]
  0x147cfa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147cfa8  mov      w8, #1
  0x147cfac  strb     w8, [x19, #0x968]
  0x147cfb0  ldr      x8, [x20]
  0x147cfb4  ldr      x8, [x8, #0xb8]
  0x147cfb8  ldr      x8, [x8, #0x50]
  0x147cfbc  cbz      x8, #0x147cfd8
  0x147cfc0  ldp      x20, x19, [sp, #0x10]
  0x147cfc4  ldr      x0, [x8, #0x40]
  0x147cfc8  ldr      x1, [x8, #0x28]
  0x147cfcc  ldr      x2, [x8, #0x18]
  0x147cfd0  ldr      x30, [sp], #0x20
  0x147cfd4  br       x2
  0x147cfd8  ldp      x20, x19, [sp, #0x10]
  0x147cfdc  ldr      x30, [sp], #0x20
  0x147cfe0  ret      
