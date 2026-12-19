; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetSingleTopEdgeCeilingCheckDistance
; entry va (script.json / targets file): 0x141d438
; file offset: 0x1419438 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151d438 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x141d438  adrp     x8, #0x8f3000
  0x141d43c  ldr      s0, [x0, #0x510]    ; field TopEdgeCeilingCheckDistance (+0x510)
  0x141d440  ldr      s1, [x8, #0x3cc]
  0x141d444  fcmp     s0, s1
  0x141d448  fcsel    s0, s1, s0, mi
  0x141d44c  ret      
