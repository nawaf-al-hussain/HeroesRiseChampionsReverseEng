; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: GetResolvedPlanetSurfaceHeight
; entry va (script.json / targets file): 0x15c2a10
; file offset: 0x15bea10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c2a10 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x15c2a10  ldr      w8, [x0, #0x9c]    ; field planetSurfacePlacement (+0x9c)
  0x15c2a14  cmp      w8, #1
  0x15c2a18  b.eq     #0x15c2a2c
  0x15c2a1c  cmp      w8, #2
  0x15c2a20  b.ne     #0x15c2a34
  0x15c2a24  ldr      s0, [x0, #0xa4]    ; field manualPlanetSurfaceHeight (+0xa4)
  0x15c2a28  b        #0x15c2a40
  0x15c2a2c  movi     d0, #0000000000000000
  0x15c2a30  ret      
