; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SegmentHitsBox
; entry va (script.json / targets file): 0x14e4154
; file offset: 0x14e0154 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e4154 (not used by this pipeline)
; bytes: 864   instructions: 216

  0x14e4154  sub      sp, sp, #0x90
  0x14e4158  stp      d15, d14, [sp, #0x30]
  0x14e415c  stp      d13, d12, [sp, #0x40]
  0x14e4160  stp      d11, d10, [sp, #0x50]
  0x14e4164  stp      d9, d8, [sp, #0x60]
  0x14e4168  stp      x30, x21, [sp, #0x70]
  0x14e416c  stp      x20, x19, [sp, #0x80]
  0x14e4170  fmov     s9, s5
  0x14e4174  fmov     s11, s4
  0x14e4178  adrp     x21, #0x2dee000
  0x14e417c  fmov     s12, s3
  0x14e4180  fmov     s10, s2
  0x14e4184  adrp     x20, #0x2af3000
  0x14e4188  fmov     s13, s1
  0x14e418c  fmov     s14, s0
  0x14e4190  ldrb     w8, [x21, #0xd3d]
  0x14e4194  ldr      x20, [x20, #0x10]
  0x14e4198  mov      x19, x0
  0x14e419c  tbnz     w8, #0, #0x14e41bc
  0x14e41a0  adrp     x0, #0x2af3000
  0x14e41a4  fmov     s8, s6
  0x14e41a8  ldr      x0, [x0, #0x10]
  0x14e41ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e41b0  fmov     s6, s8
  0x14e41b4  mov      w8, #1
  0x14e41b8  strb     w8, [x21, #0xd3d]
  0x14e41bc  ldp      s0, s1, [x19]
  0x14e41c0  ldr      x0, [x20]
  0x14e41c4  ldr      w8, [x0, #0xe4]
  0x14e41c8  fsub     s3, s14, s0
  0x14e41cc  fsub     s15, s13, s1
  0x14e41d0  fsub     s5, s12, s0
  0x14e41d4  fsub     s7, s11, s1
  0x14e41d8  ldp      s0, s1, [x19, #0x18]
  0x14e41dc  ldp      s2, s14, [x19, #8]
  0x14e41e0  str      s3, [sp, #0x2c]
  0x14e41e4  fmul     s3, s3, s0
  0x14e41e8  fmul     s4, s15, s1
  0x14e41ec  fsub     s16, s10, s2
  0x14e41f0  fsub     s17, s9, s2
  0x14e41f4  fmul     s0, s5, s0
  0x14e41f8  fmul     s1, s7, s1
  0x14e41fc  ldp      s2, s19, [x19, #0x20]
  0x14e4200  fadd     s3, s3, s4
  0x14e4204  fmul     s4, s16, s2
  0x14e4208  fadd     s0, s0, s1
  0x14e420c  fmul     s1, s17, s2
  0x14e4210  fadd     s10, s4, s3
  0x14e4214  ldp      s3, s20, [x19, #0x10]
  0x14e4218  fadd     s0, s1, s0
  0x14e421c  ldr      s1, [x19, #0x28]
  0x14e4220  fadd     s2, s1, s6
  0x14e4224  fsub     s13, s0, s10
  0x14e4228  cbnz     w8, #0x14e4270
  0x14e422c  stp      s6, s7, [sp, #0x24]
  0x14e4230  fmov     s11, s5
  0x14e4234  fmov     s8, s16
  0x14e4238  stp      s19, s17, [sp, #0x1c]
  0x14e423c  fmov     s9, s14
  0x14e4240  fmov     s12, s20
  0x14e4244  str      s3, [sp, #0x18]
  0x14e4248  fmov     s14, s2
  0x14e424c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4250  fmov     s2, s14
  0x14e4254  fmov     s20, s12
  0x14e4258  ldr      s7, [sp, #0x28]
  0x14e425c  fmov     s14, s9
  0x14e4260  fmov     s16, s8
  0x14e4264  fmov     s5, s11
  0x14e4268  ldp      s3, s19, [sp, #0x18]
  0x14e426c  ldp      s17, s6, [sp, #0x20]
  0x14e4270  fabs     s12, s13
  0x14e4274  adrp     x8, #0x8f3000
  0x14e4278  fadd     s0, s10, s2
  0x14e427c  ldr      s9, [x8, #0x714]
  0x14e4280  fcmp     s12, s9
  0x14e4284  b.pl     #0x14e42a0
  0x14e4288  fcmp     s0, #0.0
  0x14e428c  b.lt     #0x14e4490
  0x14e4290  str      s15, [sp, #0x14]
  0x14e4294  movi     d15, #0000000000000000
  0x14e4298  fmov     s4, #1.00000000
  0x14e429c  b        #0x14e42e8
  0x14e42a0  fneg     s1, s13
  0x14e42a4  str      s15, [sp, #0x14]
  0x14e42a8  fcmp     s13, #0.0
  0x14e42ac  fdiv     s15, s0, s1
  0x14e42b0  b.le     #0x14e42cc
  0x14e42b4  fmov     s4, #1.00000000
  0x14e42b8  fcmp     s15, s4
  0x14e42bc  b.gt     #0x14e4490
  0x14e42c0  fcmp     s15, #0.0
  0x14e42c4  b.le     #0x14e42e4
  0x14e42c8  b        #0x14e42e8
  0x14e42cc  fcmp     s15, #0.0
  0x14e42d0  b.mi     #0x14e4490
  0x14e42d4  fmov     s4, #1.00000000
  0x14e42d8  fcmp     s15, s4
  0x14e42dc  b.pl     #0x14e42e4
  0x14e42e0  fmov     s4, s15
  0x14e42e4  movi     d15, #0000000000000000
  0x14e42e8  ldr      x0, [x20]
  0x14e42ec  ldr      w8, [x0, #0xe4]
  0x14e42f0  cbnz     w8, #0x14e4340
  0x14e42f4  stp      s15, s9, [sp, #0xc]
  0x14e42f8  fmov     s8, s4
  0x14e42fc  fmov     s9, s5
  0x14e4300  stp      s6, s7, [sp, #0x24]
  0x14e4304  fmov     s11, s16
  0x14e4308  fmov     s15, s20
  0x14e430c  stp      s19, s17, [sp, #0x1c]
  0x14e4310  str      s3, [sp, #0x18]
  0x14e4314  str      s2, [sp, #8]
  0x14e4318  bl       #0x11e5450    ; -> sub_11e5450
  0x14e431c  fmov     s20, s15
  0x14e4320  fmov     s16, s11
  0x14e4324  ldr      s7, [sp, #0x28]
  0x14e4328  fmov     s5, s9
  0x14e432c  fmov     s4, s8
  0x14e4330  ldr      s9, [sp, #0x10]
  0x14e4334  ldp      s3, s19, [sp, #0x18]
  0x14e4338  ldp      s17, s6, [sp, #0x20]
  0x14e433c  ldp      s2, s15, [sp, #8]
  0x14e4340  fsub     s0, s2, s10
  0x14e4344  fcmp     s12, s9
  0x14e4348  b.pl     #0x14e43ec
  0x14e434c  fcmp     s0, #0.0
  0x14e4350  b.lt     #0x14e4490
  0x14e4354  ldr      s0, [sp, #0x2c]
  0x14e4358  ldr      s1, [sp, #0x14]
  0x14e435c  fmul     s2, s5, s14
  0x14e4360  ldr      x0, [x20]
  0x14e4364  fadd     s11, s19, s6
  0x14e4368  fmul     s0, s0, s14
  0x14e436c  fmul     s1, s1, s3
  0x14e4370  fmul     s3, s7, s3
  0x14e4374  ldr      w8, [x0, #0xe4]
  0x14e4378  fadd     s0, s0, s1
  0x14e437c  fmul     s1, s16, s20
  0x14e4380  fadd     s2, s2, s3
  0x14e4384  fmul     s3, s17, s20
  0x14e4388  fadd     s8, s1, s0
  0x14e438c  fadd     s0, s3, s2
  0x14e4390  fsub     s10, s0, s8
  0x14e4394  cbnz     w8, #0x14e43a4
  0x14e4398  fmov     s12, s4
  0x14e439c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e43a0  fmov     s4, s12
  0x14e43a4  fabs     s12, s10
  0x14e43a8  fadd     s0, s8, s11
  0x14e43ac  fcmp     s12, s9
  0x14e43b0  b.pl     #0x14e4410
  0x14e43b4  fcmp     s0, #0.0
  0x14e43b8  b.lt     #0x14e4490
  0x14e43bc  ldr      x0, [x20]
  0x14e43c0  ldr      w8, [x0, #0xe4]
  0x14e43c4  cbnz     w8, #0x14e43d4
  0x14e43c8  fmov     s13, s4
  0x14e43cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e43d0  fmov     s4, s13
  0x14e43d4  fsub     s0, s11, s8
  0x14e43d8  fcmp     s12, s9
  0x14e43dc  b.pl     #0x14e4450
  0x14e43e0  fcmp     s0, #0.0
  0x14e43e4  cset     w0, ge
  0x14e43e8  b        #0x14e4494
  0x14e43ec  fdiv     s0, s0, s13
  0x14e43f0  fcmp     s13, #0.0
  0x14e43f4  b.pl     #0x14e4438
  0x14e43f8  fcmp     s0, s4
  0x14e43fc  b.gt     #0x14e4490
  0x14e4400  fcmp     s0, s15
  0x14e4404  b.le     #0x14e4354
  0x14e4408  fmov     s15, s0
  0x14e440c  b        #0x14e4354
  0x14e4410  fneg     s1, s10
  0x14e4414  fcmp     s10, #0.0
  0x14e4418  fdiv     s0, s0, s1
  0x14e441c  b.le     #0x14e4468
  0x14e4420  fcmp     s0, s4
  0x14e4424  b.gt     #0x14e4490
  0x14e4428  fcmp     s0, s15
  0x14e442c  b.le     #0x14e43bc
  0x14e4430  fmov     s15, s0
  0x14e4434  b        #0x14e43bc
  0x14e4438  fcmp     s0, s15
  0x14e443c  b.mi     #0x14e4490
  0x14e4440  fcmp     s0, s4
  0x14e4444  b.pl     #0x14e4354
  0x14e4448  fmov     s4, s0
  0x14e444c  b        #0x14e4354
  0x14e4450  fdiv     s0, s0, s10
  0x14e4454  fcmp     s10, #0.0
  0x14e4458  b.pl     #0x14e4480
  0x14e445c  fcmp     s0, s4
  0x14e4460  b.le     #0x14e4488
  0x14e4464  b        #0x14e4490
  0x14e4468  fcmp     s0, s15
  0x14e446c  b.mi     #0x14e4490
  0x14e4470  fcmp     s0, s4
  0x14e4474  b.pl     #0x14e43bc
  0x14e4478  fmov     s4, s0
  0x14e447c  b        #0x14e43bc
  0x14e4480  fcmp     s0, s15
  0x14e4484  b.mi     #0x14e4490
  0x14e4488  mov      w0, #1
  0x14e448c  b        #0x14e4494
  0x14e4490  mov      w0, wzr
  0x14e4494  ldp      x20, x19, [sp, #0x80]
  0x14e4498  ldp      x30, x21, [sp, #0x70]
  0x14e449c  ldp      d9, d8, [sp, #0x60]
  0x14e44a0  ldp      d11, d10, [sp, #0x50]
  0x14e44a4  ldp      d13, d12, [sp, #0x40]
  0x14e44a8  ldp      d15, d14, [sp, #0x30]
  0x14e44ac  add      sp, sp, #0x90
  0x14e44b0  ret      
