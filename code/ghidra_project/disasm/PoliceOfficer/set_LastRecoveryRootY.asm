; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastRecoveryRootY
; entry va (script.json / targets file): 0x14eb630
; file offset: 0x14e7630 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15eb630 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14eb630  str      s0, [x0, #0x4c8]
  0x14eb634  ret      
