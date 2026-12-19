; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: PlanAroundBox
; entry va (script.json / targets file): 0x14e44b4
; file offset: 0x14e04b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e44b4 (not used by this pipeline)
; bytes: 1868   instructions: 467

  0x14e44b4  sub      sp, sp, #0x1a0
  0x14e44b8  stp      d15, d14, [sp, #0x100]
  0x14e44bc  stp      d13, d12, [sp, #0x110]
  0x14e44c0  stp      d11, d10, [sp, #0x120]
  0x14e44c4  stp      d9, d8, [sp, #0x130]
  0x14e44c8  stp      x29, x30, [sp, #0x140]
  0x14e44cc  stp      x28, x27, [sp, #0x150]
  0x14e44d0  stp      x26, x25, [sp, #0x160]
  0x14e44d4  stp      x24, x23, [sp, #0x170]
  0x14e44d8  stp      x22, x21, [sp, #0x180]
  0x14e44dc  stp      x20, x19, [sp, #0x190]
  0x14e44e0  fmov     s14, s6
  0x14e44e4  fmov     s8, s5
  0x14e44e8  stp      s0, s2, [sp, #0x38]
  0x14e44ec  fmov     s9, s4
  0x14e44f0  fmov     s10, s3
  0x14e44f4  adrp     x19, #0x2dee000
  0x14e44f8  fmov     s12, s1
  0x14e44fc  adrp     x21, #0x2af3000
  0x14e4500  ldrb     w8, [x19, #0xd3e]
  0x14e4504  ldr      x21, [x21, #0x10]
  0x14e4508  mov      x20, x1
  0x14e450c  mov      x22, x0
  0x14e4510  tbnz     w8, #0, #0x14e4528
  0x14e4514  adrp     x0, #0x2af3000
  0x14e4518  ldr      x0, [x0, #0x10]
  0x14e451c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e4520  mov      w8, #1
  0x14e4524  strb     w8, [x19, #0xd3e]
  0x14e4528  ldp      s1, s2, [x20, #0x24]
  0x14e452c  movi     v0.2d, #0000000000000000
  0x14e4530  ldr      x0, [x21]
  0x14e4534  str      wzr, [sp, #0xf0]
  0x14e4538  fadd     s7, s1, s14
  0x14e453c  fadd     s6, s2, s14
  0x14e4540  ldr      w8, [x0, #0xe4]
  0x14e4544  stp      q0, q0, [sp, #0xd0]
  0x14e4548  cbnz     w8, #0x14e455c
  0x14e454c  stp      q7, q6, [sp, #0x10]
  0x14e4550  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4554  ldp      q7, q6, [sp, #0x10]
  0x14e4558  ldr      x0, [x21]
  0x14e455c  ldr      x8, [x0, #0xb8]
  0x14e4560  ldr      x8, [x8, #0x30]
  0x14e4564  cbz      x8, #0x14e4c04
  0x14e4568  ldr      w9, [x8, #0x18]
  0x14e456c  cbz      w9, #0x14e4c00
  0x14e4570  ldur     d0, [x20, #0xc]
  0x14e4574  ldr      s1, [x20, #0x14]
  0x14e4578  ldr      d2, [x20]
  0x14e457c  ldr      d3, [x20, #0x18]
  0x14e4580  ldr      s4, [x20, #8]
  0x14e4584  ldr      s5, [x20, #0x20]
  0x14e4588  fmul     v0.2s, v0.2s, v7.s[0]
  0x14e458c  fmul     s1, s7, s1
  0x14e4590  fadd     v0.2s, v2.2s, v0.2s
  0x14e4594  fmul     v2.2s, v3.2s, v6.s[0]
  0x14e4598  fadd     s1, s4, s1
  0x14e459c  fmul     s3, s6, s5
  0x14e45a0  fadd     v0.2s, v0.2s, v2.2s
  0x14e45a4  fadd     s1, s1, s3
  0x14e45a8  str      d0, [x8, #0x20]
  0x14e45ac  str      s1, [x8, #0x28]
  0x14e45b0  ldr      x8, [x21]
  0x14e45b4  ldr      x8, [x8, #0xb8]
  0x14e45b8  ldr      x8, [x8, #0x30]
  0x14e45bc  cbz      x8, #0x14e4c04
  0x14e45c0  ldr      w9, [x8, #0x18]
  0x14e45c4  tst      w9, #0xfffffffe
  0x14e45c8  b.eq     #0x14e4c00
  0x14e45cc  ldur     d0, [x20, #0xc]
  0x14e45d0  ldr      s1, [x20, #0x14]
  0x14e45d4  ldr      d2, [x20]
  0x14e45d8  ldr      d3, [x20, #0x18]
  0x14e45dc  ldr      s4, [x20, #8]
  0x14e45e0  ldr      s5, [x20, #0x20]
  0x14e45e4  fmul     v0.2s, v0.2s, v7.s[0]
  0x14e45e8  fmul     s1, s7, s1
  0x14e45ec  fadd     v0.2s, v2.2s, v0.2s
  0x14e45f0  fmul     v2.2s, v3.2s, v6.s[0]
  0x14e45f4  fadd     s1, s4, s1
  0x14e45f8  fmul     s3, s6, s5
  0x14e45fc  fsub     v0.2s, v0.2s, v2.2s
  0x14e4600  fsub     s1, s1, s3
  0x14e4604  stur     d0, [x8, #0x2c]
  0x14e4608  str      s1, [x8, #0x34]
  0x14e460c  ldr      x8, [x21]
  0x14e4610  ldr      x8, [x8, #0xb8]
  0x14e4614  ldr      x8, [x8, #0x30]
  0x14e4618  cbz      x8, #0x14e4c04
  0x14e461c  ldr      w9, [x8, #0x18]
  0x14e4620  cmp      w9, #2
  0x14e4624  b.ls     #0x14e4c00
  0x14e4628  ldur     d0, [x20, #0xc]
  0x14e462c  ldr      s1, [x20, #0x14]
  0x14e4630  ldr      d2, [x20]
  0x14e4634  ldr      d3, [x20, #0x18]
  0x14e4638  ldr      s4, [x20, #8]
  0x14e463c  ldr      s5, [x20, #0x20]
  0x14e4640  fmul     v0.2s, v0.2s, v7.s[0]
  0x14e4644  fmul     s1, s7, s1
  0x14e4648  fsub     v0.2s, v2.2s, v0.2s
  0x14e464c  fmul     v2.2s, v3.2s, v6.s[0]
  0x14e4650  fsub     s1, s4, s1
  0x14e4654  fmul     s3, s6, s5
  0x14e4658  fsub     v0.2s, v0.2s, v2.2s
  0x14e465c  fsub     s1, s1, s3
  0x14e4660  str      d0, [x8, #0x38]
  0x14e4664  str      s1, [x8, #0x40]
  0x14e4668  ldr      x8, [x21]
  0x14e466c  ldr      x8, [x8, #0xb8]
  0x14e4670  ldr      x8, [x8, #0x30]
  0x14e4674  cbz      x8, #0x14e4c04
  0x14e4678  ldr      w9, [x8, #0x18]
  0x14e467c  tst      w9, #0xfffffffc
  0x14e4680  b.eq     #0x14e4c00
  0x14e4684  ldur     d0, [x20, #0xc]
  0x14e4688  ldr      s1, [x20, #0x14]
  0x14e468c  adrp     x9, #0x8f3000
  0x14e4690  ldr      d2, [x20]
  0x14e4694  ldr      d3, [x20, #0x18]
  0x14e4698  mov      x23, xzr
  0x14e469c  fmul     v0.2s, v0.2s, v7.s[0]
  0x14e46a0  fmul     s1, s7, s1
  0x14e46a4  ldr      s4, [x20, #8]
  0x14e46a8  ldr      s5, [x20, #0x20]
  0x14e46ac  str      x22, [sp, #0x20]
  0x14e46b0  mov      x22, xzr
  0x14e46b4  mov      w19, #0x7fc00000
  0x14e46b8  fsub     v0.2s, v2.2s, v0.2s
  0x14e46bc  fmul     v2.2s, v3.2s, v6.s[0]
  0x14e46c0  fmul     s3, s6, s5
  0x14e46c4  fsub     s1, s4, s1
  0x14e46c8  fadd     v0.2s, v0.2s, v2.2s
  0x14e46cc  ldr      s2, [x9, #0x3fc]
  0x14e46d0  fadd     s1, s1, s3
  0x14e46d4  fadd     s14, s14, s2
  0x14e46d8  stur     d0, [x8, #0x44]
  0x14e46dc  str      s1, [x8, #0x4c]
  0x14e46e0  adrp     x8, #0x8f3000
  0x14e46e4  ldr      x0, [x21]
  0x14e46e8  ldr      s15, [x8, #0x148]
  0x14e46ec  ldr      w8, [x0, #0xe4]
  0x14e46f0  cbnz     w8, #0x14e46fc
  0x14e46f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e46f8  ldr      x0, [x21]
  0x14e46fc  ldr      x8, [x0, #0xb8]
  0x14e4700  ldr      x8, [x8, #0x30]
  0x14e4704  cbz      x8, #0x14e4c04
  0x14e4708  ldr      w9, [x8, #0x18]
  0x14e470c  cmp      x23, x9
  0x14e4710  b.hs     #0x14e4c00
  0x14e4714  fmov     s1, s12
  0x14e4718  fmov     s3, s15
  0x14e471c  add      x8, x8, x22
  0x14e4720  ldr      s0, [x8, #0x20]
  0x14e4724  ldr      s2, [x8, #0x28]
  0x14e4728  add      x0, sp, #0xd0
  0x14e472c  mov      w1, #-1
  0x14e4730  mov      x2, xzr
  0x14e4734  str      s12, [x8, #0x24]
  0x14e4738  bl       #0x25b77b4    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x14e473c  mov      w8, w0
  0x14e4740  ldr      x0, [x21]
  0x14e4744  ldr      w9, [x0, #0xe4]
  0x14e4748  tbz      w8, #0, #0x14e478c
  0x14e474c  cbnz     w9, #0x14e4758
  0x14e4750  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4754  ldr      x0, [x21]
  0x14e4758  ldr      x8, [x0, #0xb8]
  0x14e475c  ldr      x8, [x8, #0x30]
  0x14e4760  cbz      x8, #0x14e4c04
  0x14e4764  ldr      w9, [x8, #0x18]
  0x14e4768  cmp      x23, x9
  0x14e476c  b.hs     #0x14e4c00
  0x14e4770  ldr      d0, [sp, #0xd0]
  0x14e4774  ldr      s1, [sp, #0xd8]
  0x14e4778  add      x8, x8, x22
  0x14e477c  str      d0, [x8, #0x20]
  0x14e4780  str      s1, [x8, #0x28]
  0x14e4784  ldr      x0, [x21]
  0x14e4788  b        #0x14e47b8
  0x14e478c  cbnz     w9, #0x14e4798
  0x14e4790  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4794  ldr      x0, [x21]
  0x14e4798  ldr      x8, [x0, #0xb8]
  0x14e479c  ldr      x8, [x8, #0x30]
  0x14e47a0  cbz      x8, #0x14e4c04
  0x14e47a4  ldr      w9, [x8, #0x18]
  0x14e47a8  cmp      x23, x9
  0x14e47ac  b.hs     #0x14e4c00
  0x14e47b0  add      x8, x8, x22
  0x14e47b4  str      w19, [x8, #0x24]
  0x14e47b8  add      x23, x23, #1
  0x14e47bc  add      x22, x22, #0xc
  0x14e47c0  cmp      x23, #4
  0x14e47c4  b.ne     #0x14e46ec
  0x14e47c8  mov      w25, #0x7f800000
  0x14e47cc  mov      w28, #0xfffd
  0x14e47d0  mov      x24, xzr
  0x14e47d4  fmov     s13, w25
  0x14e47d8  mov      w26, #-1
  0x14e47dc  mov      w27, #0xc
  0x14e47e0  movk     w28, #0x7fff, lsl #16
  0x14e47e4  mov      w22, #-1
  0x14e47e8  mov      w23, #-1
  0x14e47ec  ldr      x0, [x21]
  0x14e47f0  ldr      w8, [x0, #0xe4]
  0x14e47f4  cbnz     w8, #0x14e4800
  0x14e47f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14e47fc  ldr      x0, [x21]
  0x14e4800  ldr      x8, [x0, #0xb8]
  0x14e4804  ldr      x8, [x8, #0x30]
  0x14e4808  cbz      x8, #0x14e4c04
  0x14e480c  ldr      w9, [x8, #0x18]
  0x14e4810  cmp      x24, x9
  0x14e4814  b.hs     #0x14e4c00
  0x14e4818  madd     x9, x24, x27, x8
  0x14e481c  ldr      w9, [x9, #0x24]
  0x14e4820  and      w9, w9, #0x7fffffff
  0x14e4824  cmp      w9, w25
  0x14e4828  b.hi     #0x14e4af0
  0x14e482c  ldr      w9, [x0, #0xe4]
  0x14e4830  cbnz     w9, #0x14e4848
  0x14e4834  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4838  ldr      x8, [x21]
  0x14e483c  ldr      x8, [x8, #0xb8]
  0x14e4840  ldr      x8, [x8, #0x30]
  0x14e4844  cbz      x8, #0x14e4c04
  0x14e4848  ldr      w9, [x8, #0x18]
  0x14e484c  cmp      x24, x9
  0x14e4850  b.hs     #0x14e4c00
  0x14e4854  madd     x8, x24, x27, x8
  0x14e4858  ldp      q0, q1, [x20]
  0x14e485c  ldr      q2, [x20, #0x20]
  0x14e4860  fmov     s6, s14
  0x14e4864  add      x0, sp, #0xa0
  0x14e4868  stp      q0, q1, [sp, #0xa0]
  0x14e486c  fmov     s1, s12
  0x14e4870  str      q2, [sp, #0xc0]
  0x14e4874  ldp      s0, s2, [sp, #0x38]
  0x14e4878  ldp      s3, s4, [x8, #0x20]
  0x14e487c  ldr      s5, [x8, #0x28]
  0x14e4880  bl       #0x14e4154    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SegmentHitsBox
  0x14e4884  tbnz     w0, #0, #0x14e4af0
  0x14e4888  ldr      x0, [x21]
  0x14e488c  ldr      w8, [x0, #0xe4]
  0x14e4890  cbnz     w8, #0x14e489c
  0x14e4894  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4898  ldr      x0, [x21]
  0x14e489c  ldr      x8, [x0, #0xb8]
  0x14e48a0  ldr      x8, [x8, #0x30]
  0x14e48a4  cbz      x8, #0x14e4c04
  0x14e48a8  ldr      w9, [x8, #0x18]
  0x14e48ac  cmp      x24, x9
  0x14e48b0  b.hs     #0x14e4c00
  0x14e48b4  madd     x8, x24, x27, x8
  0x14e48b8  fmov     s1, s12
  0x14e48bc  ldp      s0, s2, [sp, #0x38]
  0x14e48c0  ldp      s3, s4, [x8, #0x20]
  0x14e48c4  ldr      s5, [x8, #0x28]
  0x14e48c8  bl       #0x14e5084    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Dist2D
  0x14e48cc  ldr      x8, [x21]
  0x14e48d0  ldr      x8, [x8, #0xb8]
  0x14e48d4  ldr      x8, [x8, #0x30]
  0x14e48d8  cbz      x8, #0x14e4c04
  0x14e48dc  ldr      w9, [x8, #0x18]
  0x14e48e0  cmp      x24, x9
  0x14e48e4  b.hs     #0x14e4c00
  0x14e48e8  madd     x8, x24, x27, x8
  0x14e48ec  fmov     s15, s0
  0x14e48f0  ldr      q4, [x20, #0x20]
  0x14e48f4  ldp      q0, q3, [x20]
  0x14e48f8  fmov     s5, s8
  0x14e48fc  str      q4, [sp, #0x90]
  0x14e4900  fmov     s4, s9
  0x14e4904  fmov     s6, s14
  0x14e4908  add      x0, sp, #0x70
  0x14e490c  stp      q0, q3, [sp, #0x70]
  0x14e4910  fmov     s3, s10
  0x14e4914  ldp      s0, s1, [x8, #0x20]
  0x14e4918  ldr      s2, [x8, #0x28]
  0x14e491c  bl       #0x14e4154    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SegmentHitsBox
  0x14e4920  tbnz     w0, #0, #0x14e4984
  0x14e4924  ldr      x0, [x21]
  0x14e4928  ldr      w8, [x0, #0xe4]
  0x14e492c  cbnz     w8, #0x14e4938
  0x14e4930  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4934  ldr      x0, [x21]
  0x14e4938  ldr      x8, [x0, #0xb8]
  0x14e493c  ldr      x8, [x8, #0x30]
  0x14e4940  cbz      x8, #0x14e4c04
  0x14e4944  ldr      w9, [x8, #0x18]
  0x14e4948  cmp      x24, x9
  0x14e494c  b.hs     #0x14e4c00
  0x14e4950  madd     x8, x24, x27, x8
  0x14e4954  fmov     s3, s10
  0x14e4958  fmov     s4, s9
  0x14e495c  fmov     s5, s8
  0x14e4960  ldp      s0, s1, [x8, #0x20]
  0x14e4964  ldr      s2, [x8, #0x28]
  0x14e4968  bl       #0x14e5084    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Dist2D
  0x14e496c  fadd     s0, s15, s0
  0x14e4970  fcmp     s0, s13
  0x14e4974  b.pl     #0x14e4984
  0x14e4978  fmov     s13, s0
  0x14e497c  mov      w23, #-1
  0x14e4980  mov      w22, w24
  0x14e4984  mov      w29, #-3
  0x14e4988  ldr      x0, [x21]
  0x14e498c  ldr      w8, [x0, #0xe4]
  0x14e4990  cbnz     w8, #0x14e499c
  0x14e4994  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4998  ldr      x0, [x21]
  0x14e499c  ldr      x8, [x0, #0xb8]
  0x14e49a0  ldr      x8, [x8, #0x30]
  0x14e49a4  cbz      x8, #0x14e4c04
  0x14e49a8  add      w9, w26, w29
  0x14e49ac  ldr      w10, [x8, #0x18]
  0x14e49b0  sub      w9, w9, #1
  0x14e49b4  and      w19, w9, #3
  0x14e49b8  cmp      w19, w10
  0x14e49bc  b.hs     #0x14e4c00
  0x14e49c0  umaddl   x9, w19, w27, x8
  0x14e49c4  ldr      w9, [x9, #0x24]
  0x14e49c8  and      w9, w9, #0x7fffffff
  0x14e49cc  cmp      w9, w25
  0x14e49d0  b.hi     #0x14e4ae4
  0x14e49d4  ldr      w9, [x0, #0xe4]
  0x14e49d8  cbnz     w9, #0x14e49f0
  0x14e49dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14e49e0  ldr      x8, [x21]
  0x14e49e4  ldr      x8, [x8, #0xb8]
  0x14e49e8  ldr      x8, [x8, #0x30]
  0x14e49ec  cbz      x8, #0x14e4c04
  0x14e49f0  ldr      w9, [x8, #0x18]
  0x14e49f4  cmp      w19, w9
  0x14e49f8  b.hs     #0x14e4c00
  0x14e49fc  ldp      q0, q3, [x20]
  0x14e4a00  nop      
  0x14e4a04  umaddl   x8, w19, w27, x8
  0x14e4a08  ldr      q4, [x20, #0x20]
  0x14e4a0c  fmov     s5, s8
  0x14e4a10  fmov     s6, s14
  0x14e4a14  add      x0, sp, #0x40
  0x14e4a18  stp      q0, q3, [sp, #0x40]
  0x14e4a1c  fmov     s3, s10
  0x14e4a20  ldr      s2, [x8, #0x28]
  0x14e4a24  str      q4, [sp, #0x60]
  0x14e4a28  fmov     s4, s9
  0x14e4a2c  ldp      s0, s1, [x8, #0x20]
  0x14e4a30  bl       #0x14e4154    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SegmentHitsBox
  0x14e4a34  tbnz     w0, #0, #0x14e4ae4
  0x14e4a38  ldr      x0, [x21]
  0x14e4a3c  ldr      w8, [x0, #0xe4]
  0x14e4a40  cbnz     w8, #0x14e4a4c
  0x14e4a44  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4a48  ldr      x0, [x21]
  0x14e4a4c  ldr      x8, [x0, #0xb8]
  0x14e4a50  ldr      x8, [x8, #0x30]
  0x14e4a54  cbz      x8, #0x14e4c04
  0x14e4a58  ldr      w9, [x8, #0x18]
  0x14e4a5c  cmp      x24, x9
  0x14e4a60  b.hs     #0x14e4c00
  0x14e4a64  cmp      w19, w9
  0x14e4a68  b.hs     #0x14e4c00
  0x14e4a6c  add      x8, x8, #0x20
  0x14e4a70  madd     x9, x24, x27, x8
  0x14e4a74  umaddl   x8, w19, w27, x8
  0x14e4a78  ldp      s1, s2, [x9, #4]
  0x14e4a7c  ldr      s0, [x9]
  0x14e4a80  ldp      s3, s4, [x8]
  0x14e4a84  ldr      s5, [x8, #8]
  0x14e4a88  bl       #0x14e5084    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Dist2D
  0x14e4a8c  ldr      x8, [x21]
  0x14e4a90  ldr      x8, [x8, #0xb8]
  0x14e4a94  ldr      x8, [x8, #0x30]
  0x14e4a98  cbz      x8, #0x14e4c04
  0x14e4a9c  ldr      w9, [x8, #0x18]
  0x14e4aa0  cmp      w19, w9
  0x14e4aa4  b.hs     #0x14e4c00
  0x14e4aa8  umaddl   x8, w19, w27, x8
  0x14e4aac  fmov     s3, s10
  0x14e4ab0  fmov     s4, s9
  0x14e4ab4  fmov     s5, s8
  0x14e4ab8  fmov     s11, s0
  0x14e4abc  ldp      s0, s1, [x8, #0x20]
  0x14e4ac0  ldr      s2, [x8, #0x28]
  0x14e4ac4  bl       #0x14e5084    ; -> SuperHeroSimulator.Police.PoliceOfficer$$Dist2D
  0x14e4ac8  fadd     s1, s15, s11
  0x14e4acc  fadd     s0, s1, s0
  0x14e4ad0  fcmp     s0, s13
  0x14e4ad4  b.pl     #0x14e4ae4
  0x14e4ad8  fmov     s13, s0
  0x14e4adc  mov      w23, w19
  0x14e4ae0  mov      w22, w24
  0x14e4ae4  add      w29, w29, #2
  0x14e4ae8  cmp      w29, w28
  0x14e4aec  b.hi     #0x14e4988
  0x14e4af0  add      x24, x24, #1
  0x14e4af4  add      w26, w26, #1
  0x14e4af8  cmp      x24, #4
  0x14e4afc  b.ne     #0x14e47ec
  0x14e4b00  ldr      x20, [sp, #0x20]
  0x14e4b04  tbnz     w22, #0x1f, #0x14e4bc8
  0x14e4b08  ldr      x0, [x21]
  0x14e4b0c  ldr      x19, [x20, #0x190]
  0x14e4b10  ldr      w8, [x0, #0xe4]
  0x14e4b14  cbnz     w8, #0x14e4b20
  0x14e4b18  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4b1c  ldr      x0, [x21]
  0x14e4b20  ldr      x8, [x0, #0xb8]
  0x14e4b24  ldr      x8, [x8, #0x30]
  0x14e4b28  cbz      x8, #0x14e4c04
  0x14e4b2c  ldr      w9, [x8, #0x18]
  0x14e4b30  cmp      w22, w9
  0x14e4b34  b.hs     #0x14e4c00
  0x14e4b38  cbz      x19, #0x14e4c04
  0x14e4b3c  ldr      w9, [x19, #0x18]
  0x14e4b40  cbz      w9, #0x14e4c00
  0x14e4b44  mov      w9, #0xc
  0x14e4b48  umaddl   x8, w22, w9, x8
  0x14e4b4c  ldr      d0, [x8, #0x20]
  0x14e4b50  ldr      s1, [x8, #0x28]
  0x14e4b54  mov      w8, #1
  0x14e4b58  str      d0, [x19, #0x20]
  0x14e4b5c  str      s1, [x19, #0x28]
  0x14e4b60  str      w8, [x20, #0x188]
  0x14e4b64  tbnz     w23, #0x1f, #0x14e4bc8
  0x14e4b68  ldr      x0, [x21]
  0x14e4b6c  ldr      x19, [x20, #0x190]
  0x14e4b70  ldr      w8, [x0, #0xe4]
  0x14e4b74  cbnz     w8, #0x14e4b80
  0x14e4b78  bl       #0x11e5450    ; -> sub_11e5450
  0x14e4b7c  ldr      x0, [x21]
  0x14e4b80  ldr      x8, [x0, #0xb8]
  0x14e4b84  ldr      x8, [x8, #0x30]
  0x14e4b88  cbz      x8, #0x14e4c04
  0x14e4b8c  ldr      w9, [x8, #0x18]
  0x14e4b90  cmp      w23, w9
  0x14e4b94  b.hs     #0x14e4c00
  0x14e4b98  cbz      x19, #0x14e4c04
  0x14e4b9c  ldr      w9, [x19, #0x18]
  0x14e4ba0  tst      w9, #0xfffffffe
  0x14e4ba4  b.eq     #0x14e4c00
  0x14e4ba8  mov      w9, #0xc
  0x14e4bac  umaddl   x8, w23, w9, x8
  0x14e4bb0  ldr      d0, [x8, #0x20]
  0x14e4bb4  ldr      s1, [x8, #0x28]
  0x14e4bb8  mov      w8, #2
  0x14e4bbc  stur     d0, [x19, #0x2c]
  0x14e4bc0  str      s1, [x19, #0x34]
  0x14e4bc4  str      w8, [x20, #0x188]
  0x14e4bc8  mvn      w8, w22
  0x14e4bcc  ldp      x20, x19, [sp, #0x190]
  0x14e4bd0  ldp      x22, x21, [sp, #0x180]
  0x14e4bd4  lsr      w0, w8, #0x1f
  0x14e4bd8  ldp      x24, x23, [sp, #0x170]
  0x14e4bdc  ldp      x26, x25, [sp, #0x160]
  0x14e4be0  ldp      x28, x27, [sp, #0x150]
  0x14e4be4  ldp      x29, x30, [sp, #0x140]
  0x14e4be8  ldp      d9, d8, [sp, #0x130]
  0x14e4bec  ldp      d11, d10, [sp, #0x120]
  0x14e4bf0  ldp      d13, d12, [sp, #0x110]
  0x14e4bf4  ldp      d15, d14, [sp, #0x100]
  0x14e4bf8  add      sp, sp, #0x1a0
  0x14e4bfc  ret      
