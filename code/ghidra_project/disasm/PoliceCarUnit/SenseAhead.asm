; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: SenseAhead
; entry va (script.json / targets file): 0x1508e30
; file offset: 0x1504e30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1608e30 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1508e30  sub      sp, sp, #0x190
  0x1508e34  stp      d15, d14, [sp, #0xf0]
  0x1508e38  stp      d13, d12, [sp, #0x100]
  0x1508e3c  stp      d11, d10, [sp, #0x110]
  0x1508e40  stp      d9, d8, [sp, #0x120]
  0x1508e44  stp      x29, x30, [sp, #0x130]
  0x1508e48  stp      x28, x27, [sp, #0x140]
  0x1508e4c  stp      x26, x25, [sp, #0x150]
  0x1508e50  stp      x24, x23, [sp, #0x160]
  0x1508e54  stp      x22, x21, [sp, #0x170]
  0x1508e58  stp      x20, x19, [sp, #0x180]
  0x1508e5c  fmov     s14, s0
  0x1508e60  adrp     x20, #0x2dee000
  0x1508e64  mov      x19, x0
  0x1508e68  ldrb     w8, [x20, #0xe5e]
  0x1508e6c  tbnz     w8, #0, #0x1508ed8
  0x1508e70  adrp     x0, #0x2af0000
  0x1508e74  ldr      x0, [x0, #0x498]
  0x1508e78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508e7c  adrp     x0, #0x2af2000
  0x1508e80  ldr      x0, [x0, #0x830]
  0x1508e84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508e88  adrp     x0, #0x2af2000
  0x1508e8c  ldr      x0, [x0, #0xfe8]
  0x1508e90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508e94  adrp     x0, #0x2af2000
  0x1508e98  ldr      x0, [x0, #0xff0]
  0x1508e9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508ea0  adrp     x0, #0x2af3000
  0x1508ea4  ldr      x0, [x0, #0x938]
  0x1508ea8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508eac  adrp     x0, #0x2ae9000
  0x1508eb0  ldr      x0, [x0, #0x6f8]
  0x1508eb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508eb8  adrp     x0, #0x2ae5000
  0x1508ebc  ldr      x0, [x0, #0xb58]
  0x1508ec0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508ec4  adrp     x0, #0x2ae7000
  0x1508ec8  ldr      x0, [x0, #0x228]
  0x1508ecc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508ed0  mov      w8, #1
  0x1508ed4  strb     w8, [x20, #0xe5e]
  0x1508ed8  mov      x0, x19
  0x1508edc  mov      x1, xzr
  0x1508ee0  str      wzr, [sp, #0xe0]
  0x1508ee4  str      xzr, [sp, #0xd8]
  0x1508ee8  str      wzr, [sp, #0xd0]
  0x1508eec  str      xzr, [sp, #0xc8]
  0x1508ef0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1508ef4  cbz      x0, #0x1509970
  0x1508ef8  mov      x1, xzr
  0x1508efc  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1508f00  fmov     s8, s2
  0x1508f04  ldrb     w8, [x19, #0x6dc]
  0x1508f08  ldr      s15, [x19, #0x728]
  0x1508f0c  stp      q0, q1, [sp, #0xa0]
  0x1508f10  cbz      w8, #0x1508f2c
  0x1508f14  adrp     x8, #0x8f3000
  0x1508f18  ldr      s0, [x19, #0xa3c]
  0x1508f1c  ldr      s1, [x8, #0x504]
  0x1508f20  fadd     s0, s0, s1
  0x1508f24  fcmp     s15, s0
  0x1508f28  fcsel    s15, s15, s0, gt
  0x1508f2c  ldr      s9, [x19, #0xa28]
  0x1508f30  mov      x0, x19
  0x1508f34  mov      x1, xzr
  0x1508f38  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1508f3c  cbz      x0, #0x1509970
  0x1508f40  adrp     x8, #0x8f3000
  0x1508f44  mov      x1, xzr
  0x1508f48  ldr      s0, [x8, #0x334]
  0x1508f4c  fadd     s0, s15, s0
  0x1508f50  str      q0, [sp, #0x70]
  0x1508f54  fsub     s0, s9, s15
  0x1508f58  str      q0, [sp, #0x40]
  0x1508f5c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1508f60  fmov     s11, s2
  0x1508f64  adrp     x8, #0x2ded000
  0x1508f68  ldrb     w8, [x8, #0xe71]
  0x1508f6c  cbnz     w8, #0x1508f98
  0x1508f70  adrp     x0, #0x2ae5000
  0x1508f74  ldr      x0, [x0, #0x650]
  0x1508f78  str      q0, [sp, #0x80]
  0x1508f7c  str      q1, [sp, #0x60]
  0x1508f80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1508f84  ldr      q1, [sp, #0x60]
  0x1508f88  ldr      q0, [sp, #0x80]
  0x1508f8c  mov      w8, #1
  0x1508f90  adrp     x9, #0x2ded000
  0x1508f94  strb     w8, [x9, #0xe71]
  0x1508f98  adrp     x22, #0x2ae5000
  0x1508f9c  mov      v0.s[1], v1.s[0]
  0x1508fa0  ldr      x22, [x22, #0x650]
  0x1508fa4  ldr      q4, [sp, #0x70]
  0x1508fa8  str      s15, [sp, #0x9c]
  0x1508fac  ldr      x8, [x22]
  0x1508fb0  ldr      x8, [x8, #0xb8]
  0x1508fb4  ldr      d2, [x8, #0x18]
  0x1508fb8  ldr      s6, [x8, #0x20]
  0x1508fbc  ldrb     w8, [x19, #0x6dc]
  0x1508fc0  fmul     v5.2s, v2.2s, v4.s[0]
  0x1508fc4  ldp      q2, q3, [sp, #0xa0]
  0x1508fc8  fmul     s1, s4, s6
  0x1508fcc  mov      v2.s[1], v3.s[0]
  0x1508fd0  fadd     v9.2s, v0.2s, v5.2s
  0x1508fd4  ldr      q0, [sp, #0x40]
  0x1508fd8  fadd     s10, s11, s1
  0x1508fdc  fmul     s12, s8, s0
  0x1508fe0  fmul     v11.2s, v2.2s, v0.s[0]
  0x1508fe4  str      q2, [sp, #0xa0]
  0x1508fe8  cbz      w8, #0x150905c
  0x1508fec  adrp     x20, #0x2dee000
  0x1508ff0  fmov     s13, #7.00000000
  0x1508ff4  ldrb     w8, [x20, #0x18e]
  0x1508ff8  cbnz     w8, #0x1509010
  0x1508ffc  adrp     x0, #0x2ae5000
  0x1509000  ldr      x0, [x0, #0x9e0]
  0x1509004  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1509008  mov      w8, #1
  0x150900c  strb     w8, [x20, #0x18e]
  0x1509010  fdiv     s13, s14, s13
  0x1509014  adrp     x8, #0x2ae5000
  0x1509018  ldr      x8, [x8, #0x9e0]
  0x150901c  ldr      x0, [x8]
  0x1509020  ldr      w8, [x0, #0xe4]
  0x1509024  cbnz     w8, #0x150902c
  0x1509028  bl       #0x11e5450    ; -> sub_11e5450
  0x150902c  fcvtps   w8, s13
  0x1509030  mov      w9, #4
  0x1509034  frintp   s0, s13
  0x1509038  cmp      w8, #4
  0x150903c  csel     w8, w8, w9, lt
  0x1509040  mov      w9, #0x7f800000
  0x1509044  fmov     s1, w9
  0x1509048  cmp      w8, #1
  0x150904c  csinc    w8, w8, wzr, gt
  0x1509050  fcmp     s0, s1
  0x1509054  csinc    w20, w8, wzr, ne
  0x1509058  b        #0x1509060
  0x150905c  mov      w20, #1
  0x1509060  scvtf    s0, w20
  0x1509064  str      s14, [sp, #0x14]
  0x1509068  adrp     x27, #0x2ae5000
  0x150906c  add      x0, x19, #0x868
  0x1509070  mov      x1, xzr
  0x1509074  fdiv     s0, s14, s0
  0x1509078  str      q0, [sp, #0x30]
  0x150907c  fadd     v0.2s, v11.2s, v9.2s
  0x1509080  fadd     s11, s12, s10
  0x1509084  ldr      x27, [x27, #0xb58]
  0x1509088  str      xzr, [x19, #0x868]
  0x150908c  str      x0, [sp, #0x28]
  0x1509090  str      q0, [sp, #0xb0]
  0x1509094  bl       #0x11e5274    ; -> sub_11e5274
  0x1509098  add      x0, x19, #0x870
  0x150909c  mov      x1, xzr
  0x15090a0  str      xzr, [x19, #0x870]
  0x15090a4  str      x0, [sp, #0x20]
  0x15090a8  bl       #0x11e5274    ; -> sub_11e5274
  0x15090ac  ldr      q0, [sp, #0xa0]
  0x15090b0  ldr      q1, [sp, #0x30]
  0x15090b4  movi     d15, #0000000000000000
  0x15090b8  adrp     x8, #0x8f3000
  0x15090bc  adrp     x9, #0x8f2000
  0x15090c0  add      x10, x19, #0xac0
  0x15090c4  fmul     v0.2s, v0.2s, v1.s[0]
  0x15090c8  ldr      s9, [x8, #0x658]
  0x15090cc  ldr      s10, [x9, #0xfd0]
  0x15090d0  adrp     x24, #0x2ded000
  0x15090d4  mov      w23, #1
  0x15090d8  str      x10, [sp, #0x18]
  0x15090dc  str      w20, [sp, #0x80]
  0x15090e0  str      d0, [sp, #0x60]
  0x15090e4  fmul     s0, s8, s1
  0x15090e8  fmov     s8, #-1.00000000
  0x15090ec  str      s0, [sp, #0x5c]
  0x15090f0  ldrb     w8, [x19, #0x6dc]
  0x15090f4  cbz      w8, #0x150916c
  0x15090f8  scvtf    s0, w23
  0x15090fc  ldp      q2, q1, [sp, #0x30]
  0x1509100  add      x1, sp, #0xd8
  0x1509104  mov      x0, x19
  0x1509108  fmul     s0, s2, s0
  0x150910c  fadd     s0, s1, s0
  0x1509110  bl       #0x151ebb0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$PathPointAhead
  0x1509114  ldr      q2, [sp, #0x70]
  0x1509118  tbz      w0, #0, #0x150916c
  0x150911c  adrp     x8, #0x2ded000
  0x1509120  ldr      d12, [sp, #0xd8]
  0x1509124  ldr      s13, [sp, #0xe0]
  0x1509128  ldrb     w8, [x8, #0xe71]
  0x150912c  cbnz     w8, #0x1509148
  0x1509130  mov      x0, x22
  0x1509134  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1509138  ldr      q2, [sp, #0x70]
  0x150913c  adrp     x8, #0x2ded000
  0x1509140  mov      w9, #1
  0x1509144  strb     w9, [x8, #0xe71]
  0x1509148  ldr      x8, [x22]
  0x150914c  ldr      x8, [x8, #0xb8]
  0x1509150  ldr      s0, [x8, #0x20]
  0x1509154  ldr      d1, [x8, #0x18]
  0x1509158  fmul     v1.2s, v1.2s, v2.s[0]
  0x150915c  fmul     s0, s2, s0
  0x1509160  fadd     v12.2s, v12.2s, v1.2s
  0x1509164  fadd     s13, s13, s0
  0x1509168  b        #0x1509180
  0x150916c  ldr      d0, [sp, #0x60]
  0x1509170  ldr      q1, [sp, #0xb0]
  0x1509174  fadd     v12.2s, v0.2s, v1.2s
  0x1509178  ldr      s0, [sp, #0x5c]
  0x150917c  fadd     s13, s0, s11
  0x1509180  adrp     x8, #0x2dee000
  0x1509184  str      d12, [sp, #0xd8]
  0x1509188  ldrb     w8, [x8, #0x54]
  0x150918c  str      s13, [sp, #0xe0]
  0x1509190  cbnz     w8, #0x15091ac
  0x1509194  adrp     x0, #0x2ae5000
  0x1509198  ldr      x0, [x0, #0x9e0]
  0x150919c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15091a0  mov      w8, #1
  0x15091a4  adrp     x9, #0x2dee000
  0x15091a8  strb     w8, [x9, #0x54]
  0x15091ac  adrp     x8, #0x2ae5000
  0x15091b0  ldr      x8, [x8, #0x9e0]
  0x15091b4  ldr      x0, [x8]
  0x15091b8  ldr      w8, [x0, #0xe4]
  0x15091bc  cbnz     w8, #0x15091c4
  0x15091c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15091c4  ldr      q0, [sp, #0xb0]
  0x15091c8  fsub     s13, s13, s11
  0x15091cc  fsub     v12.2s, v12.2s, v0.2s
  0x15091d0  fmul     s1, s13, s13
  0x15091d4  fmul     v0.2s, v12.2s, v12.2s
  0x15091d8  faddp    s0, v0.2s
  0x15091dc  fadd     s0, s0, s1
  0x15091e0  fsqrt    s0, s0
  0x15091e4  fcmp     s0, s9
  0x15091e8  str      q0, [sp, #0xa0]
  0x15091ec  b.mi     #0x1509608
  0x15091f0  ldr      w0, [x19, #0x738]
  0x15091f4  ldr      x25, [x19, #0xa20]
  0x15091f8  mov      x1, xzr
  0x15091fc  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1509200  adrp     x8, #0x2ae7000
  0x1509204  mov      w26, w0
  0x1509208  ldr      x8, [x8, #0x228]
  0x150920c  ldr      x8, [x8]
  0x1509210  ldr      w9, [x8, #0xe4]
  0x1509214  cbnz     w9, #0x1509220
  0x1509218  mov      x0, x8
  0x150921c  bl       #0x11e5450    ; -> sub_11e5450
  0x1509220  ldr      q7, [sp, #0xa0]
  0x1509224  fmov     s2, s11
  0x1509228  ldr      s3, [sp, #0x9c]
  0x150922c  mov      x0, x25
  0x1509230  mov      w1, w26
  0x1509234  mov      w2, #1
  0x1509238  dup      v0.2s, v7.s[0]
  0x150923c  fdiv     s6, s13, s7
  0x1509240  mov      x3, xzr
  0x1509244  fdiv     v4.2s, v12.2s, v0.2s
  0x1509248  ldr      q0, [sp, #0xb0]
  0x150924c  mov      s1, v0.s[1]
  0x1509250  mov      s5, v4.s[1]
  0x1509254  bl       #0x26cd41c    ; -> UnityEngine.Physics$$SphereCastNonAlloc
  0x1509258  cmp      w0, #1
  0x150925c  b.lt     #0x15095dc
  0x1509260  mov      x21, xzr
  0x1509264  mov      w28, w0
  0x1509268  mov      w20, #0x20
  0x150926c  ldr      x8, [x19, #0xa20]
  0x1509270  cbz      x8, #0x1509970
  0x1509274  ldr      w9, [x8, #0x18]
  0x1509278  cmp      x21, x9
  0x150927c  b.hs     #0x1509974
  0x1509280  add      x0, x8, x20
  0x1509284  mov      x1, xzr
  0x1509288  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x150928c  ldr      x8, [x19, #0xa20]
  0x1509290  cbz      x8, #0x1509970
  0x1509294  ldr      w9, [x8, #0x18]
  0x1509298  cmp      x21, x9
  0x150929c  b.hs     #0x1509974
  0x15092a0  mov      x25, x0
  0x15092a4  add      x0, x8, x20
  0x15092a8  mov      x1, xzr
  0x15092ac  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x15092b0  ldr      x8, [x19, #0xa20]
  0x15092b4  cbz      x8, #0x1509970
  0x15092b8  ldr      w9, [x8, #0x18]
  0x15092bc  cmp      x21, x9
  0x15092c0  b.hs     #0x1509974
  0x15092c4  add      x0, x8, x20
  0x15092c8  mov      x1, xzr
  0x15092cc  fmov     s11, s0
  0x15092d0  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x15092d4  fcmp     s0, #0.0
  0x15092d8  b.ls     #0x15092e4
  0x15092dc  mov      w29, wzr
  0x15092e0  b        #0x1509360
  0x15092e4  ldr      x8, [x19, #0xa20]
  0x15092e8  cbz      x8, #0x1509970
  0x15092ec  ldr      w9, [x8, #0x18]
  0x15092f0  cmp      x21, x9
  0x15092f4  b.hs     #0x1509974
  0x15092f8  add      x0, x8, x20
  0x15092fc  mov      x1, xzr
  0x1509300  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1509304  fmov     s12, s0
  0x1509308  fmov     s13, s1
  0x150930c  ldrb     w8, [x24, #0xc5c]
  0x1509310  fmov     s14, s2
  0x1509314  cbnz     w8, #0x1509328
  0x1509318  mov      x0, x22
  0x150931c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1509320  mov      w8, #1
  0x1509324  strb     w8, [x24, #0xc5c]
  0x1509328  ldr      x8, [x22]
  0x150932c  ldr      x8, [x8, #0xb8]
  0x1509330  ldp      s0, s1, [x8]
  0x1509334  ldr      s2, [x8, #8]
  0x1509338  fsub     s2, s14, s2
  0x150933c  fsub     s0, s12, s0
  0x1509340  fsub     s1, s13, s1
  0x1509344  fmul     s0, s0, s0
  0x1509348  fmul     s1, s1, s1
  0x150934c  fadd     s0, s0, s1
  0x1509350  fmul     s1, s2, s2
  0x1509354  fadd     s0, s1, s0
  0x1509358  fcmp     s0, s10
  0x150935c  cset     w29, mi
  0x1509360  ldr      x8, [x19, #0xa20]
  0x1509364  cbz      x8, #0x1509970
  0x1509368  ldr      w9, [x8, #0x18]
  0x150936c  cmp      x21, x9
  0x1509370  b.hs     #0x1509974
  0x1509374  movi     v0.2d, #0000000000000000
  0x1509378  add      x8, x8, x20
  0x150937c  stur     q0, [x8, #0x1c]
  0x1509380  stp      q0, q0, [x8]
  0x1509384  ldr      x0, [x27]
  0x1509388  ldr      w8, [x0, #0xe4]
  0x150938c  cbnz     w8, #0x1509394
  0x1509390  bl       #0x11e5450    ; -> sub_11e5450
  0x1509394  mov      x0, x25
  0x1509398  mov      x1, xzr
  0x150939c  mov      x2, xzr
  0x15093a0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15093a4  tbnz     w0, #0, #0x150957c
  0x15093a8  cbz      x25, #0x1509970
  0x15093ac  mov      x0, x25
  0x15093b0  mov      x1, xzr
  0x15093b4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15093b8  mov      x26, x0
  0x15093bc  mov      x0, x19
  0x15093c0  mov      x1, xzr
  0x15093c4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15093c8  cbz      x26, #0x1509970
  0x15093cc  mov      x1, x0
  0x15093d0  mov      x0, x26
  0x15093d4  mov      x2, xzr
  0x15093d8  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x15093dc  tbnz     w0, #0, #0x150957c
  0x15093e0  mov      x0, x25
  0x15093e4  mov      x1, xzr
  0x15093e8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15093ec  cbz      x0, #0x1509970
  0x15093f0  mov      x1, xzr
  0x15093f4  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x15093f8  cbnz     w0, #0x1509474
  0x15093fc  mov      x0, x25
  0x1509400  mov      x1, xzr
  0x1509404  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x1509408  ldr      x8, [x27]
  0x150940c  mov      x26, x0
  0x1509410  ldr      w9, [x8, #0xe4]
  0x1509414  cbnz     w9, #0x1509420
  0x1509418  mov      x0, x8
  0x150941c  bl       #0x11e5450    ; -> sub_11e5450
  0x1509420  mov      x0, x26
  0x1509424  mov      x1, xzr
  0x1509428  mov      x2, xzr
  0x150942c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1509430  tbz      w0, #0, #0x1509474
  0x1509434  adrp     x8, #0x2af2000
  0x1509438  add      x1, sp, #0xe8
  0x150943c  mov      x0, x25
  0x1509440  ldr      x8, [x8, #0x830]
  0x1509444  ldr      x2, [x8]
  0x1509448  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x150944c  ldr      x0, [x27]
  0x1509450  ldr      x26, [sp, #0xe8]
  0x1509454  ldr      w8, [x0, #0xe4]
  0x1509458  cbnz     w8, #0x1509460
  0x150945c  bl       #0x11e5450    ; -> sub_11e5450
  0x1509460  mov      x0, x26
  0x1509464  mov      x1, xzr
  0x1509468  mov      x2, xzr
  0x150946c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1509470  tbnz     w0, #0, #0x150957c
  0x1509474  mov      x0, x19
  0x1509478  mov      x1, x25
  0x150947c  bl       #0x150fa44    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsCrew
  0x1509480  tbnz     w0, #0, #0x150957c
  0x1509484  adrp     x8, #0x2af0000
  0x1509488  add      x1, sp, #0xe8
  0x150948c  mov      x0, x25
  0x1509490  ldr      x8, [x8, #0x498]
  0x1509494  ldr      x2, [x8]
  0x1509498  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x150949c  ldr      x0, [x27]
  0x15094a0  ldr      x26, [sp, #0xe8]
  0x15094a4  ldr      w8, [x0, #0xe4]
  0x15094a8  cbnz     w8, #0x15094b0
  0x15094ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15094b0  mov      x0, x26
  0x15094b4  mov      x1, xzr
  0x15094b8  mov      x2, xzr
  0x15094bc  fadd     s11, s15, s11
  0x15094c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15094c4  tbz      w0, #0, #0x1509508
  0x15094c8  ldrb     w8, [x19, #0x6dc]
  0x15094cc  eor      w8, w8, #1
  0x15094d0  orr      w8, w8, w29
  0x15094d4  cbnz     w8, #0x150957c
  0x15094d8  fcmp     s8, #0.0
  0x15094dc  b.mi     #0x15094e8
  0x15094e0  fcmp     s11, s8
  0x15094e4  b.pl     #0x150957c
  0x15094e8  ldr      x0, [sp, #0x28]
  0x15094ec  mov      x1, xzr
  0x15094f0  str      xzr, [x0]
  0x15094f4  bl       #0x11e5274    ; -> sub_11e5274
  0x15094f8  ldr      x0, [sp, #0x20]
  0x15094fc  mov      x1, x26
  0x1509500  str      x26, [x0]
  0x1509504  b        #0x1509574
  0x1509508  cmp      w23, #1
  0x150950c  csel     w8, wzr, w29, ls
  0x1509510  tbnz     w8, #0, #0x150957c
  0x1509514  ldrb     w8, [x19, #0x8c0]
  0x1509518  cbz      w8, #0x150952c
  0x150951c  mov      x0, x19
  0x1509520  mov      x1, x25
  0x1509524  bl       #0x151e854    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsPassBlocker
  0x1509528  tbnz     w0, #0, #0x150957c
  0x150952c  ldrb     w8, [x19, #0x6d4]
  0x1509530  cbz      w8, #0x1509548
  0x1509534  fmov     s0, s11
  0x1509538  mov      x0, x19
  0x150953c  mov      x1, x25
  0x1509540  bl       #0x151e94c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$OnRoutePath
  0x1509544  tbz      w0, #0, #0x1509590
  0x1509548  fcmp     s8, #0.0
  0x150954c  b.mi     #0x1509558
  0x1509550  fcmp     s11, s8
  0x1509554  b.pl     #0x150957c
  0x1509558  ldr      x0, [sp, #0x28]
  0x150955c  mov      x1, x25
  0x1509560  str      x25, [x0]
  0x1509564  bl       #0x11e5274    ; -> sub_11e5274
  0x1509568  ldr      x0, [sp, #0x20]
  0x150956c  mov      x1, xzr
  0x1509570  str      xzr, [x0]
  0x1509574  bl       #0x11e5274    ; -> sub_11e5274
  0x1509578  fmov     s8, s11
  0x150957c  add      x21, x21, #1
  0x1509580  add      x20, x20, #0x2c
  0x1509584  cmp      x28, x21
  0x1509588  b.ne     #0x150926c
  0x150958c  b        #0x15095dc
  0x1509590  ldr      x0, [x27]
  0x1509594  ldr      x9, [sp, #0x18]
  0x1509598  ldr      w8, [x0, #0xe4]
  0x150959c  ldr      x26, [x9]
  0x15095a0  cbnz     w8, #0x15095a8
  0x15095a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15095a8  mov      x0, x25
  0x15095ac  mov      x1, x26
  0x15095b0  mov      x2, xzr
  0x15095b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15095b8  tbz      w0, #0, #0x150957c
  0x15095bc  ldr      x0, [sp, #0x18]
  0x15095c0  mov      x1, x25
  0x15095c4  str      x25, [x19, #0xac0]
  0x15095c8  bl       #0x11e5274    ; -> sub_11e5274
  0x15095cc  ldr      w8, [x19, #0x8f0]
  0x15095d0  add      w8, w8, #1
  0x15095d4  str      w8, [x19, #0x8f0]
  0x15095d8  b        #0x150957c
  0x15095dc  ldr      w20, [sp, #0x80]
  0x15095e0  cmp      w23, w20
  0x15095e4  b.hs     #0x1509608
  0x15095e8  ldr      q0, [sp, #0xa0]
  0x15095ec  fcmp     s8, #0.0
  0x15095f0  ldr      s11, [sp, #0xe0]
  0x15095f4  add      w23, w23, #1
  0x15095f8  fadd     s15, s15, s0
  0x15095fc  ldr      d0, [sp, #0xd8]
  ... truncated at 500 instructions
