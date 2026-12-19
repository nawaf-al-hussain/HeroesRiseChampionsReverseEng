; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: FootprintOf
; entry va (script.json / targets file): 0x1578f2c
; file offset: 0x1574f2c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1678f2c (not used by this pipeline)
; bytes: 1820   instructions: 455

  0x1578f2c  sub      sp, sp, #0x110
  0x1578f30  stp      d15, d14, [sp, #0x70]
  0x1578f34  stp      d13, d12, [sp, #0x80]
  0x1578f38  stp      d11, d10, [sp, #0x90]
  0x1578f3c  stp      d9, d8, [sp, #0xa0]
  0x1578f40  stp      x29, x30, [sp, #0xb0]
  0x1578f44  stp      x28, x27, [sp, #0xc0]
  0x1578f48  stp      x26, x25, [sp, #0xd0]
  0x1578f4c  stp      x24, x23, [sp, #0xe0]
  0x1578f50  stp      x22, x21, [sp, #0xf0]
  0x1578f54  stp      x20, x19, [sp, #0x100]
  0x1578f58  adrp     x20, #0x2def000
  0x1578f5c  mov      x19, x0
  0x1578f60  ldrb     w8, [x20, #0x98]
  0x1578f64  tbnz     w8, #0, #0x1578fb8
  0x1578f68  adrp     x0, #0x2aee000
  0x1578f6c  ldr      x0, [x0, #0x408]
  0x1578f70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578f74  adrp     x0, #0x2ae9000
  0x1578f78  ldr      x0, [x0, #0xd00]
  0x1578f7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578f80  adrp     x0, #0x2af5000
  0x1578f84  ldr      x0, [x0, #0x2d8]
  0x1578f88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578f8c  adrp     x0, #0x2ae5000
  0x1578f90  ldr      x0, [x0, #0xb58]
  0x1578f94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578f98  adrp     x0, #0x2af2000
  0x1578f9c  ldr      x0, [x0, #0xef8]
  0x1578fa0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578fa4  adrp     x0, #0x2af5000
  0x1578fa8  ldr      x0, [x0, #0x2e0]
  0x1578fac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1578fb0  mov      w8, #1
  0x1578fb4  strb     w8, [x20, #0x98]
  0x1578fb8  cbz      x19, #0x157964c
  0x1578fbc  ldr      x0, [x19, #0x10]
  0x1578fc0  cbz      x0, #0x157964c
  0x1578fc4  mov      x1, xzr
  0x1578fc8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1578fcc  cbz      x0, #0x157964c
  0x1578fd0  mov      x1, xzr
  0x1578fd4  mov      x20, x0
  0x1578fd8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1578fdc  fmov     s8, s0
  0x1578fe0  fmov     s9, s1
  0x1578fe4  adrp     x21, #0x2ded000
  0x1578fe8  fmov     s10, s2
  0x1578fec  ldrb     w8, [x21, #0xe71]
  0x1578ff0  cbnz     w8, #0x1579008
  0x1578ff4  adrp     x0, #0x2ae5000
  0x1578ff8  ldr      x0, [x0, #0x650]
  0x1578ffc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579000  mov      w8, #1
  0x1579004  strb     w8, [x21, #0xe71]
  0x1579008  adrp     x22, #0x2ae5000
  0x157900c  adrp     x23, #0x2dee000
  0x1579010  ldr      x22, [x22, #0x650]
  0x1579014  ldrb     w9, [x23, #0x57d]
  0x1579018  ldr      x8, [x22]
  0x157901c  ldr      x8, [x8, #0xb8]
  0x1579020  ldp      s13, s12, [x8, #0x18]
  0x1579024  ldr      s11, [x8, #0x20]
  0x1579028  cbnz     w9, #0x1579040
  0x157902c  adrp     x0, #0x2ae7000
  0x1579030  ldr      x0, [x0, #0x5b0]
  0x1579034  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579038  mov      w8, #1
  0x157903c  strb     w8, [x23, #0x57d]
  0x1579040  fmul     s0, s13, s13
  0x1579044  fmul     s1, s12, s12
  0x1579048  adrp     x24, #0x2ae7000
  0x157904c  ldr      x24, [x24, #0x5b0]
  0x1579050  ldr      x8, [x24]
  0x1579054  fadd     s0, s0, s1
  0x1579058  fmul     s1, s11, s11
  0x157905c  ldr      x8, [x8, #0xb8]
  0x1579060  fadd     s0, s1, s0
  0x1579064  ldr      s1, [x8]
  0x1579068  fcmp     s0, s1
  0x157906c  b.mi     #0x15790a0
  0x1579070  fmul     s1, s8, s13
  0x1579074  fmul     s2, s9, s12
  0x1579078  fmul     s3, s10, s11
  0x157907c  fadd     s1, s1, s2
  0x1579080  fadd     s1, s3, s1
  0x1579084  fdiv     s0, s1, s0
  0x1579088  fmul     s1, s13, s0
  0x157908c  fmul     s2, s12, s0
  0x1579090  fmul     s0, s11, s0
  0x1579094  fsub     s8, s8, s1
  0x1579098  fsub     s9, s9, s2
  0x157909c  fsub     s10, s10, s0
  0x15790a0  fmul     s0, s8, s8
  0x15790a4  fmul     s1, s9, s9
  0x15790a8  adrp     x8, #0x8f3000
  0x15790ac  ldr      s14, [x8, #0x77c]
  0x15790b0  fadd     s0, s0, s1
  0x15790b4  fmul     s1, s10, s10
  0x15790b8  fadd     s0, s0, s1
  0x15790bc  fcmp     s0, s14
  0x15790c0  b.pl     #0x157917c
  0x15790c4  mov      x0, x20
  0x15790c8  mov      x1, xzr
  0x15790cc  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x15790d0  fmov     s8, s0
  0x15790d4  fmov     s9, s1
  0x15790d8  ldrb     w8, [x21, #0xe71]
  0x15790dc  fmov     s10, s2
  0x15790e0  cbnz     w8, #0x15790f8
  0x15790e4  adrp     x0, #0x2ae5000
  0x15790e8  ldr      x0, [x0, #0x650]
  0x15790ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15790f0  mov      w8, #1
  0x15790f4  strb     w8, [x21, #0xe71]
  0x15790f8  ldr      x8, [x22]
  0x15790fc  ldrb     w9, [x23, #0x57d]
  0x1579100  ldr      x8, [x8, #0xb8]
  0x1579104  ldp      s13, s12, [x8, #0x18]
  0x1579108  ldr      s11, [x8, #0x20]
  0x157910c  cbnz     w9, #0x1579124
  0x1579110  adrp     x0, #0x2ae7000
  0x1579114  ldr      x0, [x0, #0x5b0]
  0x1579118  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157911c  mov      w8, #1
  0x1579120  strb     w8, [x23, #0x57d]
  0x1579124  fmul     s0, s13, s13
  0x1579128  fmul     s1, s12, s12
  0x157912c  ldr      x8, [x24]
  0x1579130  ldr      x8, [x8, #0xb8]
  0x1579134  fadd     s0, s0, s1
  0x1579138  fmul     s1, s11, s11
  0x157913c  fadd     s0, s1, s0
  0x1579140  ldr      s1, [x8]
  0x1579144  fcmp     s0, s1
  0x1579148  b.mi     #0x157917c
  0x157914c  fmul     s1, s8, s13
  0x1579150  fmul     s2, s9, s12
  0x1579154  fmul     s3, s10, s11
  0x1579158  fadd     s1, s1, s2
  0x157915c  fadd     s1, s3, s1
  0x1579160  fdiv     s0, s1, s0
  0x1579164  fmul     s1, s13, s0
  0x1579168  fmul     s2, s12, s0
  0x157916c  fmul     s0, s11, s0
  0x1579170  fsub     s8, s8, s1
  0x1579174  fsub     s9, s9, s2
  0x1579178  fsub     s10, s10, s0
  0x157917c  fmul     s0, s8, s8
  0x1579180  fmul     s1, s9, s9
  0x1579184  adrp     x23, #0x2ae5000
  0x1579188  ldr      x23, [x23, #0x9e0]
  0x157918c  adrp     x24, #0x2dee000
  0x1579190  fadd     s0, s1, s0
  0x1579194  fmul     s1, s10, s10
  0x1579198  fadd     s11, s1, s0
  0x157919c  fcmp     s11, s14
  0x15791a0  b.le     #0x1579214
  0x15791a4  adrp     x20, #0x2dee000
  0x15791a8  ldrb     w8, [x20, #0x57]
  0x15791ac  cbnz     w8, #0x15791c4
  0x15791b0  adrp     x0, #0x2ae5000
  0x15791b4  ldr      x0, [x0, #0x650]
  0x15791b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15791bc  mov      w8, #1
  0x15791c0  strb     w8, [x20, #0x57]
  0x15791c4  ldrb     w8, [x24, #0x54]
  0x15791c8  cbnz     w8, #0x15791e0
  0x15791cc  adrp     x0, #0x2ae5000
  0x15791d0  ldr      x0, [x0, #0x9e0]
  0x15791d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15791d8  mov      w8, #1
  0x15791dc  strb     w8, [x24, #0x54]
  0x15791e0  ldr      x0, [x23]
  0x15791e4  ldr      w8, [x0, #0xe4]
  0x15791e8  cbnz     w8, #0x15791f0
  0x15791ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15791f0  fsqrt    s0, s11
  0x15791f4  adrp     x8, #0x8f3000
  0x15791f8  ldr      s1, [x8, #0x7f0]
  0x15791fc  fcmp     s0, s1
  0x1579200  b.le     #0x1579250
  0x1579204  fdiv     s11, s8, s0
  0x1579208  fdiv     s9, s9, s0
  0x157920c  fdiv     s8, s10, s0
  0x1579210  b        #0x1579260
  0x1579214  adrp     x20, #0x2ded000
  0x1579218  ldrb     w8, [x20, #0xc62]
  0x157921c  cbnz     w8, #0x1579234
  0x1579220  adrp     x0, #0x2ae6000
  0x1579224  ldr      x0, [x0, #0x10]
  0x1579228  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157922c  mov      w8, #1
  0x1579230  strb     w8, [x20, #0xc62]
  0x1579234  adrp     x8, #0x2ae6000
  0x1579238  ldr      x8, [x8, #0x10]
  0x157923c  ldr      x8, [x8]
  0x1579240  ldr      x8, [x8, #0xb8]
  0x1579244  ldp      s0, s1, [x8]
  0x1579248  ldp      s2, s3, [x8, #8]
  0x157924c  b        #0x15792ac
  0x1579250  ldr      x8, [x22]
  0x1579254  ldr      x8, [x8, #0xb8]
  0x1579258  ldp      s9, s8, [x8, #4]
  0x157925c  ldr      s11, [x8]
  0x1579260  ldrb     w8, [x21, #0xe71]
  0x1579264  cbnz     w8, #0x157927c
  0x1579268  adrp     x0, #0x2ae5000
  0x157926c  ldr      x0, [x0, #0x650]
  0x1579270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579274  mov      w8, #1
  0x1579278  strb     w8, [x21, #0xe71]
  0x157927c  ldr      x8, [x22]
  0x1579280  add      x0, sp, #0x48
  0x1579284  add      x1, sp, #0x60
  0x1579288  mov      x2, xzr
  0x157928c  stp      s11, s9, [sp, #0x48]
  0x1579290  ldr      x8, [x8, #0xb8]
  0x1579294  str      s8, [sp, #0x50]
  0x1579298  ldr      d0, [x8, #0x18]
  0x157929c  ldr      s1, [x8, #0x20]
  0x15792a0  str      d0, [sp, #0x60]
  0x15792a4  str      s1, [sp, #0x68]
  0x15792a8  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x15792ac  add      x0, sp, #0x48
  0x15792b0  mov      x1, xzr
  0x15792b4  stp      s0, s1, [sp, #0x48]
  0x15792b8  stp      s2, s3, [sp, #0x50]
  0x15792bc  bl       #0x2629198    ; -> UnityEngine.Quaternion$$Internal_Inverse
  0x15792c0  ldr      x0, [x19, #0x10]
  0x15792c4  stp      s1, s0, [sp, #0x40]
  0x15792c8  cbz      x0, #0x157964c
  0x15792cc  mov      x1, xzr
  0x15792d0  fmov     s8, s2
  0x15792d4  fmov     s13, s3
  0x15792d8  bl       #0x26d118c    ; -> UnityEngine.Rigidbody$$get_worldCenterOfMass
  0x15792dc  ldr      x0, [x19, #0x10]
  0x15792e0  cbz      x0, #0x157964c
  0x15792e4  adrp     x8, #0x2ae9000
  0x15792e8  mov      w1, wzr
  0x15792ec  fmov     s15, s0
  0x15792f0  ldr      x8, [x8, #0xd00]
  0x15792f4  fmov     s9, s1
  0x15792f8  fmov     s10, s2
  0x15792fc  ldr      x2, [x8]
  0x1579300  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1579304  cbz      x0, #0x157964c
  0x1579308  ldr      x8, [x0, #0x18]
  0x157930c  mov      x21, x0
  0x1579310  mov      w26, #1
  0x1579314  cmp      w8, #1
  0x1579318  b.lt     #0x15795f4
  0x157931c  stp      s10, s9, [sp, #0x14]
  0x1579320  movi     d10, #0000000000000000
  0x1579324  adrp     x29, #0x2ae5000
  0x1579328  str      wzr, [sp, #0x20]
  0x157932c  adrp     x20, #0x2af2000
  0x1579330  adrp     x25, #0x2af5000
  0x1579334  adrp     x27, #0x2af5000
  0x1579338  ldr      x29, [x29, #0xb58]
  0x157933c  ldr      x20, [x20, #0xef8]
  0x1579340  ldr      x25, [x25, #0x2e0]
  0x1579344  ldr      x27, [x27, #0x2d8]
  0x1579348  mov      x28, xzr
  0x157934c  and      x8, x8, #0xffffffff
  0x1579350  cmp      x28, w8, uxtw
  0x1579354  b.hs     #0x1579648
  0x1579358  ldr      x0, [x29]
  0x157935c  add      x8, x21, x28, lsl #3
  0x1579360  ldr      w9, [x0, #0xe4]
  0x1579364  ldr      x22, [x8, #0x20]
  0x1579368  cbnz     w9, #0x1579370
  0x157936c  bl       #0x11e5450    ; -> sub_11e5450
  0x1579370  mov      x0, x22
  0x1579374  mov      x1, xzr
  0x1579378  mov      x2, xzr
  0x157937c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1579380  tbnz     w0, #0, #0x15795b0
  0x1579384  cbz      x22, #0x157964c
  0x1579388  mov      x0, x22
  0x157938c  mov      x1, xzr
  0x1579390  bl       #0x2606030    ; -> UnityEngine.Renderer$$get_enabled
  0x1579394  tbz      w0, #0, #0x15795b0
  0x1579398  ldr      x9, [x20]
  0x157939c  ldr      x8, [x22]
  0x15793a0  cmp      x8, x9
  0x15793a4  b.eq     #0x15795b0
  0x15793a8  ldr      x9, [x25]
  0x15793ac  cmp      x8, x9
  0x15793b0  b.eq     #0x15795b0
  0x15793b4  ldr      x9, [x27]
  0x15793b8  cmp      x8, x9
  0x15793bc  b.eq     #0x15795b0
  0x15793c0  adrp     x8, #0x2aee000
  0x15793c4  add      x1, sp, #0x48
  0x15793c8  mov      x0, x22
  0x15793cc  ldr      x8, [x8, #0x408]
  0x15793d0  ldr      x2, [x8]
  0x15793d4  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x15793d8  ldr      x0, [x29]
  0x15793dc  ldr      x23, [sp, #0x48]
  0x15793e0  ldr      x24, [x19, #0x10]
  0x15793e4  ldr      w8, [x0, #0xe4]
  0x15793e8  cbnz     w8, #0x15793f0
  0x15793ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15793f0  mov      x0, x23
  0x15793f4  mov      x1, x24
  0x15793f8  mov      x2, xzr
  0x15793fc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1579400  tbnz     w0, #0, #0x15795b0
  0x1579404  add      x8, sp, #0x48
  0x1579408  mov      x0, x22
  0x157940c  mov      x1, xzr
  0x1579410  bl       #0x2605398    ; -> UnityEngine.Renderer$$get_localBounds
  0x1579414  ldp      s2, s3, [sp, #0x54]
  0x1579418  ldr      s4, [sp, #0x5c]
  0x157941c  fadd     s9, s4, s4
  0x1579420  fadd     s11, s2, s2
  0x1579424  fadd     s12, s3, s3
  0x1579428  fmul     s0, s11, s11
  0x157942c  fmul     s1, s12, s12
  0x1579430  fadd     s0, s0, s1
  0x1579434  fmul     s1, s9, s9
  0x1579438  fadd     s0, s0, s1
  0x157943c  fcmp     s0, s14
  0x1579440  b.mi     #0x15795b0
  0x1579444  str      s14, [sp, #0x1c]
  0x1579448  ldp      s14, s1, [sp, #0x48]
  0x157944c  ldr      s0, [sp, #0x50]
  0x1579450  mov      x0, x22
  0x1579454  mov      x1, xzr
  0x1579458  stp      s4, s3, [sp, #0x34]
  0x157945c  str      s2, [sp, #0x3c]
  0x1579460  stp      s0, s1, [sp, #0xc]
  0x1579464  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1579468  cbz      x0, #0x157964c
  0x157946c  fmov     s0, s11
  0x1579470  fmov     s1, s12
  0x1579474  mov      x1, xzr
  0x1579478  fmov     s2, s9
  0x157947c  mov      x22, x0
  0x1579480  bl       #0x264a774    ; -> UnityEngine.Transform$$TransformVector
  0x1579484  fmov     s11, s0
  0x1579488  fmov     s12, s1
  0x157948c  adrp     x8, #0x2dee000
  0x1579490  fmov     s9, s2
  0x1579494  ldrb     w8, [x8, #0x54]
  0x1579498  cbnz     w8, #0x15794b0
  0x157949c  adrp     x0, #0x2ae5000
  0x15794a0  ldr      x0, [x0, #0x9e0]
  0x15794a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15794a8  adrp     x8, #0x2dee000
  0x15794ac  strb     w26, [x8, #0x54]
  0x15794b0  adrp     x8, #0x2ae5000
  0x15794b4  ldr      x8, [x8, #0x9e0]
  0x15794b8  ldr      x0, [x8]
  0x15794bc  ldr      w8, [x0, #0xe4]
  0x15794c0  cbnz     w8, #0x15794c8
  0x15794c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15794c8  fmul     s0, s11, s11
  0x15794cc  fmul     s1, s12, s12
  0x15794d0  mov      w8, #0x42200000
  0x15794d4  fadd     s0, s0, s1
  0x15794d8  fmul     s1, s9, s9
  0x15794dc  fadd     s0, s1, s0
  0x15794e0  fmov     s1, w8
  0x15794e4  fsqrt    s0, s0
  0x15794e8  fcmp     s0, s1
  0x15794ec  b.le     #0x15794f8
  0x15794f0  ldr      s14, [sp, #0x1c]
  0x15794f4  b        #0x15795b0
  0x15794f8  ldp      s4, s3, [sp, #0x34]
  0x15794fc  mov      w23, wzr
  0x1579500  ldr      s2, [sp, #0x3c]
  0x1579504  stp      s13, s15, [sp, #0x2c]
  0x1579508  ldp      s13, s15, [sp, #0x14]
  0x157950c  fneg     s0, s4
  0x1579510  fneg     s11, s3
  0x1579514  fneg     s12, s2
  0x1579518  stp      s0, s8, [sp, #0x24]
  0x157951c  ldp      s9, s8, [sp, #0xc]
  0x1579520  ldr      s0, [sp, #0x24]
  0x1579524  cmp      w23, #4
  0x1579528  mov      x0, x22
  0x157952c  mov      x1, xzr
  0x1579530  fcsel    s0, s0, s4, lo
  0x1579534  tst      w23, #2
  0x1579538  fcsel    s1, s11, s3, eq
  0x157953c  tst      w23, #1
  0x1579540  fcsel    s3, s12, s2, eq
  0x1579544  fadd     s2, s9, s0
  0x1579548  fadd     s1, s8, s1
  0x157954c  fadd     s0, s14, s3
  0x1579550  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x1579554  ldp      s3, s7, [sp, #0x2c]
  0x1579558  fsub     s5, s1, s15
  0x157955c  fsub     s6, s2, s13
  0x1579560  ldr      s2, [sp, #0x28]
  0x1579564  mov      x0, xzr
  0x1579568  fsub     s4, s0, s7
  0x157956c  ldp      s1, s0, [sp, #0x40]
  0x1579570  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x1579574  ldp      s4, s3, [sp, #0x34]
  0x1579578  add      w23, w23, #1
  0x157957c  mov      v0.s[1], v2.s[0]
  0x1579580  ldr      s2, [sp, #0x3c]
  0x1579584  cmp      w23, #8
  0x1579588  fabs     v0.2s, v0.2s
  0x157958c  fcmgt    v1.2s, v10.2s, v0.2s
  0x1579590  bif      v10.8b, v0.8b, v1.8b
  0x1579594  b.ne     #0x1579520
  0x1579598  ldr      w8, [sp, #0x20]
  0x157959c  ldp      s8, s13, [sp, #0x28]
  0x15795a0  ldr      s14, [sp, #0x1c]
  0x15795a4  ldr      s15, [sp, #0x30]
  0x15795a8  add      w8, w8, #1
  0x15795ac  str      w8, [sp, #0x20]
  0x15795b0  ldr      w8, [x21, #0x18]
  0x15795b4  add      x28, x28, #1
  0x15795b8  cmp      x28, w8, sxtw
  0x15795bc  b.lt     #0x1579350
  0x15795c0  ldr      w8, [sp, #0x20]
  0x15795c4  cmp      w8, #0
  0x15795c8  cset     w26, eq
  0x15795cc  cbz      w26, #0x15795fc
  0x15795d0  fmov     s0, #0.50000000
  0x15795d4  ldr      s1, [x19, #0xa0]
  0x15795d8  adrp     x8, #0x8f3000
  0x15795dc  fmul     s0, s1, s0
  0x15795e0  ldr      s1, [x8, #0x658]
  0x15795e4  fcmp     s0, s1
  0x15795e8  fcsel    s0, s1, s0, mi
  0x15795ec  dup      v0.2s, v0.s[0]
  0x15795f0  b        #0x1579614
  0x15795f4  movi     d10, #0000000000000000
  0x15795f8  cbnz     w26, #0x15795d0
  0x15795fc  movi     v0.2s, #0x41, lsl #24
  0x1579600  fmov     v1.2s, #0.25000000
  0x1579604  fcmgt    v2.2s, v10.2s, v0.2s
  0x1579608  fcmgt    v3.2s, v1.2s, v10.2s
  0x157960c  bif      v0.8b, v10.8b, v2.8b
  0x1579610  bit      v0.8b, v1.8b, v3.8b
  0x1579614  ldp      x20, x19, [sp, #0x100]
  0x1579618  mov      s1, v0.s[1]
  0x157961c  ldp      x22, x21, [sp, #0xf0]
  0x1579620  ldp      x24, x23, [sp, #0xe0]
  0x1579624  ldp      x26, x25, [sp, #0xd0]
  0x1579628  ldp      x28, x27, [sp, #0xc0]
  0x157962c  ldp      x29, x30, [sp, #0xb0]
  0x1579630  ldp      d9, d8, [sp, #0xa0]
  0x1579634  ldp      d11, d10, [sp, #0x90]
  0x1579638  ldp      d13, d12, [sp, #0x80]
  0x157963c  ldp      d15, d14, [sp, #0x70]
  0x1579640  add      sp, sp, #0x110
  0x1579644  ret      
