; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_PlanetSurfaceApproachBlend
; entry va (script.json / targets file): 0x15c44d4
; file offset: 0x15c04d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c44d4 (not used by this pipeline)
; bytes: 168   instructions: 42

  0x15c44d4  ldr      s0, [x0, #0x394]
  0x15c44d8  b        #0x15c44dc
  0x15c44dc  fmov     s1, #1.00000000
  0x15c44e0  ldr      s2, [x0, #0x1ec]    ; field planetSurfaceFadeStartDistance (+0x1ec)
  0x15c44e4  adrp     x8, #0x8f3000
  0x15c44e8  ldr      s3, [x8, #0xb0]
  0x15c44ec  ldr      s4, [x0, #0x1f0]    ; field planetSurfaceFadeCompleteDistance (+0x1f0)
  0x15c44f0  movi     d5, #0000000000000000
  0x15c44f4  fcmp     s2, s1
  0x15c44f8  fcsel    s2, s1, s2, mi
  0x15c44fc  fadd     s3, s2, s3
  0x15c4500  fcmp     s4, s3
  0x15c4504  fcsel    s3, s3, s4, gt
  0x15c4508  fcmp     s4, #0.0
  0x15c450c  fcsel    s3, s5, s3, mi
  0x15c4510  fcmp     s3, s0
  0x15c4514  b.ge     #0x15c4574
  0x15c4518  movi     d1, #0000000000000000
  0x15c451c  fcmp     s2, s0
  0x15c4520  b.ls     #0x15c4574
  0x15c4524  fcmp     s3, s2
  0x15c4528  b.eq     #0x15c4554
  0x15c452c  fsub     s0, s0, s3
  0x15c4530  fsub     s1, s2, s3
  0x15c4534  movi     d2, #0000000000000000
  0x15c4538  fdiv     s0, s0, s1
  0x15c453c  fmov     s1, #1.00000000
  0x15c4540  fcmp     s0, s1
  0x15c4544  fcsel    s1, s1, s0, gt
  0x15c4548  fcmp     s0, #0.0
  0x15c454c  fcsel    s0, s2, s1, mi
  0x15c4550  b        #0x15c4558
  0x15c4554  movi     d0, #0000000000000000
  0x15c4558  fmov     s1, #1.00000000
  0x15c455c  fmov     s2, #3.00000000
  0x15c4560  fsub     s0, s1, s0
  0x15c4564  fadd     s1, s0, s0
  0x15c4568  fmul     s0, s0, s0
  0x15c456c  fsub     s1, s2, s1
  0x15c4570  fmul     s1, s0, s1
  0x15c4574  fmov     s0, s1
  0x15c4578  ret      
