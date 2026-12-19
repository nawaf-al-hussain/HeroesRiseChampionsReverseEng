; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: StrikeSelectionRange
; entry va (script.json / targets file): 0x1462ff8
; file offset: 0x145eff8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562ff8 (not used by this pipeline)
; bytes: 56   instructions: 14

  0x1462ff8  sub      sp, sp, #0x20
  0x1462ffc  stp      x30, x19, [sp, #0x10]
  0x1463000  add      x1, sp, #8
  0x1463004  mov      x19, x0
  0x1463008  str      xzr, [sp, #8]
  0x146300c  bl       #0x1462d2c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$GroundAssistEligible
  0x1463010  ldr      s0, [x19, #0xf4]
  0x1463014  tbz      w0, #0, #0x1463024
  0x1463018  ldr      s1, [x19, #0x31c]
  0x146301c  fcmp     s0, s1
  0x1463020  fcsel    s0, s0, s1, gt
  0x1463024  ldp      x30, x19, [sp, #0x10]
  0x1463028  add      sp, sp, #0x20
  0x146302c  ret      
