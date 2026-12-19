; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: EvaluateSurfaceVisibilityCurve
; entry va (script.json / targets file): 0x15c4614
; file offset: 0x15c0614 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c4614 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x15c4614  stp      d9, d8, [sp, #-0x20]!
  0x15c4618  stp      x30, x19, [sp, #0x10]
  0x15c461c  fmov     s9, #1.00000000
  0x15c4620  movi     d2, #0000000000000000
  0x15c4624  fcmp     s0, s9
  0x15c4628  fcsel    s1, s9, s0, gt
  0x15c462c  fcmp     s0, #0.0
  0x15c4630  fcsel    s8, s2, s1, mi
  0x15c4634  cbz      x0, #0x15c4674
  0x15c4638  mov      x1, xzr
  0x15c463c  mov      x19, x0
  0x15c4640  bl       #0x25ea24c    ; -> UnityEngine.AnimationCurve$$get_length
  0x15c4644  cbz      w0, #0x15c4674
  0x15c4648  fmov     s0, s8
  0x15c464c  mov      x0, x19
  0x15c4650  mov      x1, xzr
  0x15c4654  bl       #0x25e9d54    ; -> UnityEngine.AnimationCurve$$Evaluate
  0x15c4658  fmov     s1, #1.00000000
  0x15c465c  movi     d2, #0000000000000000
  0x15c4660  fcmp     s0, s1
  0x15c4664  fcsel    s1, s1, s0, gt
  0x15c4668  fcmp     s0, #0.0
  0x15c466c  fcsel    s0, s2, s1, mi
  0x15c4670  b        #0x15c4678
  0x15c4674  fsub     s0, s9, s8
  0x15c4678  ldp      x30, x19, [sp, #0x10]
  0x15c467c  ldp      d9, d8, [sp], #0x20
  0x15c4680  ret      
