; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastNearCandidates
; entry va (script.json / targets file): 0x1556c00
; file offset: 0x1552c00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1656c00 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1556c00  str      w1, [x0, #0x258]
  0x1556c04  ret      
