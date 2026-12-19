; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ResolvedPlanetSurfaceHeight
; entry va (script.json / targets file): 0x15c6990
; file offset: 0x15c2990 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6990 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x15c6990  ldr      w8, [x0, #0x9c]    ; field planetSurfacePlacement (+0x9c)
  0x15c6994  cmp      w8, #1
  0x15c6998  b.eq     #0x15c69ac
  0x15c699c  cmp      w8, #2
  0x15c69a0  b.ne     #0x15c69b4
  0x15c69a4  ldr      s0, [x0, #0xa4]    ; field manualPlanetSurfaceHeight (+0xa4)
  0x15c69a8  b        #0x15c69c0
  0x15c69ac  movi     d0, #0000000000000000
  0x15c69b0  ret      
