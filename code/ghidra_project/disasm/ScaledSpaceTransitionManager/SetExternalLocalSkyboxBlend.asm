; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetExternalLocalSkyboxBlend
; entry va (script.json / targets file): 0x15ca1b0
; file offset: 0x15c61b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca1b0 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x15ca1b0  fmov     s1, #1.00000000
  0x15ca1b4  movi     d2, #0000000000000000
  0x15ca1b8  mov      w8, #1
  0x15ca1bc  strb     w8, [x0, #0x3e0]    ; field _hasExternalLocalSkyboxBlend (+0x3e0)
  0x15ca1c0  fcmp     s0, s1
  0x15ca1c4  fcsel    s1, s1, s0, gt
  0x15ca1c8  fcmp     s0, #0.0
  0x15ca1cc  fcsel    s0, s2, s1, mi
  0x15ca1d0  str      s0, [x0, #0x3e4]    ; field _externalLocalSkyboxBlend (+0x3e4)
  0x15ca1d4  ret      
