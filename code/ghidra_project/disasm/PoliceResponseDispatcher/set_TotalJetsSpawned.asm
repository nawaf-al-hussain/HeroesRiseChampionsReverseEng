; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_TotalJetsSpawned
; entry va (script.json / targets file): 0x15586fc
; file offset: 0x15546fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16586fc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15586fc  str      w1, [x0, #0x29c]
  0x1558700  ret      
