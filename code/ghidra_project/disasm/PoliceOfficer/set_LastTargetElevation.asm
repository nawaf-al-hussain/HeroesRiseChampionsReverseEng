; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastTargetElevation
; entry va (script.json / targets file): 0x14e54bc
; file offset: 0x14e14bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e54bc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e54bc  str      s0, [x0, #0x33c]
  0x14e54c0  ret      
