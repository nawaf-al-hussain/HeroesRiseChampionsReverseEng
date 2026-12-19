; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetExternalCityVisibilityOwner
; entry va (script.json / targets file): 0x15c98e0
; file offset: 0x15c58e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c98e0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c98e0  strb     w1, [x0, #0x439]    ; field _externalCityVisibilityOwner (+0x439)
  0x15c98e4  ret      
