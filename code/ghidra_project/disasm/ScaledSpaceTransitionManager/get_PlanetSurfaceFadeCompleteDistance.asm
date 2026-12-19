; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_PlanetSurfaceFadeCompleteDistance
; entry va (script.json / targets file): 0x15c47bc
; file offset: 0x15c07bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c47bc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c47bc  ldr      s0, [x0, #0x1f0]    ; field planetSurfaceFadeCompleteDistance (+0x1f0)
  0x15c47c0  ret      
