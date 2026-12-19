; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ClearExternalSkyboxFog
; entry va (script.json / targets file): 0x15ca2a8
; file offset: 0x15c62a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca2a8 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x15ca2a8  strb     wzr, [x0, #0x3e8]    ; field _hasExternalSkyboxFog (+0x3e8)
  0x15ca2ac  str      wzr, [x0, #0x40c]    ; field _externalSkyboxFogSceneMatch (+0x40c)
  0x15ca2b0  ret      
