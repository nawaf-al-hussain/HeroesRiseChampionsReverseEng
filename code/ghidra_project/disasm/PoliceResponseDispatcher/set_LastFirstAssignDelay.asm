; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastFirstAssignDelay
; entry va (script.json / targets file): 0x154e570
; file offset: 0x154a570 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e570 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154e570  str      s0, [x0, #0x110]
  0x154e574  ret      
