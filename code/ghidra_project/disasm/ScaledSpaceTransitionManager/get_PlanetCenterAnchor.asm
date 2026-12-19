; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_PlanetCenterAnchor
; entry va (script.json / targets file): 0x15c6a9c
; file offset: 0x15c2a9c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6a9c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15c6a9c  ldr      x0, [x0, #0xb0]
  0x15c6aa0  ret      
