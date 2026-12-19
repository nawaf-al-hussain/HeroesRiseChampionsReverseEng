; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ApplyTopEdgeCeilingAwayFromWallOffset
; entry va (script.json / targets file): 0x141d000
; file offset: 0x1419000 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151d000 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x141d000  str      d10, [sp, #-0x30]!
  0x141d004  stp      d9, d8, [sp, #0x10]
  0x141d008  stp      x30, x19, [sp, #0x20]
  0x141d00c  fmov     s8, s2
  0x141d010  fmov     s9, s1
  0x141d014  mov      x19, x0
  0x141d018  fmov     s10, s0
  0x141d01c  bl       #0x141cb8c    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingCheckDirection
  0x141d020  mov      x0, x19
  0x141d024  bl       #0x141ccd0    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeCeilingAwayFromWallOffsetVector
  0x141d028  fadd     s1, s9, s1
  0x141d02c  fadd     s2, s8, s2
  0x141d030  fadd     s0, s10, s0
  0x141d034  ldp      x30, x19, [sp, #0x20]
  0x141d038  ldp      d9, d8, [sp, #0x10]
  0x141d03c  ldr      d10, [sp], #0x30
  0x141d040  ret      
