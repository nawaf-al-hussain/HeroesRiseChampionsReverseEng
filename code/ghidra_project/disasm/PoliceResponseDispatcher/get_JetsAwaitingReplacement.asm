; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_JetsAwaitingReplacement
; entry va (script.json / targets file): 0x155869c
; file offset: 0x155469c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165869c (not used by this pipeline)
; bytes: 68   instructions: 17

  0x155869c  str      x30, [sp, #-0x20]!
  0x15586a0  stp      x20, x19, [sp, #0x10]
  0x15586a4  adrp     x20, #0x2dee000
  0x15586a8  mov      x19, x0
  0x15586ac  ldrb     w8, [x20, #0xfdd]
  0x15586b0  tbnz     w8, #0, #0x15586c8
  0x15586b4  adrp     x0, #0x2aee000
  0x15586b8  ldr      x0, [x0, #0xd58]
  0x15586bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15586c0  mov      w8, #1
  0x15586c4  strb     w8, [x20, #0xfdd]
  0x15586c8  ldr      x8, [x19, #0x2d8]
  0x15586cc  cbz      x8, #0x15586e0
  0x15586d0  ldp      x20, x19, [sp, #0x10]
  0x15586d4  ldr      w0, [x8, #0x18]
  0x15586d8  ldr      x30, [sp], #0x20
  0x15586dc  ret      
