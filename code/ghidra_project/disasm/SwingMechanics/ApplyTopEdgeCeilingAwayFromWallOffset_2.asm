; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ApplyTopEdgeCeilingAwayFromWallOffset
; entry va (script.json / targets file): 0x141d044
; file offset: 0x1419044 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151d044 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x141d044  str      d10, [sp, #-0x20]!
  0x141d048  stp      d9, d8, [sp, #8]
  0x141d04c  str      x30, [sp, #0x18]
  0x141d050  fmov     s8, s2
  0x141d054  fmov     s9, s1
  0x141d058  fmov     s10, s0
  0x141d05c  fmov     s0, s3
  0x141d060  fmov     s1, s4
  0x141d064  fmov     s2, s5
  0x141d068  bl       #0x141ccd0    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingAwayFromWallOffsetVector
  0x141d06c  fadd     s1, s9, s1
  0x141d070  fadd     s2, s8, s2
  0x141d074  ldr      x30, [sp, #0x18]
  0x141d078  ldp      d9, d8, [sp, #8]
  0x141d07c  fadd     s0, s10, s0
  0x141d080  ldr      d10, [sp], #0x20
  0x141d084  ret      
