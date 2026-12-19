; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_BoostPendingConfirmed
; entry va (script.json / targets file): 0x1536f04
; file offset: 0x1532f04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636f04 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536f04  str      w1, [x0, #0x178]
  0x1536f08  ret      
