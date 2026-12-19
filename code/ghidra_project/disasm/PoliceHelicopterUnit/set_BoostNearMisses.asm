; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_BoostNearMisses
; entry va (script.json / targets file): 0x1536f14
; file offset: 0x1532f14 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636f14 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536f14  str      w1, [x0, #0x17c]
  0x1536f18  ret      
