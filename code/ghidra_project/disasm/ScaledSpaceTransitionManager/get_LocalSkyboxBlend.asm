; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_LocalSkyboxBlend
; entry va (script.json / targets file): 0x15c6ca4
; file offset: 0x15c2ca4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6ca4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x15c6ca4  ldrb     w8, [x0, #0x3e0]    ; field _hasExternalLocalSkyboxBlend (+0x3e0)
  0x15c6ca8  cbz      w8, #0x15c6cb4
  0x15c6cac  ldr      s0, [x0, #0x3e4]    ; field _externalLocalSkyboxBlend (+0x3e4)
  0x15c6cb0  ret      
