; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_AwaitingReplacement
; entry va (script.json / targets file): 0x154e468
; file offset: 0x154a468 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e468 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x154e468  str      x30, [sp, #-0x20]!
  0x154e46c  stp      x20, x19, [sp, #0x10]
  0x154e470  adrp     x20, #0x2dee000
  0x154e474  mov      x19, x0
  0x154e478  ldrb     w8, [x20, #0xfab]
  0x154e47c  tbnz     w8, #0, #0x154e494
  0x154e480  adrp     x0, #0x2aee000
  0x154e484  ldr      x0, [x0, #0xd58]
  0x154e488  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154e48c  mov      w8, #1
  0x154e490  strb     w8, [x20, #0xfab]
  0x154e494  ldr      x8, [x19, #0x1b0]
  0x154e498  cbz      x8, #0x154e4ac
  0x154e49c  ldp      x20, x19, [sp, #0x10]
  0x154e4a0  ldr      w0, [x8, #0x18]
  0x154e4a4  ldr      x30, [sp], #0x20
  0x154e4a8  ret      
