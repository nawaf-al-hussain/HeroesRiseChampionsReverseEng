; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: ClearNextLaunchOverride
; entry va (script.json / targets file): 0x14d7a84
; file offset: 0x14d3a84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d7a84 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d7a84  strb     wzr, [x0, #0x3fc]    ; field hasLaunchOverride (+0x3fc)
  0x14d7a88  ret      
