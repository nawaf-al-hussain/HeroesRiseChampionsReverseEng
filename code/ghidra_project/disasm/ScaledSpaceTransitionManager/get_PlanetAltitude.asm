; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_PlanetAltitude
; entry va (script.json / targets file): 0x15c44bc
; file offset: 0x15c04bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c44bc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c44bc  ldr      s0, [x0, #0x394]
  0x15c44c0  ret      
