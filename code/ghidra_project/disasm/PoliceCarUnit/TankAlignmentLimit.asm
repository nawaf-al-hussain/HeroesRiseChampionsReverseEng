; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TankAlignmentLimit
; entry va (script.json / targets file): 0x1508dc0
; file offset: 0x1504dc0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1608dc0 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x1508dc0  ldr      s2, [x0, #0x3d0]    ; field tankHeadingError (+0x3d0)
  0x1508dc4  ldr      s3, [x0, #0x3a4]    ; field TankMisalignedStartAngle (+0x3a4)
  0x1508dc8  fcmp     s2, s3
  0x1508dcc  b.ls     #0x1508e2c
  0x1508dd0  ldr      s5, [x0, #0x3a8]    ; field TankMisalignedFullAngle (+0x3a8)
  0x1508dd4  movi     d1, #0000000000000000
  0x1508dd8  movi     d4, #0000000000000000
  0x1508ddc  fcmp     s3, s5
  0x1508de0  b.eq     #0x1508e04
  0x1508de4  fsub     s2, s2, s3
  0x1508de8  fsub     s3, s5, s3
  0x1508dec  fdiv     s2, s2, s3
  0x1508df0  fmov     s3, #1.00000000
  0x1508df4  fcmp     s2, s3
  0x1508df8  fcsel    s3, s3, s2, gt
  0x1508dfc  fcmp     s2, #0.0
  0x1508e00  fcsel    s4, s4, s3, mi
  0x1508e04  ldr      s2, [x0, #0x3b4]    ; field TankMisalignedSpeed (+0x3b4)
  0x1508e08  fcmp     s2, s0
  0x1508e0c  fcsel    s3, s0, s2, mi
  0x1508e10  fcmp     s4, #0.0
  0x1508e14  fcsel    s1, s1, s4, mi
  0x1508e18  fsub     s2, s2, s3
  0x1508e1c  fmul     s1, s1, s2
  0x1508e20  fadd     s1, s3, s1
  0x1508e24  fcmp     s1, s0
  0x1508e28  fcsel    s0, s0, s1, gt
  0x1508e2c  ret      
