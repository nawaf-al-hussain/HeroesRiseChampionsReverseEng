; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ResolvedPlanetCenterYInspector
; entry va (script.json / targets file): 0x15c2a50
; file offset: 0x15bea50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c2a50 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x15c2a50  str      x30, [sp, #-0x10]!
  0x15c2a54  bl       #0x15c2a64    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$CalculatePlanetCenter
  0x15c2a58  fmov     s0, s1
  0x15c2a5c  ldr      x30, [sp], #0x10
  0x15c2a60  ret      
