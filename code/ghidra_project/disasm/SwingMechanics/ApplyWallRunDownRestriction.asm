; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ApplyWallRunDownRestriction
; entry va (script.json / targets file): 0x1412f44
; file offset: 0x140ef44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1512f44 (not used by this pipeline)
; bytes: 144   instructions: 36

  0x1412f44  ldrb     w8, [x0, #0x20c]    ; field RestrictWallRunDownMovement (+0x20c)
  0x1412f48  cbz      w8, #0x1412fd0
  0x1412f4c  fmul     s6, s0, s3
  0x1412f50  fmul     s7, s1, s4
  0x1412f54  fadd     s6, s6, s7
  0x1412f58  fmul     s7, s2, s5
  0x1412f5c  fadd     s6, s7, s6
  0x1412f60  fcmp     s6, #0.0
  0x1412f64  b.pl     #0x1412f80
  0x1412f68  fmul     s7, s3, s6
  0x1412f6c  fmul     s16, s4, s6
  0x1412f70  fmul     s6, s5, s6
  0x1412f74  fsub     s0, s0, s7
  0x1412f78  fsub     s1, s1, s16
  0x1412f7c  fsub     s2, s2, s6
  0x1412f80  fmul     s6, s0, s0
  0x1412f84  fmul     s7, s1, s1
  0x1412f88  adrp     x8, #0x8f3000
  0x1412f8c  fadd     s6, s6, s7
  0x1412f90  fmul     s7, s2, s2
  0x1412f94  fadd     s7, s6, s7
  0x1412f98  ldr      s6, [x8, #0x844]
  0x1412f9c  fcmp     s7, s6
  0x1412fa0  b.pl     #0x1412fd0
  0x1412fa4  ldp      s0, s1, [sp]
  0x1412fa8  ldr      s16, [sp, #8]
  0x1412fac  fmul     s2, s0, s0
  0x1412fb0  fmul     s7, s1, s1
  0x1412fb4  fadd     s2, s2, s7
  0x1412fb8  fmul     s7, s16, s16
  0x1412fbc  fadd     s2, s7, s2
  0x1412fc0  fcmp     s2, s6
  0x1412fc4  fcsel    s2, s16, s5, gt
  0x1412fc8  fcsel    s1, s1, s4, gt
  0x1412fcc  fcsel    s0, s0, s3, gt
  0x1412fd0  ret      
