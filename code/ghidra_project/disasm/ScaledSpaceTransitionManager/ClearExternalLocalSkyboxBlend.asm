; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ClearExternalLocalSkyboxBlend
; entry va (script.json / targets file): 0x15ca1d8
; file offset: 0x15c61d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca1d8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15ca1d8  strb     wzr, [x0, #0x3e0]    ; field _hasExternalLocalSkyboxBlend (+0x3e0)
  0x15ca1dc  ret      
