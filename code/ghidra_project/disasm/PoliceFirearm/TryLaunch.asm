; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: TryLaunch
; entry va (script.json / targets file): 0x14d4230
; file offset: 0x14d0230 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4230 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14d4230  sub      sp, sp, #0x170
  0x14d4234  stp      d15, d14, [sp, #0xe0]
  0x14d4238  stp      d13, d12, [sp, #0xf0]
  0x14d423c  stp      d11, d10, [sp, #0x100]
  0x14d4240  stp      d9, d8, [sp, #0x110]
  0x14d4244  str      x29, [sp, #0x120]
  0x14d4248  stp      x30, x25, [sp, #0x130]
  0x14d424c  stp      x24, x23, [sp, #0x140]
  0x14d4250  stp      x22, x21, [sp, #0x150]
  0x14d4254  stp      x20, x19, [sp, #0x160]
  0x14d4258  fmov     s10, s2
  0x14d425c  adrp     x23, #0x2dee000
  0x14d4260  mov      x20, x3
  0x14d4264  ldrb     w8, [x23, #0xcec]
  0x14d4268  mov      x21, x2
  0x14d426c  mov      w22, w1
  0x14d4270  mov      x19, x0
  0x14d4274  stp      q0, q1, [sp, #0xa0]
  0x14d4278  tbnz     w8, #0, #0x14d429c
  0x14d427c  adrp     x0, #0x2ae7000
  0x14d4280  ldr      x0, [x0, #0x228]
  0x14d4284  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d4288  adrp     x0, #0x2af2000
  0x14d428c  ldr      x0, [x0, #0xf10]
  0x14d4290  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d4294  mov      w8, #1
  0x14d4298  strb     w8, [x23, #0xcec]
  0x14d429c  mov      x0, xzr
  0x14d42a0  str      wzr, [sp, #0xd8]
  0x14d42a4  str      xzr, [sp, #0xd0]
  0x14d42a8  str      wzr, [sp, #0xc8]
  0x14d42ac  str      xzr, [sp, #0xc0]
  0x14d42b0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d42b4  ldr      x0, [x19, #0x28]
  0x14d42b8  cbz      x0, #0x14d4acc
  0x14d42bc  mov      x1, xzr
  0x14d42c0  fmov     s9, s0
  0x14d42c4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d42c8  fmov     s8, s2
  0x14d42cc  ldr      q2, [sp, #0xa0]
  0x14d42d0  stp      q0, q1, [sp, #0x80]
  0x14d42d4  adrp     x25, #0x2dee000
  0x14d42d8  fsub     s13, s2, s0
  0x14d42dc  ldr      q0, [sp, #0xb0]
  0x14d42e0  ldrb     w8, [x25, #0x54]
  0x14d42e4  fsub     s11, s0, s1
  0x14d42e8  fsub     s12, s10, s8
  0x14d42ec  stp      s13, s11, [sp, #0xd0]
  0x14d42f0  str      s12, [sp, #0xd8]
  0x14d42f4  cbnz     w8, #0x14d430c
  0x14d42f8  adrp     x0, #0x2ae5000
  0x14d42fc  ldr      x0, [x0, #0x9e0]
  0x14d4300  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d4304  mov      w8, #1
  0x14d4308  strb     w8, [x25, #0x54]
  0x14d430c  adrp     x23, #0x2ae5000
  0x14d4310  ldr      x23, [x23, #0x9e0]
  0x14d4314  ldr      x0, [x23]
  0x14d4318  ldr      w8, [x0, #0xe4]
  0x14d431c  cbnz     w8, #0x14d4324
  0x14d4320  bl       #0x11e5450    ; -> sub_11e5450
  0x14d4324  ldr      x0, [x19, #0x20]
  0x14d4328  cbz      x0, #0x14d4acc
  0x14d432c  fmul     s0, s13, s13
  0x14d4330  fmul     s1, s11, s11
  0x14d4334  and      w1, w22, #1
  0x14d4338  mov      x2, xzr
  0x14d433c  fadd     s0, s0, s1
  0x14d4340  fmul     s1, s12, s12
  0x14d4344  fadd     s0, s0, s1
  0x14d4348  fsqrt    s12, s0
  0x14d434c  bl       #0x14ef844    ; -> SuperHeroSimulator.Police.PoliceWeaponDefinition$$RangeFor
  0x14d4350  fmov     s1, #3.00000000
  0x14d4354  fcmp     s12, s1
  0x14d4358  fccmp    s12, s0, #0, pl
  0x14d435c  b.le     #0x14d4370
  0x14d4360  mov      w8, #-0x40800000
  0x14d4364  mov      w0, wzr
  0x14d4368  str      w8, [x19, #0x114]
  0x14d436c  b        #0x14d4a0c
  0x14d4370  ldr      x1, [x19, #0x20]
  0x14d4374  cbz      x1, #0x14d4acc
  0x14d4378  fmov     s13, s0
  0x14d437c  ldr      s0, [x1, #0x148]
  0x14d4380  fcmp     s0, #0.0
  0x14d4384  b.le     #0x14d43ac
  0x14d4388  fcmp     s11, s0
  0x14d438c  b.le     #0x14d43ac
  0x14d4390  ldr      w8, [x19, #0x100]
  0x14d4394  mov      w9, #-0x40800000
  0x14d4398  mov      w0, wzr
  0x14d439c  str      w9, [x19, #0x114]
  0x14d43a0  add      w8, w8, #1
  0x14d43a4  str      w8, [x19, #0x100]
  0x14d43a8  b        #0x14d4a0c
  0x14d43ac  ldr      s0, [x19, #0x114]
  0x14d43b0  fcmp     s0, #0.0
  0x14d43b4  b.mi     #0x14d43d0
  0x14d43b8  ldr      s1, [x19, #0x118]
  0x14d43bc  adrp     x8, #0x8f3000
  0x14d43c0  ldr      s2, [x8, #0x4b0]
  0x14d43c4  fsub     s1, s9, s1
  0x14d43c8  fcmp     s1, s2
  0x14d43cc  b.le     #0x14d43e4
  0x14d43d0  fmov     s0, s9
  0x14d43d4  ldr      w8, [x19, #0xfc]
  0x14d43d8  str      s9, [x19, #0x114]
  0x14d43dc  add      w8, w8, #1
  0x14d43e0  str      w8, [x19, #0xfc]
  0x14d43e4  fsub     s0, s9, s0
  0x14d43e8  ldr      s1, [x1, #0xbc]
  0x14d43ec  str      s9, [x19, #0x118]
  0x14d43f0  fcmp     s0, s1
  0x14d43f4  b.mi     #0x14d44b0
  0x14d43f8  cbz      x20, #0x14d4acc
  0x14d43fc  mov      x0, x20
  0x14d4400  bl       #0x14c9b74    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$CanLaunch
  0x14d4404  tbz      w0, #0, #0x14d49fc
  0x14d4408  ldr      x1, [x19, #0x20]
  0x14d440c  cbz      x1, #0x14d4acc
  0x14d4410  fmov     s0, #1.00000000
  0x14d4414  ldr      s1, [x1, #0xac]
  0x14d4418  mov      x0, x20
  0x14d441c  fcmp     s1, s0
  0x14d4420  fcsel    s0, s0, s1, mi
  0x14d4424  fdiv     s11, s12, s0
  0x14d4428  fmov     s0, s11
  0x14d442c  bl       #0x14c9394    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$LaunchSlotFree
  0x14d4430  tbz      w0, #0, #0x14d44b8
  0x14d4434  mov      x0, x20
  0x14d4438  bl       #0x14d0b40    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$TryConsumeRaycast
  0x14d443c  tbz      w0, #0, #0x14d44b0
  0x14d4440  ldr      w0, [x19, #0x38]
  0x14d4444  mov      x1, xzr
  0x14d4448  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14d444c  adrp     x8, #0x2ae7000
  0x14d4450  mov      w24, w0
  0x14d4454  ldr      x8, [x8, #0x228]
  0x14d4458  ldr      x8, [x8]
  0x14d445c  ldr      w9, [x8, #0xe4]
  0x14d4460  cbnz     w9, #0x14d446c
  0x14d4464  mov      x0, x8
  0x14d4468  bl       #0x11e5450    ; -> sub_11e5450
  0x14d446c  fmov     s2, s8
  0x14d4470  fmov     s5, s10
  0x14d4474  mov      w0, w24
  0x14d4478  ldp      q0, q1, [sp, #0x80]
  0x14d447c  mov      w1, #1
  0x14d4480  ldp      q3, q4, [sp, #0xa0]
  0x14d4484  mov      x2, xzr
  0x14d4488  bl       #0x26cb368    ; -> UnityEngine.Physics$$Linecast
  0x14d448c  tbz      w0, #0, #0x14d44cc
  0x14d4490  ldr      w8, [x19, #0x5c]
  0x14d4494  ldr      w9, [x19, #0xf4]
  0x14d4498  mov      w0, wzr
  0x14d449c  add      w8, w8, #1
  0x14d44a0  add      w9, w9, #1
  0x14d44a4  str      w8, [x19, #0x5c]
  0x14d44a8  str      w9, [x19, #0xf4]
  0x14d44ac  b        #0x14d4a0c
  0x14d44b0  mov      w0, wzr
  0x14d44b4  b        #0x14d4a0c
  0x14d44b8  ldr      w8, [x19, #0x104]
  0x14d44bc  mov      w0, wzr
  0x14d44c0  add      w8, w8, #1
  0x14d44c4  str      w8, [x19, #0x104]
  0x14d44c8  b        #0x14d4a0c
  0x14d44cc  ldr      x8, [x19, #0x20]
  0x14d44d0  str      s11, [sp, #0x2c]
  0x14d44d4  cbz      x8, #0x14d4acc
  0x14d44d8  fmov     s0, #1.00000000
  0x14d44dc  ldr      s1, [x8, #0xac]
  0x14d44e0  ldr      q2, [sp, #0xa0]
  0x14d44e4  fmov     s14, s10
  0x14d44e8  ldr      s15, [x20, #0x120]
  0x14d44ec  ldrb     w8, [x25, #0x54]
  0x14d44f0  mov      v3.16b, v2.16b
  0x14d44f4  mov      w9, #1
  0x14d44f8  fcmp     s1, s0
  0x14d44fc  fcsel    s0, s0, s1, mi
  0x14d4500  ldr      d1, [x20, #0x118]
  0x14d4504  str      d1, [sp, #0x40]
  0x14d4508  str      s0, [sp, #0x6c]
  0x14d450c  ldr      q0, [sp, #0xb0]
  0x14d4510  mov      v3.s[1], v0.s[0]
  0x14d4514  fmov     s11, s0
  0x14d4518  str      q3, [sp, #0x50]
  0x14d451c  fmov     s3, s2
  0x14d4520  mov      w24, w9
  0x14d4524  cbnz     w8, #0x14d4540
  0x14d4528  mov      x0, x23
  0x14d452c  str      q3, [sp, #0x70]
  0x14d4530  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d4534  ldr      q3, [sp, #0x70]
  0x14d4538  mov      w8, #1
  0x14d453c  strb     w8, [x25, #0x54]
  0x14d4540  ldr      x0, [x23]
  0x14d4544  ldr      w9, [x0, #0xe4]
  0x14d4548  cbnz     w9, #0x14d455c
  0x14d454c  str      q3, [sp, #0x70]
  0x14d4550  bl       #0x11e5450    ; -> sub_11e5450
  0x14d4554  ldr      q3, [sp, #0x70]
  0x14d4558  ldrb     w8, [x25, #0x54]
  0x14d455c  ldp      q1, q0, [sp, #0x80]
  0x14d4560  ldr      x9, [x19, #0x20]
  0x14d4564  fsub     s2, s3, s1
  0x14d4568  fsub     s1, s11, s0
  0x14d456c  fsub     s0, s14, s8
  0x14d4570  cbz      x9, #0x14d4ad0
  0x14d4574  fmul     s2, s2, s2
  0x14d4578  fmul     s1, s1, s1
  0x14d457c  fmul     s0, s0, s0
  0x14d4580  fadd     s1, s2, s1
  0x14d4584  ldr      q2, [sp, #0x50]
  0x14d4588  fadd     s0, s1, s0
  0x14d458c  ldr      s1, [sp, #0x6c]
  0x14d4590  fsqrt    s0, s0
  0x14d4594  fdiv     s0, s0, s1
  0x14d4598  ldr      s1, [x9, #0xc0]
  0x14d459c  mov      w9, wzr
  0x14d45a0  fmul     s0, s0, s1
  0x14d45a4  ldr      d1, [sp, #0x40]
  0x14d45a8  fmul     v1.2s, v1.2s, v0.s[0]
  0x14d45ac  fmul     s0, s15, s0
  0x14d45b0  fadd     v3.2s, v2.2s, v1.2s
  0x14d45b4  fadd     s14, s10, s0
  0x14d45b8  mov      s11, v3.s[1]
  0x14d45bc  tbnz     w24, #0, #0x14d4520
  0x14d45c0  ldp      q0, q1, [sp, #0xa0]
  0x14d45c4  fsub     s2, s14, s10
  0x14d45c8  add      x0, sp, #0xd0
  0x14d45cc  mov      x1, xzr
  0x14d45d0  str      q3, [sp, #0x70]
  0x14d45d4  fsub     s0, s3, s0
  0x14d45d8  fsub     s1, s11, s1
  0x14d45dc  str      s2, [sp, #0xd8]
  0x14d45e0  stp      s0, s1, [sp, #0xd0]
  0x14d45e4  bl       #0x141fe34    ; -> sub_141fe34
  0x14d45e8  str      s0, [x19, #0x10c]
  0x14d45ec  fmov     s0, s12
  0x14d45f0  fmov     s1, s13
  0x14d45f4  and      w1, w22, #1
  0x14d45f8  mov      x0, x19
  0x14d45fc  mov      x2, x20
  0x14d4600  bl       #0x14d4adc    ; -> SuperHeroSimulator.Police.PoliceFirearm$$HitChance
  0x14d4604  mov      x0, xzr
  0x14d4608  fmov     s12, s0
  0x14d460c  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x14d4610  fmov     s13, s0
  0x14d4614  ldp      q1, q0, [sp, #0x70]
  0x14d4618  fsub     s2, s14, s8
  0x14d461c  add      x0, sp, #0xd0
  0x14d4620  mov      x1, xzr
  0x14d4624  fsub     s0, s1, s0
  0x14d4628  ldr      q1, [sp, #0x90]
  0x14d462c  fsub     s1, s11, s1
  0x14d4630  str      s2, [sp, #0xd8]
  0x14d4634  stp      s0, s1, [sp, #0xd0]
  0x14d4638  bl       #0x13e9b58    ; -> sub_13e9b58
  0x14d463c  fcmp     s13, s12
  0x14d4640  stp      s13, s12, [sp, #0x24]
  0x14d4644  b.pl     #0x14d4650
  0x14d4648  ldr      q3, [sp, #0x70]
  0x14d464c  b        #0x14d47f4
  0x14d4650  ldr      w8, [x19, #0x58]
  0x14d4654  mov      x0, xzr
  0x14d4658  stp      q2, q1, [sp, #0x40]
  0x14d465c  str      q0, [sp, #0x30]
  0x14d4660  add      w8, w8, #1
  0x14d4664  str      w8, [x19, #0x58]
  0x14d4668  bl       #0x141fdf0    ; -> sub_141fdf0
  0x14d466c  ldp      q5, q6, [sp, #0x40]
  0x14d4670  adrp     x8, #0x8f3000
  0x14d4674  ldr      q7, [sp, #0x30]
  0x14d4678  fmul     s3, s6, s2
  0x14d467c  fmul     s4, s5, s1
  0x14d4680  fmul     s5, s5, s0
  0x14d4684  fmul     s2, s7, s2
  0x14d4688  fmul     s1, s7, s1
  0x14d468c  fmul     s0, s6, s0
  0x14d4690  fsub     s3, s3, s4
  0x14d4694  fsub     s2, s5, s2
  0x14d4698  fsub     s0, s1, s0
  0x14d469c  fmul     s1, s3, s3
  0x14d46a0  fmul     s4, s2, s2
  0x14d46a4  stp      s3, s2, [sp, #0xc0]
  0x14d46a8  str      s0, [sp, #0xc8]
  0x14d46ac  fadd     s1, s1, s4
  0x14d46b0  fmul     s4, s0, s0
  0x14d46b4  fadd     s1, s4, s1
  0x14d46b8  ldr      s4, [x8, #0x77c]
  0x14d46bc  fcmp     s1, s4
  0x14d46c0  b.pl     #0x14d4700
  0x14d46c4  mov      x0, xzr
  0x14d46c8  bl       #0x14dd870    ; -> sub_14dd870
  0x14d46cc  ldp      q5, q6, [sp, #0x40]
  0x14d46d0  ldr      q7, [sp, #0x30]
  0x14d46d4  fmul     s3, s6, s2
  0x14d46d8  fmul     s4, s5, s1
  0x14d46dc  fmul     s5, s5, s0
  0x14d46e0  fmul     s2, s7, s2
  0x14d46e4  fmul     s1, s7, s1
  0x14d46e8  fmul     s0, s6, s0
  0x14d46ec  fsub     s3, s3, s4
  0x14d46f0  fsub     s2, s5, s2
  0x14d46f4  fsub     s0, s1, s0
  0x14d46f8  stp      s3, s2, [sp, #0xc0]
  0x14d46fc  str      s0, [sp, #0xc8]
  0x14d4700  add      x0, sp, #0xc0
  0x14d4704  mov      x1, xzr
  0x14d4708  bl       #0x13fff24    ; -> sub_13fff24
  0x14d470c  ldr      s0, [sp, #0xc0]
  0x14d4710  mov      x0, xzr
  0x14d4714  str      q0, [sp, #0x10]
  0x14d4718  ldur     d0, [sp, #0xc4]
  0x14d471c  str      q0, [sp]
  0x14d4720  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x14d4724  ldr      x8, [x19, #0x20]
  0x14d4728  cbz      x8, #0x14d4acc
  0x14d472c  ldp      q2, q6, [sp, #0x30]
  0x14d4730  adrp     x9, #0x8f3000
  0x14d4734  ldp      q16, q7, [sp]
  0x14d4738  add      x0, sp, #0x12c
  0x14d473c  ldr      s1, [x9, #0x618]
  0x14d4740  adrp     x9, #0x8f3000
  0x14d4744  ldr      q5, [sp, #0x50]
  0x14d4748  mov      v6.s[1], v2.s[0]
  0x14d474c  ldp      s4, s11, [x8, #0x50]
  0x14d4750  fmul     s2, s2, s16
  0x14d4754  ldr      s15, [sp, #0xc8]
  0x14d4758  add      x1, sp, #0x128
  0x14d475c  fadd     s1, s11, s1
  0x14d4760  fmul     v3.2s, v6.2s, v16.2s
  0x14d4764  mov      v6.s[1], v5.s[0]
  0x14d4768  mov      v16.s[0], v7.s[0]
  0x14d476c  fcmp     s4, s1
  0x14d4770  str      d3, [sp, #0x40]
  0x14d4774  ldr      s3, [x9, #0x6b4]
  0x14d4778  fmul     s0, s0, s3
  0x14d477c  fmul     s3, s5, s7
  0x14d4780  fmul     v5.2s, v6.2s, v16.2s
  0x14d4784  fcsel    s13, s4, s1, gt
  0x14d4788  fadd     s0, s0, s0
  0x14d478c  fsub     s2, s3, s2
  0x14d4790  rev64    v12.2s, v5.2s
  0x14d4794  str      s2, [sp, #0x50]
  0x14d4798  bl       #0x29915c0    ; -> sub_29915c0
  0x14d479c  ldr      d0, [sp, #0x40]
  0x14d47a0  ldr      s1, [sp, #0x128]
  0x14d47a4  fcmp     s11, s13
  0x14d47a8  ldr      s2, [sp, #0x12c]
  0x14d47ac  ldr      d3, [sp, #0xc0]
  0x14d47b0  mov      x0, xzr
  0x14d47b4  fsub     v0.2s, v0.2s, v12.2s
  0x14d47b8  ldr      s5, [sp, #0x50]
  0x14d47bc  fmul     s4, s1, s15
  0x14d47c0  fmul     v1.2s, v3.2s, v1.s[0]
  0x14d47c4  fmul     s5, s5, s2
  0x14d47c8  fmul     v2.2s, v0.2s, v2.s[0]
  0x14d47cc  fcsel    s0, s11, s13, mi
  0x14d47d0  fadd     s12, s5, s4
  0x14d47d4  fadd     v11.2s, v2.2s, v1.2s
  0x14d47d8  fmov     s1, s13
  0x14d47dc  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x14d47e0  fmul     v1.2s, v11.2s, v0.s[0]
  0x14d47e4  ldr      q3, [sp, #0x70]
  0x14d47e8  fmul     s0, s0, s12
  0x14d47ec  fadd     v3.2s, v3.2s, v1.2s
  0x14d47f0  fadd     s14, s14, s0
  0x14d47f4  ldp      q1, q2, [sp, #0x80]
  0x14d47f8  ldr      x8, [x19, #0x20]
  0x14d47fc  cbz      x8, #0x14d4acc
  0x14d4800  ldr      s0, [x8, #0xb0]
  0x14d4804  fcmp     s0, #0.0
  0x14d4808  b.le     #0x14d4880
  0x14d480c  mov      v0.16b, v1.16b
  0x14d4810  fsub     s1, s14, s8
  0x14d4814  add      x0, sp, #0xd0
  0x14d4818  mov      x1, xzr
  0x14d481c  str      q3, [sp, #0x70]
  0x14d4820  mov      v0.s[1], v2.s[0]
  0x14d4824  str      s1, [sp, #0xd8]
  0x14d4828  fsub     v0.2s, v3.2s, v0.2s
  0x14d482c  str      d0, [sp, #0xd0]
  0x14d4830  bl       #0x141fe34    ; -> sub_141fe34
  0x14d4834  mov      x0, xzr
  0x14d4838  fmov     s13, s0
  0x14d483c  bl       #0x141fdf0    ; -> sub_141fdf0
  0x14d4840  ldr      x8, [x19, #0x20]
  0x14d4844  cbz      x8, #0x14d4acc
  0x14d4848  ldr      s3, [sp, #0x6c]
  0x14d484c  fmov     s4, #0.50000000
  0x14d4850  ldr      s5, [x8, #0xb0]
  0x14d4854  mov      v0.s[1], v1.s[0]
  0x14d4858  fdiv     s3, s13, s3
  0x14d485c  fmul     s4, s5, s4
  0x14d4860  fmul     s4, s3, s4
  0x14d4864  fmul     s3, s3, s4
  0x14d4868  fmul     v0.2s, v0.2s, v3.s[0]
  0x14d486c  fmul     s1, s2, s3
  0x14d4870  ldr      q3, [sp, #0x70]
  0x14d4874  fadd     v3.2s, v3.2s, v0.2s
  0x14d4878  fadd     s14, s14, s1
  0x14d487c  ldp      q1, q2, [sp, #0x80]
  0x14d4880  mov      v0.16b, v1.16b
  0x14d4884  fsub     s1, s14, s8
  0x14d4888  add      x0, sp, #0xd0
  0x14d488c  mov      x1, xzr
  0x14d4890  mov      v0.s[1], v2.s[0]
  0x14d4894  str      s1, [sp, #0xd8]
  0x14d4898  fsub     v0.2s, v3.2s, v0.2s
  0x14d489c  str      d0, [sp, #0xd0]
  0x14d48a0  bl       #0x13e9b58    ; -> sub_13e9b58
  0x14d48a4  ldr      x22, [x19, #0x20]
  0x14d48a8  mov      x0, x19
  0x14d48ac  mov      x1, xzr
  0x14d48b0  fmov     s11, s0
  0x14d48b4  fmov     s14, s1
  0x14d48b8  fmov     s13, s2
  0x14d48bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d48c0  cbz      x0, #0x14d4acc
  0x14d48c4  ldr      s0, [sp, #0x6c]
  0x14d48c8  mov      x1, xzr
  0x14d48cc  str      s14, [sp, #0x70]
  0x14d48d0  fmul     s12, s0, s13
  0x14d48d4  fmul     s14, s0, s14
  0x14d48d8  fmul     s15, s0, s11
  0x14d48dc  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x14d48e0  fmov     s2, s8
  0x14d48e4  fmov     s3, s15
  0x14d48e8  ldrb     w4, [x19, #0x88]
  0x14d48ec  fmov     s4, s14
  0x14d48f0  fmov     s5, s12
  0x14d48f4  mov      x3, x0
  0x14d48f8  mov      x0, x20
  0x14d48fc  mov      x1, x22
  0x14d4900  mov      x2, x21
  0x14d4904  ldp      q0, q1, [sp, #0x80]
  0x14d4908  bl       #0x14c9cdc    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$LaunchProjectile
  0x14d490c  tbz      w0, #0, #0x14d49fc
  0x14d4910  fmov     s12, s11
  0x14d4914  ldp      s0, s11, [sp, #0x24]
  0x14d4918  ldr      x1, [x19, #0x20]
  0x14d491c  mov      x0, x20
  0x14d4920  fcmp     s0, s11
  0x14d4924  ldr      s0, [sp, #0x2c]
  0x14d4928  cset     w21, mi
  0x14d492c  bl       #0x14c99b4    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$RecordLaunch
  0x14d4930  ldp      q1, q0, [sp, #0xa0]
  0x14d4934  adrp     x9, #0x8f8000
  0x14d4938  ldr      w8, [x19, #0xf0]
  0x14d493c  str      s11, [x19, #0x108]
  0x14d4940  strb     w21, [x19, #0x110]
  0x14d4944  stp      s1, s0, [x19, #0x64]
  0x14d4948  ldr      s0, [sp, #0x70]
  0x14d494c  add      w8, w8, #1
  0x14d4950  str      w8, [x19, #0xf0]
  0x14d4954  mov      w8, #-0x40800000
  0x14d4958  stp      s0, s13, [x19, #0x74]
  0x14d495c  ldp      q0, q1, [sp, #0x80]
  0x14d4960  str      w8, [x19, #0x114]
  0x14d4964  ldr      x8, [x19, #0x20]
  0x14d4968  stp      s10, s12, [x19, #0x6c]
  0x14d496c  stp      s0, s1, [x19, #0x7c]
  0x14d4970  ldr      d0, [x9, #0x258]
  0x14d4974  ldr      d1, [x19, #0x40]
  0x14d4978  str      s8, [x19, #0x84]
  0x14d497c  add      v0.2s, v1.2s, v0.2s
  0x14d4980  str      s9, [x19, #0x48]
  0x14d4984  str      d0, [x19, #0x40]
  0x14d4988  cbz      x8, #0x14d4acc
  0x14d498c  ldr      x1, [x8, #0x60]
  0x14d4990  ldr      x2, [x19, #0x28]
  0x14d4994  mov      x0, x20
  0x14d4998  ldr      s0, [x8, #0x68]
  0x14d499c  bl       #0x14d1954    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayMuzzle
  0x14d49a0  ldr      x8, [x19, #0x20]
  0x14d49a4  cbz      x8, #0x14d4acc
  0x14d49a8  fmov     s2, s8
  0x14d49ac  ldp      s3, s4, [x8, #0x78]
  0x14d49b0  ldr      x1, [x8, #0x70]
  0x14d49b4  ldr      s5, [x8, #0x80]
  0x14d49b8  mov      x0, x20
  0x14d49bc  ldp      q0, q1, [sp, #0x80]
  0x14d49c0  bl       #0x14d1e10    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayShotAudio
  0x14d49c4  ldr      w8, [x19, #0x90]
  0x14d49c8  sub      w8, w8, #1
  0x14d49cc  cmp      w8, #1
  0x14d49d0  str      w8, [x19, #0x90]
  0x14d49d4  b.lt     #0x14d4a38
  0x14d49d8  ldr      w8, [x19, #0x40]
  0x14d49dc  cmp      w8, #0
  0x14d49e0  b.le     #0x14d4a38
  0x14d49e4  ldr      x8, [x19, #0x20]
  0x14d49e8  cbz      x8, #0x14d4acc
  0x14d49ec  ldr      s0, [x8, #0x28]
  0x14d49f0  fadd     s0, s9, s0
  0x14d49f4  str      s0, [x19, #0x8c]
  0x14d49f8  b        #0x14d4ac4
  0x14d49fc  ldr      w8, [x19, #0xf8]
  ... truncated at 500 instructions
