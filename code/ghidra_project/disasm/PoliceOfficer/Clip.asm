; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: Clip
; entry va (script.json / targets file): 0x14e500c
; file offset: 0x14e100c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e500c (not used by this pipeline)
; bytes: 32   instructions: 8

  0x14e500c  fabs     s2, s0
  0x14e5010  adrp     x8, #0x8f3000
  0x14e5014  ldr      s3, [x8, #0x714]
  0x14e5018  fcmp     s2, s3
  0x14e501c  b.pl     #0x14e502c
  0x14e5020  fcmp     s1, #0.0
  0x14e5024  cset     w0, ge
  0x14e5028  ret      
