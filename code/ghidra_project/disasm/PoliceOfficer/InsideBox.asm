; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: InsideBox
; entry va (script.json / targets file): 0x14e4020
; file offset: 0x14e0020 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e4020 (not used by this pipeline)
; bytes: 116   instructions: 29

  0x14e4020  ldr      s1, [x0]
  0x14e4024  ldur     d4, [x0, #0xc]    ; field AvoidNoRoute (+0xc)
  0x14e4028  fsub     s1, s0, s1
  0x14e402c  movi     d0, #0000000000000000
  0x14e4030  mov      v0.s[0], v1.s[0]
  0x14e4034  ldr      s1, [x0, #8]
  0x14e4038  fsub     s1, s2, s1
  0x14e403c  fmul     v2.2s, v0.2s, v4.2s
  0x14e4040  ldr      s4, [x0, #0x14]
  0x14e4044  fmul     s4, s1, s4
  0x14e4048  faddp    s2, v2.2s
  0x14e404c  fadd     s2, s4, s2
  0x14e4050  ldr      s4, [x0, #0x24]
  0x14e4054  fadd     s4, s4, s3
  0x14e4058  fabs     s2, s2
  0x14e405c  fcmp     s2, s4
  0x14e4060  b.pl     #0x14e4094
  0x14e4064  ldr      d2, [x0, #0x18]    ; field MeasureAvoidCost (+0x18)
  0x14e4068  fmul     v0.2s, v0.2s, v2.2s
  0x14e406c  ldr      s2, [x0, #0x20]    ; field CarryPose (+0x20)
  0x14e4070  fmul     s1, s1, s2
  0x14e4074  faddp    s0, v0.2s
  0x14e4078  fadd     s0, s1, s0
  0x14e407c  ldr      s1, [x0, #0x28]    ; field CarriedFirstLineDelay (+0x28)
  0x14e4080  fadd     s1, s1, s3
  0x14e4084  fabs     s0, s0
  0x14e4088  fcmp     s0, s1
  0x14e408c  cset     w0, mi
  0x14e4090  ret      
