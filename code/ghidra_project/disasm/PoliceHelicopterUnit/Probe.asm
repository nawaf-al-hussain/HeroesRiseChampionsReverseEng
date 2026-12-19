; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: Probe
; entry va (script.json / targets file): 0x1547eb4
; file offset: 0x1543eb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1647eb4 (not used by this pipeline)
; bytes: 1428   instructions: 357

  0x1547eb4  sub      sp, sp, #0xd0
  0x1547eb8  stp      d15, d14, [sp, #0x40]
  0x1547ebc  stp      d13, d12, [sp, #0x50]
  0x1547ec0  stp      d11, d10, [sp, #0x60]
  0x1547ec4  stp      d9, d8, [sp, #0x70]
  0x1547ec8  str      x30, [sp, #0x80]
  0x1547ecc  stp      x26, x25, [sp, #0x90]
  0x1547ed0  stp      x24, x23, [sp, #0xa0]
  0x1547ed4  stp      x22, x21, [sp, #0xb0]
  0x1547ed8  stp      x20, x19, [sp, #0xc0]
  0x1547edc  fmov     s12, s0
  0x1547ee0  adrp     x20, #0x2dee000
  0x1547ee4  mov      x19, x0
  0x1547ee8  ldrb     w8, [x20, #0xf77]
  0x1547eec  tbnz     w8, #0, #0x1547f1c
  0x1547ef0  adrp     x0, #0x2ae5000
  0x1547ef4  ldr      x0, [x0, #0xb58]
  0x1547ef8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547efc  adrp     x0, #0x2ae7000
  0x1547f00  ldr      x0, [x0, #0x228]
  0x1547f04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547f08  adrp     x0, #0x2af4000
  0x1547f0c  ldr      x0, [x0, #0x2b8]
  0x1547f10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547f14  mov      w8, #1
  0x1547f18  strb     w8, [x20, #0xf77]
  0x1547f1c  mov      x0, x19
  0x1547f20  mov      x1, xzr
  0x1547f24  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1547f28  cbz      x0, #0x1548448
  0x1547f2c  adrp     x22, #0x2af4000
  0x1547f30  mov      x1, xzr
  0x1547f34  ldr      x22, [x22, #0x2b8]
  0x1547f38  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1547f3c  fmov     s15, s0
  0x1547f40  fmov     s10, s1
  0x1547f44  ldr      x0, [x22]
  0x1547f48  fmov     s14, s2
  0x1547f4c  ldr      s8, [x19, #0x680]
  0x1547f50  ldr      s9, [x19, #0x688]
  0x1547f54  ldr      w8, [x0, #0xe4]
  0x1547f58  cbnz     w8, #0x1547f60
  0x1547f5c  bl       #0x11e5450    ; -> sub_11e5450
  0x1547f60  fmul     s0, s8, s8
  0x1547f64  fmul     s1, s9, s9
  0x1547f68  adrp     x21, #0x2ae5000
  0x1547f6c  adrp     x20, #0x2ae5000
  0x1547f70  ldr      x21, [x21, #0x9e0]
  0x1547f74  adrp     x23, #0x2dee000
  0x1547f78  ldr      x20, [x20, #0x650]
  0x1547f7c  fadd     s0, s0, s1
  0x1547f80  fmov     s1, #1.00000000
  0x1547f84  fcmp     s0, s1
  0x1547f88  b.le     #0x1548000
  0x1547f8c  ldr      x0, [x22]
  0x1547f90  ldr      s3, [x19, #0x680]
  0x1547f94  ldr      s8, [x19, #0x688]
  0x1547f98  ldr      w8, [x0, #0xe4]
  0x1547f9c  str      q3, [sp, #0x30]
  0x1547fa0  cbnz     w8, #0x1547fac
  0x1547fa4  bl       #0x11e5450    ; -> sub_11e5450
  0x1547fa8  ldr      q3, [sp, #0x30]
  0x1547fac  adrp     x24, #0x2dee000
  0x1547fb0  ldrb     w8, [x24, #0x57]
  0x1547fb4  cbnz     w8, #0x1547fd0
  0x1547fb8  adrp     x0, #0x2ae5000
  0x1547fbc  ldr      x0, [x0, #0x650]
  0x1547fc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547fc4  ldr      q3, [sp, #0x30]
  0x1547fc8  mov      w8, #1
  0x1547fcc  strb     w8, [x24, #0x57]
  0x1547fd0  ldrb     w8, [x23, #0x54]
  0x1547fd4  cbnz     w8, #0x1547ff0
  0x1547fd8  adrp     x0, #0x2ae5000
  0x1547fdc  ldr      x0, [x0, #0x9e0]
  0x1547fe0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547fe4  ldr      q3, [sp, #0x30]
  0x1547fe8  mov      w8, #1
  0x1547fec  strb     w8, [x23, #0x54]
  0x1547ff0  ldr      x0, [x21]
  0x1547ff4  ldr      w8, [x0, #0xe4]
  0x1547ff8  cbnz     w8, #0x1548074
  0x1547ffc  b        #0x154806c
  0x1548000  ldr      x0, [x22]
  0x1548004  ldr      s8, [x19, #0x68c]
  0x1548008  ldr      s9, [x19, #0x694]
  0x154800c  ldr      w8, [x0, #0xe4]
  0x1548010  cbnz     w8, #0x1548018
  0x1548014  bl       #0x11e5450    ; -> sub_11e5450
  0x1548018  adrp     x24, #0x2dee000
  0x154801c  ldrb     w8, [x24, #0x57]
  0x1548020  cbnz     w8, #0x1548038
  0x1548024  adrp     x0, #0x2ae5000
  0x1548028  ldr      x0, [x0, #0x650]
  0x154802c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548030  mov      w8, #1
  0x1548034  strb     w8, [x24, #0x57]
  0x1548038  ldrb     w8, [x23, #0x54]
  0x154803c  cbnz     w8, #0x1548054
  0x1548040  adrp     x0, #0x2ae5000
  0x1548044  ldr      x0, [x0, #0x9e0]
  0x1548048  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154804c  mov      w8, #1
  0x1548050  strb     w8, [x23, #0x54]
  0x1548054  ldr      x0, [x21]
  0x1548058  fsub     s3, s8, s15
  0x154805c  fsub     s8, s9, s14
  0x1548060  ldr      w8, [x0, #0xe4]
  0x1548064  cbnz     w8, #0x1548074
  0x1548068  str      q3, [sp, #0x30]
  0x154806c  bl       #0x11e5450    ; -> sub_11e5450
  0x1548070  ldr      q3, [sp, #0x30]
  0x1548074  fmul     s0, s3, s3
  0x1548078  fmul     s1, s8, s8
  0x154807c  adrp     x8, #0x8f3000
  0x1548080  fadd     s0, s0, s1
  0x1548084  ldr      s1, [x8, #0x7f0]
  0x1548088  fsqrt    s0, s0
  0x154808c  fcmp     s0, s1
  0x1548090  b.le     #0x15480ac
  0x1548094  movi     d1, #0000000000000000
  0x1548098  dup      v2.2s, v0.s[0]
  0x154809c  fdiv     s13, s8, s0
  0x15480a0  mov      v1.s[0], v3.s[0]
  0x15480a4  fdiv     v11.2s, v1.2s, v2.2s
  0x15480a8  b        #0x15480bc
  0x15480ac  ldr      x8, [x20]
  0x15480b0  ldr      x8, [x8, #0xb8]
  0x15480b4  ldr      s13, [x8, #8]
  0x15480b8  ldr      d11, [x8]
  0x15480bc  ldr      x0, [x22]
  0x15480c0  ldr      s8, [x19, #0x680]
  0x15480c4  ldr      s9, [x19, #0x688]
  0x15480c8  ldr      w8, [x0, #0xe4]
  0x15480cc  cbnz     w8, #0x15480d4
  0x15480d0  bl       #0x11e5450    ; -> sub_11e5450
  0x15480d4  ldrb     w8, [x23, #0x54]
  0x15480d8  cbnz     w8, #0x15480f0
  0x15480dc  adrp     x0, #0x2ae5000
  0x15480e0  ldr      x0, [x0, #0x9e0]
  0x15480e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15480e8  mov      w8, #1
  0x15480ec  strb     w8, [x23, #0x54]
  0x15480f0  ldr      x0, [x21]
  0x15480f4  ldr      w8, [x0, #0xe4]
  0x15480f8  cbnz     w8, #0x1548100
  0x15480fc  bl       #0x11e5450    ; -> sub_11e5450
  0x1548100  fmul     s0, s8, s8
  0x1548104  fmul     s1, s9, s9
  0x1548108  adrp     x8, #0x8f3000
  0x154810c  adrp     x21, #0x2ded000
  0x1548110  fadd     s0, s0, s1
  0x1548114  ldr      s1, [x19, #0x578]
  0x1548118  fadd     s1, s1, s1
  0x154811c  fsqrt    s0, s0
  0x1548120  fmul     s2, s0, s0
  0x1548124  fdiv     s1, s2, s1
  0x1548128  ldr      s2, [x8, #0x7b0]
  0x154812c  ldrb     w8, [x21, #0xe71]
  0x1548130  fmul     s0, s0, s2
  0x1548134  fadd     s0, s0, s1
  0x1548138  fmov     s1, #12.00000000
  0x154813c  fadd     s0, s0, s1
  0x1548140  fmov     s1, #20.00000000
  0x1548144  fcmp     s0, s1
  0x1548148  fcsel    s8, s1, s0, mi
  0x154814c  cbnz     w8, #0x1548164
  0x1548150  adrp     x0, #0x2ae5000
  0x1548154  ldr      x0, [x0, #0x650]
  0x1548158  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154815c  mov      w8, #1
  0x1548160  strb     w8, [x21, #0xe71]
  0x1548164  fmul     v0.2s, v11.2s, v11.2s
  0x1548168  fmul     s1, s13, s13
  0x154816c  adrp     x8, #0x8f3000
  0x1548170  faddp    s0, v0.2s
  0x1548174  fadd     s0, s0, s1
  0x1548178  ldr      s1, [x8, #0x618]
  0x154817c  fcmp     s0, s1
  0x1548180  b.le     #0x15483d0
  0x1548184  ldr      x8, [x20]
  0x1548188  stp      s8, s13, [sp, #0x20]
  0x154818c  adrp     x11, #0x2ae7000
  0x1548190  str      d11, [sp, #0x28]
  0x1548194  adrp     x9, #0x8f3000
  0x1548198  adrp     x10, #0x8f3000
  0x154819c  ldr      x8, [x8, #0xb8]
  0x15481a0  str      s12, [sp, #0x30]
  0x15481a4  ldr      s0, [x9, #0x194]
  0x15481a8  ldr      x11, [x11, #0x228]
  0x15481ac  ldr      s3, [x10, #0x16c]
  0x15481b0  stp      s10, s15, [sp, #0x88]
  0x15481b4  ldp      s1, s2, [x8, #0x18]
  0x15481b8  ldr      s4, [x8, #0x20]
  0x15481bc  ldr      x0, [x11]
  0x15481c0  ldr      s9, [x19, #0x574]
  0x15481c4  ldr      x20, [x19, #0x758]
  0x15481c8  ldr      w21, [x19, #0x774]
  0x15481cc  fmul     s5, s1, s0
  0x15481d0  fmul     s6, s2, s0
  0x15481d4  ldr      w8, [x0, #0xe4]
  0x15481d8  fmul     s0, s4, s0
  0x15481dc  fmul     s1, s1, s3
  0x15481e0  fmul     s2, s2, s3
  0x15481e4  fmul     s3, s4, s3
  0x15481e8  fmov     s4, s14
  0x15481ec  fadd     s12, s15, s5
  0x15481f0  fadd     s13, s10, s6
  0x15481f4  fadd     s14, s14, s0
  0x15481f8  fadd     s15, s15, s1
  0x15481fc  fadd     s8, s10, s2
  0x1548200  fmov     s11, s4
  0x1548204  fadd     s10, s4, s3
  0x1548208  cbnz     w8, #0x1548210
  0x154820c  bl       #0x11e5450    ; -> sub_11e5450
  0x1548210  ldp      s1, s0, [sp, #0x20]
  0x1548214  fmov     s2, s14
  0x1548218  fmov     s3, s15
  0x154821c  fmov     s4, s8
  0x1548220  fmov     s5, s10
  0x1548224  fmov     s6, s9
  0x1548228  ldr      d7, [sp, #0x28]
  0x154822c  mov      x3, xzr
  0x1548230  str      s1, [sp, #0x10]
  0x1548234  fmov     s1, s13
  0x1548238  mov      x0, x20
  0x154823c  str      s0, [sp, #8]
  0x1548240  fmov     s0, s12
  0x1548244  mov      w1, w21
  0x1548248  mov      w2, #1
  0x154824c  str      d7, [sp]
  0x1548250  bl       #0x26cd1c4    ; -> UnityEngine.Physics$$CapsuleCastNonAlloc
  0x1548254  fmov     s14, s11
  0x1548258  ldp      s10, s15, [sp, #0x88]
  0x154825c  ldr      s12, [sp, #0x30]
  0x1548260  cmp      w0, #1
  0x1548264  b.lt     #0x15483d0
  0x1548268  adrp     x24, #0x2ae5000
  0x154826c  mov      x23, xzr
  0x1548270  mov      w25, w0
  0x1548274  ldr      x24, [x24, #0xb58]
  0x1548278  mov      w26, #0x20
  0x154827c  ldr      x8, [x19, #0x758]
  0x1548280  cbz      x8, #0x1548448
  0x1548284  ldr      w9, [x8, #0x18]
  0x1548288  cmp      x23, x9
  0x154828c  b.hs     #0x154844c
  0x1548290  add      x0, x8, x26
  0x1548294  mov      x1, xzr
  0x1548298  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x154829c  ldr      x8, [x24]
  0x15482a0  mov      x20, x0
  0x15482a4  ldr      w9, [x8, #0xe4]
  0x15482a8  cbnz     w9, #0x15482b4
  0x15482ac  mov      x0, x8
  0x15482b0  bl       #0x11e5450    ; -> sub_11e5450
  0x15482b4  mov      x0, x20
  0x15482b8  mov      x1, xzr
  0x15482bc  mov      x2, xzr
  0x15482c0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15482c4  tbnz     w0, #0, #0x1548398
  0x15482c8  cbz      x20, #0x1548448
  0x15482cc  mov      x0, x20
  0x15482d0  mov      x1, xzr
  0x15482d4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15482d8  ldr      x8, [x22]
  0x15482dc  mov      x21, x0
  0x15482e0  ldr      w9, [x8, #0xe4]
  0x15482e4  cbnz     w9, #0x15482f0
  0x15482e8  mov      x0, x8
  0x15482ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15482f0  mov      x0, x21
  0x15482f4  bl       #0x15486a4    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$IsOwnOrAircraft
  0x15482f8  tbnz     w0, #0, #0x1548398
  0x15482fc  ldr      x0, [x24]
  0x1548300  ldr      x21, [x19, #0x720]
  0x1548304  ldr      w8, [x0, #0xe4]
  0x1548308  cbnz     w8, #0x1548310
  0x154830c  bl       #0x11e5450    ; -> sub_11e5450
  0x1548310  mov      x0, x21
  0x1548314  mov      x1, xzr
  0x1548318  mov      x2, xzr
  0x154831c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1548320  tbz      w0, #0, #0x1548344
  0x1548324  mov      x0, x20
  0x1548328  mov      x1, xzr
  0x154832c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1548330  cbz      x0, #0x1548448
  0x1548334  ldr      x1, [x19, #0x720]
  0x1548338  mov      x2, xzr
  0x154833c  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1548340  tbnz     w0, #0, #0x1548398
  0x1548344  mov      x0, x20
  0x1548348  mov      x1, xzr
  0x154834c  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x1548350  ldr      x8, [x24]
  0x1548354  mov      x21, x0
  0x1548358  ldr      w9, [x8, #0xe4]
  0x154835c  cbnz     w9, #0x1548368
  0x1548360  mov      x0, x8
  0x1548364  bl       #0x11e5450    ; -> sub_11e5450
  0x1548368  mov      x0, x21
  0x154836c  mov      x1, xzr
  0x1548370  mov      x2, xzr
  0x1548374  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1548378  tbz      w0, #0, #0x15483ac
  0x154837c  mov      x0, x20
  0x1548380  mov      x1, xzr
  0x1548384  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x1548388  cbz      x0, #0x1548448
  0x154838c  mov      x1, xzr
  0x1548390  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1548394  tbnz     w0, #0, #0x15483ac
  0x1548398  add      x23, x23, #1
  0x154839c  add      x26, x26, #0x2c
  0x15483a0  cmp      x25, x23
  0x15483a4  b.ne     #0x154827c
  0x15483a8  b        #0x15483d0
  0x15483ac  ldr      s0, [x19, #0x6d4]
  0x15483b0  fcmp     s0, s12
  0x15483b4  b.pl     #0x15483c4
  0x15483b8  ldr      w8, [x19, #0x654]
  0x15483bc  add      w8, w8, #1
  0x15483c0  str      w8, [x19, #0x654]
  0x15483c4  fmov     s0, #1.50000000
  0x15483c8  fadd     s0, s12, s0
  0x15483cc  str      s0, [x19, #0x6d4]
  0x15483d0  fmov     s0, s15
  0x15483d4  fmov     s1, s10
  0x15483d8  mov      x0, x19
  0x15483dc  fmov     s2, s14
  0x15483e0  bl       #0x153cdac    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$BelowClearance
  0x15483e4  ldr      s1, [x19, #0x674]
  0x15483e8  fcmp     s0, s1
  0x15483ec  b.pl     #0x15483f4
  0x15483f0  str      s0, [x19, #0x674]
  0x15483f4  ldr      s1, [x19, #0x570]
  0x15483f8  fcmp     s0, s1
  0x15483fc  b.pl     #0x154841c
  0x1548400  adrp     x8, #0x8f3000
  0x1548404  ldr      s1, [x19, #0x6d4]
  0x1548408  ldr      s0, [x8, #0x148]
  0x154840c  fadd     s0, s12, s0
  0x1548410  fcmp     s1, s0
  0x1548414  fcsel    s0, s1, s0, gt
  0x1548418  str      s0, [x19, #0x6d4]
  0x154841c  ldp      x20, x19, [sp, #0xc0]
  0x1548420  ldr      x30, [sp, #0x80]
  0x1548424  ldp      x22, x21, [sp, #0xb0]
  0x1548428  ldp      x24, x23, [sp, #0xa0]
  0x154842c  ldp      x26, x25, [sp, #0x90]
  0x1548430  ldp      d9, d8, [sp, #0x70]
  0x1548434  ldp      d11, d10, [sp, #0x60]
  0x1548438  ldp      d13, d12, [sp, #0x50]
  0x154843c  ldp      d15, d14, [sp, #0x40]
  0x1548440  add      sp, sp, #0xd0
  0x1548444  ret      
