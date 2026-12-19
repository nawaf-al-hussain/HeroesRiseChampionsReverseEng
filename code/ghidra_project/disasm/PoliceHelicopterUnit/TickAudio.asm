; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: TickAudio
; entry va (script.json / targets file): 0x1547008
; file offset: 0x1543008 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1647008 (not used by this pipeline)
; bytes: 1120   instructions: 280

  0x1547008  str      d14, [sp, #-0x60]!
  0x154700c  stp      d13, d12, [sp, #8]
  0x1547010  stp      d11, d10, [sp, #0x18]
  0x1547014  stp      d9, d8, [sp, #0x28]
  0x1547018  str      x30, [sp, #0x38]
  0x154701c  stp      x22, x21, [sp, #0x40]
  0x1547020  stp      x20, x19, [sp, #0x50]
  0x1547024  fmov     s8, s0
  0x1547028  adrp     x20, #0x2dee000
  0x154702c  adrp     x21, #0x2ae5000
  0x1547030  ldrb     w8, [x20, #0xf80]
  0x1547034  ldr      x21, [x21, #0xb58]
  0x1547038  mov      x19, x0
  0x154703c  tbnz     w8, #0, #0x1547054
  0x1547040  adrp     x0, #0x2ae5000
  0x1547044  ldr      x0, [x0, #0xb58]
  0x1547048  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154704c  mov      w8, #1
  0x1547050  strb     w8, [x20, #0xf80]
  0x1547054  mov      x0, xzr
  0x1547058  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x154705c  ldr      x8, [x21]
  0x1547060  mov      x20, x0
  0x1547064  ldr      w9, [x8, #0xe4]
  0x1547068  cbnz     w9, #0x1547074
  0x154706c  mov      x0, x8
  0x1547070  bl       #0x11e5450    ; -> sub_11e5450
  0x1547074  mov      x0, x20
  0x1547078  mov      x1, xzr
  0x154707c  mov      x2, xzr
  0x1547080  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1547084  tbz      w0, #0, #0x1547134
  0x1547088  cbz      x20, #0x15474dc
  0x154708c  mov      x0, x20
  0x1547090  mov      x1, xzr
  0x1547094  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1547098  cbz      x0, #0x15474dc
  0x154709c  mov      x1, xzr
  0x15470a0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15470a4  mov      x0, x19
  0x15470a8  mov      x1, xzr
  0x15470ac  fmov     s9, s0
  0x15470b0  fmov     s11, s1
  0x15470b4  fmov     s10, s2
  0x15470b8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15470bc  cbz      x0, #0x15474dc
  0x15470c0  mov      x1, xzr
  0x15470c4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15470c8  fmov     s12, s0
  0x15470cc  fmov     s13, s1
  0x15470d0  adrp     x20, #0x2dee000
  0x15470d4  fmov     s14, s2
  0x15470d8  ldrb     w8, [x20, #0x55]
  0x15470dc  cbnz     w8, #0x15470f4
  0x15470e0  adrp     x0, #0x2ae5000
  0x15470e4  ldr      x0, [x0, #0x9e0]
  0x15470e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15470ec  mov      w8, #1
  0x15470f0  strb     w8, [x20, #0x55]
  0x15470f4  adrp     x8, #0x2ae5000
  0x15470f8  ldr      x8, [x8, #0x9e0]
  0x15470fc  ldr      x0, [x8]
  0x1547100  ldr      w8, [x0, #0xe4]
  0x1547104  cbnz     w8, #0x154710c
  0x1547108  bl       #0x11e5450    ; -> sub_11e5450
  0x154710c  fsub     s0, s11, s13
  0x1547110  fsub     s1, s9, s12
  0x1547114  fsub     s2, s10, s14
  0x1547118  fmul     s1, s1, s1
  0x154711c  fmul     s0, s0, s0
  0x1547120  fadd     s0, s1, s0
  0x1547124  fmul     s1, s2, s2
  0x1547128  fadd     s0, s1, s0
  0x154712c  fsqrt    s0, s0
  0x1547130  b        #0x154713c
  0x1547134  adrp     x8, #0x8f2000
  0x1547138  ldr      s0, [x8, #0xf90]
  0x154713c  cbz      x19, #0x15474dc
  0x1547140  ldr      x0, [x21]
  0x1547144  ldr      x20, [x19, #0x730]
  0x1547148  str      s0, [x19, #0x780]
  0x154714c  ldr      w8, [x0, #0xe4]
  0x1547150  cbnz     w8, #0x1547158
  0x1547154  bl       #0x11e5450    ; -> sub_11e5450
  0x1547158  mov      x0, x20
  0x154715c  mov      x1, xzr
  0x1547160  mov      x2, xzr
  0x1547164  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1547168  tbz      w0, #0, #0x1547258
  0x154716c  ldr      x0, [x19, #0x730]
  0x1547170  cbz      x0, #0x15474dc
  0x1547174  ldr      s0, [x19, #0x6b4]
  0x1547178  ldr      s1, [x19, #0x610]
  0x154717c  mov      x1, xzr
  0x1547180  fmul     s0, s0, s1
  0x1547184  bl       #0x25dd658    ; -> UnityEngine.AudioSource$$set_volume
  0x1547188  fmov     s0, #1.00000000
  0x154718c  ldr      s1, [x19, #0x6b4]
  0x1547190  adrp     x8, #0x8f3000
  0x1547194  ldr      s2, [x8, #0x780]
  0x1547198  adrp     x8, #0x8f3000
  0x154719c  adrp     x22, #0x2dee000
  0x15471a0  ldr      x20, [x19, #0x730]
  0x15471a4  fcmp     s1, s0
  0x15471a8  fcsel    s0, s0, s1, gt
  0x15471ac  fcmp     s1, #0.0
  0x15471b0  fmul     s0, s0, s2
  0x15471b4  ldr      s2, [x8, #0x718]
  0x15471b8  ldrb     w8, [x22, #0x54]
  0x15471bc  fadd     s0, s0, s2
  0x15471c0  fcsel    s9, s2, s0, mi
  0x15471c4  cbnz     w8, #0x15471dc
  0x15471c8  adrp     x0, #0x2ae5000
  0x15471cc  ldr      x0, [x0, #0x9e0]
  0x15471d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15471d4  mov      w8, #1
  0x15471d8  strb     w8, [x22, #0x54]
  0x15471dc  adrp     x8, #0x2ae5000
  0x15471e0  ldr      x8, [x8, #0x9e0]
  0x15471e4  ldr      d11, [x19, #0x680]
  0x15471e8  ldr      s10, [x19, #0x688]
  0x15471ec  ldr      x0, [x8]
  0x15471f0  ldr      w8, [x0, #0xe4]
  0x15471f4  cbnz     w8, #0x15471fc
  0x15471f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15471fc  cbz      x20, #0x15474dc
  0x1547200  fmul     v0.2s, v11.2s, v11.2s
  0x1547204  fmul     s1, s10, s10
  0x1547208  ldr      s2, [x19, #0x52c]
  0x154720c  adrp     x8, #0x8f3000
  0x1547210  mov      x0, x20
  0x1547214  mov      x1, xzr
  0x1547218  ldr      s3, [x8, #0x3d4]
  0x154721c  faddp    s0, v0.2s
  0x1547220  fadd     s0, s0, s1
  0x1547224  fmov     s1, #1.00000000
  0x1547228  fcmp     s2, s1
  0x154722c  fsqrt    s0, s0
  0x1547230  fcsel    s2, s1, s2, mi
  0x1547234  fdiv     s0, s0, s2
  0x1547238  fcmp     s0, s1
  0x154723c  fcsel    s2, s1, s0, gt
  0x1547240  fcmp     s0, #0.0
  0x1547244  fmul     s2, s2, s3
  0x1547248  fadd     s2, s2, s1
  0x154724c  fcsel    s0, s1, s2, mi
  0x1547250  fmul     s0, s9, s0
  0x1547254  bl       #0x25dd730    ; -> UnityEngine.AudioSource$$set_pitch
  0x1547258  ldr      x0, [x21]
  0x154725c  ldr      x20, [x19, #0x738]
  0x1547260  ldr      w8, [x0, #0xe4]
  0x1547264  cbnz     w8, #0x154726c
  0x1547268  bl       #0x11e5450    ; -> sub_11e5450
  0x154726c  mov      x0, x20
  0x1547270  mov      x1, xzr
  0x1547274  mov      x2, xzr
  0x1547278  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154727c  tbz      w0, #0, #0x1547320
  0x1547280  ldr      x0, [x19, #0x738]
  0x1547284  cbz      x0, #0x15474dc
  0x1547288  adrp     x8, #0x8f3000
  0x154728c  ldr      s0, [x19, #0x6b4]
  0x1547290  fmov     s9, #1.00000000
  0x1547294  ldr      s1, [x8, #0x1dc]
  0x1547298  movi     d2, #0000000000000000
  0x154729c  mov      x1, xzr
  0x15472a0  fmul     s0, s0, s1
  0x15472a4  fcmp     s0, s9
  0x15472a8  fcsel    s1, s9, s0, gt
  0x15472ac  fcmp     s0, #0.0
  0x15472b0  fcsel    s0, s2, s1, mi
  0x15472b4  ldr      s1, [x19, #0x614]
  0x15472b8  fmul     s0, s1, s0
  0x15472bc  bl       #0x25dd658    ; -> UnityEngine.AudioSource$$set_volume
  0x15472c0  ldr      x0, [x19, #0x738]
  0x15472c4  cbz      x0, #0x15474dc
  0x15472c8  ldr      s0, [x19, #0x538]
  0x15472cc  ldr      s1, [x19, #0x684]
  0x15472d0  adrp     x8, #0x8f7000
  0x15472d4  mov      x1, xzr
  0x15472d8  fcmp     s0, s9
  0x15472dc  fabs     s1, s1
  0x15472e0  fcsel    s0, s9, s0, mi
  0x15472e4  fdiv     s0, s1, s0
  0x15472e8  ldr      s1, [x19, #0x6b4]
  0x15472ec  mov      v1.s[1], v0.s[0]
  0x15472f0  fmov     v0.2s, #1.00000000
  0x15472f4  fcmgt    v2.2s, v1.2s, v0.2s
  0x15472f8  bif      v0.8b, v1.8b, v2.8b
  0x15472fc  ldr      d2, [x8, #0xd10]
  0x1547300  adrp     x8, #0x8f8000
  0x1547304  fcmlt    v1.2s, v1.2s, #0.0
  0x1547308  fmul     v0.2s, v0.2s, v2.2s
  0x154730c  ldr      d2, [x8, #0x2f8]
  0x1547310  fadd     v0.2s, v0.2s, v2.2s
  0x1547314  bit      v0.8b, v2.8b, v1.8b
  0x1547318  fmul     v0.2s, v0.2s, v0.s[1]
  0x154731c  bl       #0x25dd730    ; -> UnityEngine.AudioSource$$set_pitch
  0x1547320  ldrb     w8, [x19, #0x628]
  0x1547324  cmp      w8, #6
  0x1547328  b.hi     #0x1547448
  0x154732c  mov      w9, #1
  0x1547330  lsl      w8, w9, w8
  0x1547334  mov      w9, #0x4e
  0x1547338  tst      w8, w9
  0x154733c  b.eq     #0x1547448
  0x1547340  ldr      x0, [x21]
  0x1547344  ldr      x20, [x19, #0x740]
  0x1547348  ldr      w8, [x0, #0xe4]
  0x154734c  cbnz     w8, #0x1547354
  0x1547350  bl       #0x11e5450    ; -> sub_11e5450
  0x1547354  mov      x0, x20
  0x1547358  mov      x1, xzr
  0x154735c  mov      x2, xzr
  0x1547360  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1547364  tbnz     w0, #0, #0x1547448
  0x1547368  ldr      x0, [x21]
  0x154736c  ldr      x20, [x19, #0x750]
  0x1547370  ldr      w8, [x0, #0xe4]
  0x1547374  cbnz     w8, #0x154737c
  0x1547378  bl       #0x11e5450    ; -> sub_11e5450
  0x154737c  mov      x0, x20
  0x1547380  mov      x1, xzr
  0x1547384  mov      x2, xzr
  0x1547388  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154738c  tbnz     w0, #0, #0x1547448
  0x1547390  ldr      x0, [x21]
  0x1547394  ldr      x20, [x19, #0x600]
  0x1547398  ldr      w8, [x0, #0xe4]
  0x154739c  cbnz     w8, #0x15473a4
  0x15473a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15473a4  mov      x0, x20
  0x15473a8  mov      x1, xzr
  0x15473ac  mov      x2, xzr
  0x15473b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15473b4  tbz      w0, #0, #0x1547414
  0x15473b8  ldr      s0, [x19, #0x6f8]
  0x15473bc  fcmp     s0, s8
  0x15473c0  b.hi     #0x1547414
  0x15473c4  mov      w8, #0x42200000
  0x15473c8  ldr      s0, [x19, #0x780]
  0x15473cc  fmov     s1, w8
  0x15473d0  fcmp     s0, s1
  0x15473d4  b.pl     #0x1547414
  0x15473d8  add      x0, x19, #0x680
  0x15473dc  mov      x1, xzr
  0x15473e0  bl       #0x141fe34    ; -> sub_141fe34
  0x15473e4  fmov     s1, #12.00000000
  0x15473e8  fcmp     s0, s1
  0x15473ec  b.le     #0x1547414
  0x15473f0  fmov     s0, #8.00000000
  0x15473f4  ldr      x0, [x19, #0x740]
  0x15473f8  fadd     s0, s8, s0
  0x15473fc  str      s0, [x19, #0x6f8]
  0x1547400  cbz      x0, #0x15474dc
  0x1547404  ldr      s0, [x19, #0x620]
  0x1547408  ldr      x1, [x19, #0x600]
  0x154740c  mov      x2, xzr
  0x1547410  bl       #0x25dde74    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x1547414  ldr      x0, [x21]
  0x1547418  ldr      x20, [x19, #0x608]
  0x154741c  ldr      w8, [x0, #0xe4]
  0x1547420  cbnz     w8, #0x1547428
  0x1547424  bl       #0x11e5450    ; -> sub_11e5450
  0x1547428  mov      x0, x20
  0x154742c  mov      x1, xzr
  0x1547430  mov      x2, xzr
  0x1547434  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1547438  tbz      w0, #0, #0x1547448
  0x154743c  ldr      s0, [x19, #0x6fc]
  0x1547440  fcmp     s0, s8
  0x1547444  b.ls     #0x1547468
  0x1547448  ldp      x20, x19, [sp, #0x50]
  0x154744c  ldr      x30, [sp, #0x38]
  0x1547450  ldp      x22, x21, [sp, #0x40]
  0x1547454  ldp      d9, d8, [sp, #0x28]
  0x1547458  ldp      d11, d10, [sp, #0x18]
  0x154745c  ldp      d13, d12, [sp, #8]
  0x1547460  ldr      d14, [sp], #0x60
  0x1547464  ret      
