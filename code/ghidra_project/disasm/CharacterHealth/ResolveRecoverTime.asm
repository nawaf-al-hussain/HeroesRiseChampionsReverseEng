; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: ResolveRecoverTime
; entry va (script.json / targets file): 0x14521f8
; file offset: 0x144e1f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15521f8 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14521f8  cbz      x1, #0x1452210
  0x14521fc  ldr      s0, [x1, #0x34]
  0x1452200  movi     d1, #0000000000000000
  0x1452204  fcmp     s0, #0.0
  0x1452208  fcsel    s0, s1, s0, mi
  0x145220c  ret      
