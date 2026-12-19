; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetExternalSkyboxFog
; entry va (script.json / targets file): 0x15ca210
; file offset: 0x15c6210 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca210 (not used by this pipeline)
; bytes: 36   instructions: 9

  0x15ca210  sub      sp, sp, #0x20
  0x15ca214  str      x30, [sp, #0x10]
  0x15ca218  ldr      s16, [sp, #0x20]
  0x15ca21c  str      wzr, [sp]
  0x15ca220  str      s16, [sp, #8]
  0x15ca224  bl       #0x15ca234    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$SetExternalSkyboxFog
  0x15ca228  ldr      x30, [sp, #0x10]
  0x15ca22c  add      sp, sp, #0x20
  0x15ca230  ret      
