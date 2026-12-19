; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TanksAwaitingReplacement
; entry va (script.json / targets file): 0x155a41c
; file offset: 0x155641c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165a41c (not used by this pipeline)
; bytes: 68   instructions: 17

  0x155a41c  str      x30, [sp, #-0x20]!
  0x155a420  stp      x20, x19, [sp, #0x10]
  0x155a424  adrp     x20, #0x2dee000
  0x155a428  mov      x19, x0
  0x155a42c  ldrb     w8, [x20, #0xfe9]
  0x155a430  tbnz     w8, #0, #0x155a448
  0x155a434  adrp     x0, #0x2aee000
  0x155a438  ldr      x0, [x0, #0xd58]
  0x155a43c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155a440  mov      w8, #1
  0x155a444  strb     w8, [x20, #0xfe9]
  0x155a448  ldr      x8, [x19, #0x340]
  0x155a44c  cbz      x8, #0x155a460
  0x155a450  ldp      x20, x19, [sp, #0x10]
  0x155a454  ldr      w0, [x8, #0x18]
  0x155a458  ldr      x30, [sp], #0x20
  0x155a45c  ret      
