; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ResolvedPlanetSurfaceHeightInspector
; entry va (script.json / targets file): 0x15c29d0
; file offset: 0x15be9d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c29d0 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x15c29d0  ldr      w8, [x0, #0x9c]    ; field planetSurfacePlacement (+0x9c)
  0x15c29d4  cmp      w8, #1
  0x15c29d8  b.eq     #0x15c29ec
  0x15c29dc  cmp      w8, #2
  0x15c29e0  b.ne     #0x15c29f4
  0x15c29e4  ldr      s0, [x0, #0xa4]    ; field manualPlanetSurfaceHeight (+0xa4)
  0x15c29e8  b        #0x15c2a00
  0x15c29ec  movi     d0, #0000000000000000
  0x15c29f0  ret      
