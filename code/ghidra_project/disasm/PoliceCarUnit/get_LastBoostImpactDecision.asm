; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastBoostImpactDecision
; entry va (script.json / targets file): 0x1512930
; file offset: 0x150e930 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1612930 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1512930  ldr      x0, [x0, #0x430]
  0x1512934  ret      
