; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EventManager
; method: OnQuestAllTaskCompletedInvoke
; entry va (script.json / targets file): 0x147cda4
; file offset: 0x1478da4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x157cda4 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x147cda4  str      x30, [sp, #-0x20]!
  0x147cda8  stp      x20, x19, [sp, #0x10]
  0x147cdac  adrp     x19, #0x2dee000
  0x147cdb0  adrp     x20, #0x2af0000
  0x147cdb4  ldrb     w8, [x19, #0x965]
  0x147cdb8  ldr      x20, [x20, #0xbb0]
  0x147cdbc  tbnz     w8, #0, #0x147cdd4
  0x147cdc0  adrp     x0, #0x2af0000
  0x147cdc4  ldr      x0, [x0, #0xbb0]
  0x147cdc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x147cdcc  mov      w8, #1
  0x147cdd0  strb     w8, [x19, #0x965]
  0x147cdd4  ldr      x8, [x20]
  0x147cdd8  ldr      x8, [x8, #0xb8]
  0x147cddc  ldr      x8, [x8, #0x48]
  0x147cde0  cbz      x8, #0x147cdfc
  0x147cde4  ldp      x20, x19, [sp, #0x10]
  0x147cde8  ldr      x0, [x8, #0x40]
  0x147cdec  ldr      x1, [x8, #0x28]
  0x147cdf0  ldr      x2, [x8, #0x18]
  0x147cdf4  ldr      x30, [sp], #0x20
  0x147cdf8  br       x2
  0x147cdfc  ldp      x20, x19, [sp, #0x10]
  0x147ce00  ldr      x30, [sp], #0x20
  0x147ce04  ret      
