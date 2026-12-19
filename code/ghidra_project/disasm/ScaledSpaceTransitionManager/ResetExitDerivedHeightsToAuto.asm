; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ResetExitDerivedHeightsToAuto
; entry va (script.json / targets file): 0x15cabd8
; file offset: 0x15c6bd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cabd8 (not used by this pipeline)
; bytes: 44   instructions: 11

  0x15cabd8  stp      x30, x19, [sp, #-0x10]!
  0x15cabdc  mov      w8, #1
  0x15cabe0  mov      x19, x0
  0x15cabe4  strb     wzr, [x0, #0x150]    ; field lockExitMidpointToPlanetSurface (+0x150)
  0x15cabe8  strb     w8, [x0, #0x15c]    ; field autoExitMidpoint (+0x15c)
  0x15cabec  strb     w8, [x0, #0x164]    ; field autoExitComplete (+0x164)
  0x15cabf0  bl       #0x15c75b0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ResolveAutoTransitionHeights
  0x15cabf4  mov      x0, x19
  0x15cabf8  ldp      x30, x19, [sp], #0x10
  0x15cabfc  b        #0x15c666c
  0x15cac00  ret      
