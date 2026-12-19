; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: FinishWallRunTopJump
; entry va (script.json / targets file): 0x1414f18
; file offset: 0x1410f18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1514f18 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1414f18  sub      sp, sp, #0xd0
  0x1414f1c  stp      d15, d14, [sp, #0x30]
  0x1414f20  stp      d13, d12, [sp, #0x40]
  0x1414f24  stp      d11, d10, [sp, #0x50]
  0x1414f28  stp      d9, d8, [sp, #0x60]
  0x1414f2c  stp      x29, x30, [sp, #0x70]
  0x1414f30  stp      x28, x27, [sp, #0x80]
  0x1414f34  stp      x26, x25, [sp, #0x90]
  0x1414f38  stp      x24, x23, [sp, #0xa0]
  0x1414f3c  stp      x22, x21, [sp, #0xb0]
  0x1414f40  stp      x20, x19, [sp, #0xc0]
  0x1414f44  adrp     x21, #0x2dee000
  0x1414f48  mov      x20, x1
  0x1414f4c  mov      x19, x0
  0x1414f50  ldrb     w8, [x21, #0x68a]
  0x1414f54  tbnz     w8, #0, #0x1414f90
  0x1414f58  adrp     x0, #0x2ae5000
  0x1414f5c  ldr      x0, [x0, #0xb58]
  0x1414f60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414f64  adrp     x0, #0x2aee000
  0x1414f68  ldr      x0, [x0, #0xe48]
  0x1414f6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414f70  adrp     x0, #0x2aee000
  0x1414f74  ldr      x0, [x0, #0xdf0]
  0x1414f78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414f7c  adrp     x0, #0x2aee000
  0x1414f80  ldr      x0, [x0, #0xf00]
  0x1414f84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414f88  mov      w8, #1
  0x1414f8c  strb     w8, [x21, #0x68a]
  0x1414f90  adrp     x24, #0x2ae5000
  0x1414f94  ldrb     w8, [x19, #0x509]
  0x1414f98  ldr      x24, [x24, #0xb58]
  0x1414f9c  cbz      w8, #0x1414fe4
  0x1414fa0  mov      x0, x20
  0x1414fa4  mov      x1, xzr
  0x1414fa8  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1414fac  ldr      x8, [x24]
  0x1414fb0  mov      x21, x0
  0x1414fb4  ldr      w9, [x8, #0xe4]
  0x1414fb8  cbnz     w9, #0x1414fc4
  0x1414fbc  mov      x0, x8
  0x1414fc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1414fc4  mov      x0, x21
  0x1414fc8  mov      x1, xzr
  0x1414fcc  mov      x2, xzr
  0x1414fd0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1414fd4  tbz      w0, #0, #0x1415154
  0x1414fd8  mov      x0, x19
  0x1414fdc  bl       #0x1415a6c    ; -> SuperHeroSimulator.SwingMechanics$$HasCeilingAboveTopEdgeHit
  0x1414fe0  tbnz     w0, #0, #0x1415160
  0x1414fe4  ldr      s8, [x19, #0x2c4]
  0x1414fe8  ldr      s9, [x19, #0x2c8]
  0x1414fec  adrp     x8, #0x8f3000
  0x1414ff0  ldr      s10, [x19, #0x2cc]
  0x1414ff4  ldr      s14, [x8, #0x844]
  0x1414ff8  adrp     x23, #0x2ae5000
  0x1414ffc  fmul     s0, s8, s8
  0x1415000  fmul     s1, s9, s9
  0x1415004  adrp     x21, #0x2ae5000
  0x1415008  ldr      x23, [x23, #0x9e0]
  0x141500c  ldr      x21, [x21, #0x650]
  0x1415010  adrp     x25, #0x2dee000
  0x1415014  adrp     x27, #0x8f3000
  0x1415018  fadd     s0, s0, s1
  0x141501c  fmul     s1, s10, s10
  0x1415020  fadd     s11, s0, s1
  0x1415024  fcmp     s11, s14
  0x1415028  b.le     #0x141509c
  0x141502c  adrp     x22, #0x2dee000
  0x1415030  ldrb     w8, [x22, #0x57]
  0x1415034  cbnz     w8, #0x141504c
  0x1415038  adrp     x0, #0x2ae5000
  0x141503c  ldr      x0, [x0, #0x650]
  0x1415040  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415044  mov      w8, #1
  0x1415048  strb     w8, [x22, #0x57]
  0x141504c  ldrb     w8, [x25, #0x54]
  0x1415050  cbnz     w8, #0x1415068
  0x1415054  adrp     x0, #0x2ae5000
  0x1415058  ldr      x0, [x0, #0x9e0]
  0x141505c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415060  mov      w8, #1
  0x1415064  strb     w8, [x25, #0x54]
  0x1415068  ldr      x0, [x23]
  0x141506c  ldr      w8, [x0, #0xe4]
  0x1415070  cbnz     w8, #0x1415078
  0x1415074  bl       #0x11e5450    ; -> sub_11e5450
  0x1415078  fsqrt    s0, s11
  0x141507c  ldr      s1, [x27, #0x7f0]
  0x1415080  fcmp     s0, s1
  0x1415084  b.le     #0x1415194
  0x1415088  fdiv     s15, s8, s0
  0x141508c  fdiv     s1, s9, s0
  0x1415090  fdiv     s12, s10, s0
  0x1415094  str      q1, [sp, #0x20]
  0x1415098  b        #0x14151ec
  0x141509c  add      x22, x19, #0x2e8
  0x14150a0  ldr      s0, [x19, #0x2e8]
  0x14150a4  ldr      d1, [x22, #4]!
  0x14150a8  fmul     s0, s0, s0
  0x14150ac  fmul     v1.2s, v1.2s, v1.2s
  0x14150b0  fadd     s0, s0, s1
  0x14150b4  mov      s1, v1.s[1]
  0x14150b8  fadd     s0, s0, s1
  0x14150bc  fcmp     s0, s14
  0x14150c0  b.le     #0x14151ac
  0x14150c4  adrp     x26, #0x2dee000
  0x14150c8  ldrb     w8, [x26, #0x57]
  0x14150cc  cbnz     w8, #0x14150e4
  0x14150d0  adrp     x0, #0x2ae5000
  0x14150d4  ldr      x0, [x0, #0x650]
  0x14150d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14150dc  mov      w8, #1
  0x14150e0  strb     w8, [x26, #0x57]
  0x14150e4  ldrb     w8, [x25, #0x54]
  0x14150e8  cbnz     w8, #0x1415100
  0x14150ec  adrp     x0, #0x2ae5000
  0x14150f0  ldr      x0, [x0, #0x9e0]
  0x14150f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14150f8  mov      w8, #1
  0x14150fc  strb     w8, [x25, #0x54]
  0x1415100  ldr      x0, [x23]
  0x1415104  ldr      s8, [x19, #0x2e8]
  0x1415108  ldr      d9, [x22]
  0x141510c  ldr      w8, [x0, #0xe4]
  0x1415110  cbnz     w8, #0x1415118
  0x1415114  bl       #0x11e5450    ; -> sub_11e5450
  0x1415118  fmul     s0, s8, s8
  0x141511c  fmul     v1.2s, v9.2s, v9.2s
  0x1415120  fadd     s0, s0, s1
  0x1415124  mov      s1, v1.s[1]
  0x1415128  fadd     s0, s0, s1
  0x141512c  ldr      s1, [x27, #0x7f0]
  0x1415130  fsqrt    s0, s0
  0x1415134  fcmp     s0, s1
  0x1415138  b.le     #0x14151d4
  0x141513c  ldr      s1, [x19, #0x2e8]
  0x1415140  fdiv     s15, s1, s0
  0x1415144  dup      v0.2s, v0.s[0]
  0x1415148  ldr      d1, [x22]
  0x141514c  fdiv     v0.2s, v1.2s, v0.2s
  0x1415150  b        #0x14151e4
  0x1415154  mov      x0, x19
  0x1415158  bl       #0x1415a24    ; -> SuperHeroSimulator.SwingMechanics$$HasCeilingAboveWallRunExitPath
  0x141515c  tbz      w0, #0, #0x1414fe4
  0x1415160  mov      x0, x19
  0x1415164  ldp      x20, x19, [sp, #0xc0]
  0x1415168  ldp      x22, x21, [sp, #0xb0]
  0x141516c  ldp      x24, x23, [sp, #0xa0]
  0x1415170  ldp      x26, x25, [sp, #0x90]
  0x1415174  ldp      x28, x27, [sp, #0x80]
  0x1415178  ldp      x29, x30, [sp, #0x70]
  0x141517c  ldp      d9, d8, [sp, #0x60]
  0x1415180  ldp      d11, d10, [sp, #0x50]
  0x1415184  ldp      d13, d12, [sp, #0x40]
  0x1415188  ldp      d15, d14, [sp, #0x30]
  0x141518c  add      sp, sp, #0xd0
  0x1415190  b        #0x1415ab4
  0x1415194  ldr      x8, [x21]
  0x1415198  ldr      x8, [x8, #0xb8]
  0x141519c  ldp      s0, s12, [x8, #4]
  0x14151a0  ldr      s15, [x8]
  0x14151a4  str      q0, [sp, #0x20]
  0x14151a8  b        #0x14151ec
  0x14151ac  mov      x0, x19
  0x14151b0  mov      x1, xzr
  0x14151b4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14151b8  cbz      x0, #0x1415a20
  0x14151bc  mov      x1, xzr
  0x14151c0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14151c4  fmov     s15, s0
  0x14151c8  str      q1, [sp, #0x20]
  0x14151cc  fmov     s12, s2
  0x14151d0  b        #0x14151ec
  0x14151d4  ldr      x8, [x21]
  0x14151d8  ldr      x8, [x8, #0xb8]
  0x14151dc  ldur     d0, [x8, #4]
  0x14151e0  ldr      s15, [x8]
  0x14151e4  str      q0, [sp, #0x20]
  0x14151e8  mov      s12, v0.s[1]
  0x14151ec  adrp     x26, #0x2ded000
  0x14151f0  ldrb     w8, [x26, #0xc5c]
  0x14151f4  cbnz     w8, #0x141520c
  0x14151f8  adrp     x0, #0x2ae5000
  0x14151fc  ldr      x0, [x0, #0x650]
  0x1415200  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415204  mov      w8, #1
  0x1415208  strb     w8, [x26, #0xc5c]
  0x141520c  mov      x0, x20
  0x1415210  mov      x1, xzr
  0x1415214  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1415218  ldr      x8, [x24]
  0x141521c  mov      x22, x0
  0x1415220  ldr      w9, [x8, #0xe4]
  0x1415224  cbnz     w9, #0x1415230
  0x1415228  mov      x0, x8
  0x141522c  bl       #0x11e5450    ; -> sub_11e5450
  0x1415230  mov      x0, x22
  0x1415234  mov      x1, xzr
  0x1415238  mov      x2, xzr
  0x141523c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1415240  adrp     x22, #0x2ae7000
  0x1415244  adrp     x28, #0x2ded000
  0x1415248  ldr      x22, [x22, #0x5b0]
  0x141524c  str      s12, [sp, #0x1c]
  0x1415250  tbz      w0, #0, #0x1415340
  0x1415254  ldrb     w8, [x19, #0x600]
  0x1415258  cbz      w8, #0x1415340
  0x141525c  ldr      s8, [x19, #0x5dc]
  0x1415260  ldr      s11, [x19, #0x5e0]
  0x1415264  ldr      s9, [x19, #0x5e4]
  0x1415268  fmul     s0, s8, s8
  0x141526c  fmul     s1, s11, s11
  0x1415270  fadd     s0, s0, s1
  0x1415274  fmul     s1, s9, s9
  0x1415278  fadd     s0, s0, s1
  0x141527c  fcmp     s0, s14
  0x1415280  b.le     #0x1415340
  0x1415284  ldrb     w8, [x28, #0xe71]
  0x1415288  stp      s15, s14, [sp, #0x14]
  0x141528c  cbnz     w8, #0x14152a4
  0x1415290  adrp     x0, #0x2ae5000
  0x1415294  ldr      x0, [x0, #0x650]
  0x1415298  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141529c  mov      w8, #1
  0x14152a0  strb     w8, [x28, #0xe71]
  0x14152a4  ldr      x8, [x21]
  0x14152a8  adrp     x29, #0x2dee000
  0x14152ac  ldrb     w9, [x29, #0x57d]
  0x14152b0  ldr      x8, [x8, #0xb8]
  0x14152b4  ldp      s15, s14, [x8, #0x18]
  0x14152b8  ldr      s13, [x8, #0x20]
  0x14152bc  cbnz     w9, #0x14152d4
  0x14152c0  adrp     x0, #0x2ae7000
  0x14152c4  ldr      x0, [x0, #0x5b0]
  0x14152c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14152cc  mov      w8, #1
  0x14152d0  strb     w8, [x29, #0x57d]
  0x14152d4  fmul     s0, s15, s15
  0x14152d8  fmul     s1, s14, s14
  0x14152dc  ldr      x8, [x22]
  0x14152e0  fneg     s10, s8
  0x14152e4  fneg     s11, s11
  0x14152e8  fneg     s12, s9
  0x14152ec  ldr      x8, [x8, #0xb8]
  0x14152f0  fadd     s0, s0, s1
  0x14152f4  fmul     s1, s13, s13
  0x14152f8  fadd     s0, s1, s0
  0x14152fc  ldr      s1, [x8]
  0x1415300  fcmp     s0, s1
  0x1415304  b.mi     #0x1415338
  0x1415308  fmul     s1, s14, s11
  0x141530c  fmul     s2, s8, s15
  0x1415310  fmul     s3, s9, s13
  0x1415314  fsub     s1, s1, s2
  0x1415318  fsub     s1, s1, s3
  0x141531c  fdiv     s0, s1, s0
  0x1415320  fmul     s1, s15, s0
  0x1415324  fmul     s2, s14, s0
  0x1415328  fmul     s0, s13, s0
  0x141532c  fsub     s10, s10, s1
  0x1415330  fsub     s11, s11, s2
  0x1415334  fsub     s12, s12, s0
  0x1415338  ldp      s15, s14, [sp, #0x14]
  0x141533c  b        #0x14153f8
  0x1415340  ldrb     w8, [x28, #0xe71]
  0x1415344  cbnz     w8, #0x141535c
  0x1415348  adrp     x0, #0x2ae5000
  0x141534c  ldr      x0, [x0, #0x650]
  0x1415350  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415354  mov      w8, #1
  0x1415358  strb     w8, [x28, #0xe71]
  0x141535c  ldr      x8, [x21]
  0x1415360  adrp     x29, #0x2dee000
  0x1415364  ldrb     w9, [x29, #0x57d]
  0x1415368  ldr      x8, [x8, #0xb8]
  0x141536c  ldp      s13, s9, [x8, #0x18]
  0x1415370  ldr      s8, [x8, #0x20]
  0x1415374  cbnz     w9, #0x141538c
  0x1415378  adrp     x0, #0x2ae7000
  0x141537c  ldr      x0, [x0, #0x5b0]
  0x1415380  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415384  mov      w8, #1
  0x1415388  strb     w8, [x29, #0x57d]
  0x141538c  fmul     s0, s13, s13
  0x1415390  fmul     s1, s9, s9
  0x1415394  ldr      x8, [x22]
  0x1415398  fmov     s10, s15
  0x141539c  ldr      x8, [x8, #0xb8]
  0x14153a0  fadd     s0, s0, s1
  0x14153a4  fmul     s1, s8, s8
  0x14153a8  fadd     s0, s1, s0
  0x14153ac  ldr      s1, [x8]
  0x14153b0  fcmp     s0, s1
  0x14153b4  ldr      q1, [sp, #0x20]
  0x14153b8  fmov     s11, s1
  0x14153bc  b.mi     #0x14153f8
  0x14153c0  ldr      q4, [sp, #0x20]
  0x14153c4  fmul     s1, s15, s13
  0x14153c8  ldr      s5, [sp, #0x1c]
  0x14153cc  fmul     s2, s4, s9
  0x14153d0  fmul     s3, s5, s8
  0x14153d4  fadd     s1, s1, s2
  0x14153d8  fadd     s1, s3, s1
  0x14153dc  fdiv     s0, s1, s0
  0x14153e0  fmul     s1, s13, s0
  0x14153e4  fmul     s2, s9, s0
  0x14153e8  fmul     s0, s8, s0
  0x14153ec  fsub     s10, s15, s1
  0x14153f0  fsub     s11, s4, s2
  0x14153f4  fsub     s12, s5, s0
  0x14153f8  fmul     s0, s10, s10
  0x14153fc  fmul     s1, s11, s11
  0x1415400  fadd     s0, s0, s1
  0x1415404  fmul     s1, s12, s12
  0x1415408  fadd     s0, s0, s1
  0x141540c  fcmp     s0, s14
  0x1415410  b.pl     #0x14155c8
  0x1415414  ldrb     w8, [x19, #0x600]
  0x1415418  cbz      w8, #0x1415448
  0x141541c  ldrb     w8, [x28, #0xe71]
  0x1415420  ldr      s8, [x19, #0x5dc]
  0x1415424  ldr      s11, [x19, #0x5e0]
  0x1415428  ldr      s9, [x19, #0x5e4]
  0x141542c  stp      s15, s14, [sp, #0x14]
  0x1415430  cbz      w8, #0x1415514
  0x1415434  ldr      x8, [x21]
  0x1415438  ldr      x8, [x8, #0xb8]
  0x141543c  ldp      s14, s13, [x8, #0x18]
  0x1415440  ldr      s15, [x8, #0x20]
  0x1415444  b        #0x1415560
  0x1415448  mov      x0, x19
  0x141544c  mov      x1, xzr
  0x1415450  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1415454  cbz      x0, #0x1415a20
  0x1415458  mov      x1, xzr
  0x141545c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1415460  fmov     s10, s0
  0x1415464  fmov     s11, s1
  0x1415468  ldrb     w8, [x28, #0xe71]
  0x141546c  fmov     s12, s2
  0x1415470  cbnz     w8, #0x1415488
  0x1415474  adrp     x0, #0x2ae5000
  0x1415478  ldr      x0, [x0, #0x650]
  0x141547c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415480  mov      w8, #1
  0x1415484  strb     w8, [x28, #0xe71]
  0x1415488  ldr      x8, [x21]
  0x141548c  adrp     x29, #0x2dee000
  0x1415490  ldrb     w9, [x29, #0x57d]
  0x1415494  ldr      x8, [x8, #0xb8]
  0x1415498  ldp      s13, s9, [x8, #0x18]
  0x141549c  ldr      s8, [x8, #0x20]
  0x14154a0  cbnz     w9, #0x14154b8
  0x14154a4  adrp     x0, #0x2ae7000
  0x14154a8  ldr      x0, [x0, #0x5b0]
  0x14154ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14154b0  mov      w8, #1
  0x14154b4  strb     w8, [x29, #0x57d]
  0x14154b8  fmul     s0, s13, s13
  0x14154bc  fmul     s1, s9, s9
  0x14154c0  ldr      x8, [x22]
  0x14154c4  ldr      x8, [x8, #0xb8]
  0x14154c8  fadd     s0, s0, s1
  0x14154cc  fmul     s1, s8, s8
  0x14154d0  fadd     s0, s1, s0
  0x14154d4  ldr      s1, [x8]
  0x14154d8  fcmp     s0, s1
  0x14154dc  b.mi     #0x14155c8
  0x14154e0  fmul     s1, s10, s13
  0x14154e4  fmul     s2, s11, s9
  0x14154e8  fmul     s3, s12, s8
  0x14154ec  fadd     s1, s1, s2
  0x14154f0  fadd     s1, s3, s1
  0x14154f4  fdiv     s0, s1, s0
  0x14154f8  fmul     s1, s13, s0
  0x14154fc  fmul     s2, s9, s0
  0x1415500  fmul     s0, s8, s0
  0x1415504  fsub     s10, s10, s1
  0x1415508  fsub     s11, s11, s2
  0x141550c  fsub     s12, s12, s0
  0x1415510  b        #0x14155c8
  0x1415514  mov      x0, x21
  0x1415518  mov      x23, x27
  0x141551c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415520  ldr      x8, [x21]
  0x1415524  adrp     x29, #0x2dee000
  0x1415528  mov      w27, #1
  0x141552c  ldrb     w9, [x29, #0x57d]
  0x1415530  strb     w27, [x28, #0xe71]
  0x1415534  ldr      x8, [x8, #0xb8]
  0x1415538  ldp      s14, s13, [x8, #0x18]
  0x141553c  ldr      s15, [x8, #0x20]
  0x1415540  cbnz     w9, #0x1415554
  0x1415544  adrp     x0, #0x2ae7000
  0x1415548  ldr      x0, [x0, #0x5b0]
  0x141554c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1415550  strb     w27, [x29, #0x57d]
  0x1415554  mov      x27, x23
  0x1415558  adrp     x23, #0x2ae5000
  0x141555c  ldr      x23, [x23, #0x9e0]
  0x1415560  fmul     s0, s14, s14
  0x1415564  fmul     s1, s13, s13
  0x1415568  ldr      x8, [x22]
  0x141556c  fneg     s10, s8
  0x1415570  fneg     s11, s11
  0x1415574  fneg     s12, s9
  0x1415578  ldr      x8, [x8, #0xb8]
  0x141557c  fadd     s0, s0, s1
  0x1415580  fmul     s1, s15, s15
  0x1415584  fadd     s0, s1, s0
  0x1415588  ldr      s1, [x8]
  0x141558c  fcmp     s0, s1
  0x1415590  b.mi     #0x14155c4
  0x1415594  fmul     s1, s13, s11
  0x1415598  fmul     s2, s8, s14
  0x141559c  fmul     s3, s9, s15
  0x14155a0  fsub     s1, s1, s2
  0x14155a4  fsub     s1, s1, s3
  0x14155a8  fdiv     s0, s1, s0
  0x14155ac  fmul     s1, s14, s0
  0x14155b0  fmul     s2, s13, s0
  0x14155b4  fmul     s0, s15, s0
  0x14155b8  fsub     s10, s10, s1
  0x14155bc  fsub     s11, s11, s2
  0x14155c0  fsub     s12, s12, s0
  0x14155c4  ldp      s15, s14, [sp, #0x14]
  0x14155c8  fmul     s0, s10, s10
  0x14155cc  fmul     s1, s11, s11
  0x14155d0  fadd     s0, s0, s1
  0x14155d4  fmul     s1, s12, s12
  0x14155d8  fadd     s0, s0, s1
  0x14155dc  fcmp     s0, s14
  0x14155e0  b.pl     #0x1415608
  0x14155e4  mov      x0, x19
  0x14155e8  mov      x1, xzr
  0x14155ec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14155f0  cbz      x0, #0x1415a20
  0x14155f4  mov      x1, xzr
  0x14155f8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14155fc  fmov     s10, s0
  0x1415600  fmov     s11, s1
  0x1415604  fmov     s12, s2
  0x1415608  ldrb     w8, [x25, #0x54]
  0x141560c  cbnz     w8, #0x1415624
  0x1415610  adrp     x0, #0x2ae5000
  0x1415614  ldr      x0, [x0, #0x9e0]
  0x1415618  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141561c  mov      w8, #1
  0x1415620  strb     w8, [x25, #0x54]
  0x1415624  ldr      x0, [x23]
  0x1415628  ldr      w8, [x0, #0xe4]
  0x141562c  cbnz     w8, #0x1415634
  0x1415630  bl       #0x11e5450    ; -> sub_11e5450
  0x1415634  fmul     s0, s10, s10
  0x1415638  fmul     s1, s11, s11
  0x141563c  movi     d8, #0000000000000000
  0x1415640  movi     d9, #0000000000000000
  0x1415644  movi     d13, #0000000000000000
  0x1415648  fadd     s0, s0, s1
  0x141564c  fmul     s1, s12, s12
  0x1415650  fadd     s0, s0, s1
  0x1415654  ldr      s1, [x27, #0x7f0]
  0x1415658  fsqrt    s0, s0
  0x141565c  fcmp     s0, s1
  0x1415660  b.le     #0x1415670
  0x1415664  fdiv     s8, s10, s0
  0x1415668  fdiv     s9, s11, s0
  0x141566c  fdiv     s13, s12, s0
  0x1415670  ldrb     w8, [x19, #0x600]
  0x1415674  cbz      w8, #0x14156f0
  0x1415678  ldr      s0, [x19, #0x5dc]
  0x141567c  ldr      d1, [x19, #0x5e0]
  0x1415680  fmul     s0, s0, s0
  0x1415684  fmul     v1.2s, v1.2s, v1.2s
  0x1415688  fadd     s0, s0, s1
  0x141568c  mov      s1, v1.s[1]
  0x1415690  fadd     s0, s0, s1
  0x1415694  fcmp     s0, s14
  0x1415698  b.le     #0x14156f0
  0x141569c  adrp     x22, #0x2dee000
  0x14156a0  ldr      s10, [sp, #0x1c]
  0x14156a4  ldrb     w8, [x22, #0x57]
  0x14156a8  cbnz     w8, #0x14156c0
  0x14156ac  adrp     x0, #0x2ae5000
  0x14156b0  ldr      x0, [x0, #0x650]
  0x14156b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14156b8  mov      w8, #1
  0x14156bc  strb     w8, [x22, #0x57]
  0x14156c0  ldrb     w8, [x25, #0x54]
  0x14156c4  cbnz     w8, #0x14156dc
  0x14156c8  adrp     x0, #0x2ae5000
  0x14156cc  ldr      x0, [x0, #0x9e0]
  0x14156d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14156d4  mov      w8, #1
  0x14156d8  strb     w8, [x25, #0x54]
  0x14156dc  ldr      x0, [x23]
  0x14156e0  ldr      w8, [x0, #0xe4]
  0x14156e4  cbnz     w8, #0x141570c
  ... truncated at 500 instructions
