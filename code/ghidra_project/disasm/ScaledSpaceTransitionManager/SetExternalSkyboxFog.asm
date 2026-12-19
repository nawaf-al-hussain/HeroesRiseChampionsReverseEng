; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetExternalSkyboxFog
; entry va (script.json / targets file): 0x15ca1e0
; file offset: 0x15c61e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca1e0 (not used by this pipeline)
; bytes: 48   instructions: 12

  0x15ca1e0  sub      sp, sp, #0x20
  0x15ca1e4  str      x30, [sp, #0x10]
  0x15ca1e8  ldr      s16, [x0, #0x1ac]    ; field skyFogHeight (+0x1ac)
  0x15ca1ec  ldr      s6, [x0, #0x1b0]    ; field skyFogSmoothness (+0x1b0)
  0x15ca1f0  ldr      s7, [x0, #0x1b4]    ; field skyFogFill (+0x1b4)
  0x15ca1f4  str      s5, [sp, #8]
  0x15ca1f8  fmov     s5, s16
  0x15ca1fc  str      wzr, [sp]
  0x15ca200  bl       #0x15ca234    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SetExternalSkyboxFog
  0x15ca204  ldr      x30, [sp, #0x10]
  0x15ca208  add      sp, sp, #0x20
  0x15ca20c  ret      
