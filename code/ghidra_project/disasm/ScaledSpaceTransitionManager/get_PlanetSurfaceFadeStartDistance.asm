; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_PlanetSurfaceFadeStartDistance
; entry va (script.json / targets file): 0x15c47b4
; file offset: 0x15c07b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c47b4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c47b4  ldr      s0, [x0, #0x1ec]    ; field planetSurfaceFadeStartDistance (+0x1ec)
  0x15c47b8  ret      
