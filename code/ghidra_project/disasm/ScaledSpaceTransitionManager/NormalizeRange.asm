; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: NormalizeRange
; entry va (script.json / targets file): 0x15c7734
; file offset: 0x15c3734 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c7734 (not used by this pipeline)
; bytes: 80   instructions: 20

  0x15c7734  fmov     s0, #1.00000000
  0x15c7738  ldp      s1, s2, [x0]
  0x15c773c  movi     d4, #0000000000000000
  0x15c7740  adrp     x8, #0x8f3000
  0x15c7744  fcmp     s1, s0
  0x15c7748  fcsel    s3, s0, s1, gt
  0x15c774c  fcmp     s1, #0.0
  0x15c7750  fcsel    s1, s4, s3, mi
  0x15c7754  fcmp     s2, s0
  0x15c7758  ldr      s3, [x8, #0x844]
  0x15c775c  fcsel    s5, s0, s2, gt
  0x15c7760  fcmp     s2, #0.0
  0x15c7764  fadd     s3, s1, s3
  0x15c7768  fcsel    s2, s4, s5, mi
  0x15c776c  fcmp     s3, s0
  0x15c7770  fcsel    s0, s0, s3, gt
  0x15c7774  fcmp     s2, s3
  0x15c7778  fcsel    s0, s0, s2, mi
  0x15c777c  stp      s1, s0, [x0]
  0x15c7780  ret      
