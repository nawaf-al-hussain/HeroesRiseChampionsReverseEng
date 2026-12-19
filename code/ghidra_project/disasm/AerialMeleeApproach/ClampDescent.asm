; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: ClampDescent
; entry va (script.json / targets file): 0x142fffc
; file offset: 0x142bffc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152fffc (not used by this pipeline)
; bytes: 896   instructions: 224

  0x142fffc  sub      sp, sp, #0xc0
  0x1430000  stp      d15, d14, [sp, #0x30]
  0x1430004  stp      d13, d12, [sp, #0x40]
  0x1430008  stp      d11, d10, [sp, #0x50]
  0x143000c  stp      d9, d8, [sp, #0x60]
  0x1430010  str      x30, [sp, #0x70]
  0x1430014  stp      x26, x25, [sp, #0x80]
  0x1430018  stp      x24, x23, [sp, #0x90]
  0x143001c  stp      x22, x21, [sp, #0xa0]
  0x1430020  stp      x20, x19, [sp, #0xb0]
  0x1430024  fmov     s10, s3
  0x1430028  fmov     s8, s2
  0x143002c  adrp     x20, #0x2dee000
  0x1430030  fmov     s11, s1
  0x1430034  fmov     s9, s0
  0x1430038  ldrb     w8, [x20, #0x727]
  0x143003c  mov      x19, x0
  0x1430040  tbnz     w8, #0, #0x1430070
  0x1430044  adrp     x0, #0x2aef000
  0x1430048  ldr      x0, [x0, #0x780]
  0x143004c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430050  adrp     x0, #0x2ae5000
  0x1430054  ldr      x0, [x0, #0xb58]
  0x1430058  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143005c  adrp     x0, #0x2ae7000
  0x1430060  ldr      x0, [x0, #0x228]
  0x1430064  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1430068  mov      w8, #1
  0x143006c  strb     w8, [x20, #0x727]
  0x1430070  fcmp     s11, #0.0
  0x1430074  b.ge     #0x1430344
  0x1430078  adrp     x22, #0x2ae5000
  0x143007c  ldr      x22, [x22, #0xb58]
  0x1430080  ldr      x20, [x19, #0x140]
  0x1430084  ldr      x0, [x22]
  0x1430088  ldr      w8, [x0, #0xe4]
  0x143008c  cbnz     w8, #0x1430094
  0x1430090  bl       #0x11e5450    ; -> sub_11e5450
  0x1430094  mov      x0, x20
  0x1430098  mov      x1, xzr
  0x143009c  mov      x2, xzr
  0x14300a0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14300a4  tbnz     w0, #0, #0x1430344
  0x14300a8  ldr      x0, [x19, #0x140]
  0x14300ac  cbz      x0, #0x14303b4
  0x14300b0  add      x8, sp, #0x18
  0x14300b4  mov      x1, xzr
  0x14300b8  str      s10, [sp, #0x7c]
  0x14300bc  str      s8, [sp, #0xc]
  0x14300c0  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x14300c4  ldr      w8, [x19, #0x110]
  0x14300c8  adrp     x20, #0x2dee000
  0x14300cc  ldr      s8, [sp, #0x20]
  0x14300d0  ldp      s13, s14, [sp, #0x18]
  0x14300d4  ldrb     w9, [x20, #0xf3]
  0x14300d8  ldr      s0, [sp, #0x28]
  0x14300dc  add      w8, w8, #1
  0x14300e0  str      w8, [x19, #0x110]
  0x14300e4  str      s0, [sp, #0x78]
  0x14300e8  cbnz     w9, #0x1430100
  0x14300ec  adrp     x0, #0x2ae5000
  0x14300f0  ldr      x0, [x0, #0x650]
  0x14300f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14300f8  mov      w8, #1
  0x14300fc  strb     w8, [x20, #0xf3]
  0x1430100  adrp     x8, #0x2ae5000
  0x1430104  adrp     x23, #0x2aef000
  0x1430108  ldr      x8, [x8, #0x650]
  0x143010c  ldr      x23, [x23, #0x780]
  0x1430110  ldr      x8, [x8]
  0x1430114  ldr      x0, [x23]
  0x1430118  ldr      x8, [x8, #0xb8]
  0x143011c  ldr      w9, [x0, #0xe4]
  0x1430120  ldp      s0, s15, [x8, #0x24]
  0x1430124  ldr      s10, [x8, #0x2c]
  0x1430128  stp      s0, s9, [sp, #0x10]
  0x143012c  cbnz     w9, #0x1430138
  0x1430130  bl       #0x11e5450    ; -> sub_11e5450
  0x1430134  ldr      x0, [x23]
  0x1430138  ldr      x8, [x0, #0xb8]
  0x143013c  ldr      s0, [sp, #0x7c]
  0x1430140  add      x0, x19, #0x6c
  0x1430144  ldr      s9, [x19, #0x5c]
  0x1430148  mov      x1, xzr
  0x143014c  ldr      x20, [x8]
  0x1430150  fnmul    s12, s11, s0
  0x1430154  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1430158  adrp     x8, #0x2ae7000
  0x143015c  mov      w21, w0
  0x1430160  ldr      x8, [x8, #0x228]
  0x1430164  ldr      x8, [x8]
  0x1430168  ldr      w9, [x8, #0xe4]
  0x143016c  cbnz     w9, #0x1430178
  0x1430170  mov      x0, x8
  0x1430174  bl       #0x11e5450    ; -> sub_11e5450
  0x1430178  ldr      s0, [sp, #0x78]
  0x143017c  adrp     x8, #0x8f3000
  0x1430180  fmov     s2, s8
  0x1430184  ldr      s1, [x8, #0x3d4]
  0x1430188  fmov     s4, s15
  0x143018c  fmov     s5, s10
  0x1430190  fadd     s0, s0, s9
  0x1430194  ldr      s3, [sp, #0x10]
  0x1430198  mov      x0, x20
  0x143019c  mov      w1, w21
  0x14301a0  mov      w2, #1
  0x14301a4  mov      x3, xzr
  0x14301a8  fadd     s0, s12, s0
  0x14301ac  fadd     s6, s0, s1
  0x14301b0  fmov     s0, s13
  0x14301b4  fmov     s1, s14
  0x14301b8  bl       #0x26cc49c    ; -> UnityEngine.Physics$$RaycastNonAlloc
  0x14301bc  cmp      w0, #1
  0x14301c0  b.lt     #0x143033c
  0x14301c4  fmov     s13, s12
  0x14301c8  mov      w8, #0x7f800000
  0x14301cc  ldr      s9, [sp, #0x14]
  0x14301d0  fmov     s8, w8
  0x14301d4  ldr      s10, [sp, #0x7c]
  0x14301d8  mov      x24, xzr
  0x14301dc  mov      w25, w0
  0x14301e0  mov      w26, #0x20
  0x14301e4  ldr      x0, [x23]
  0x14301e8  ldr      w8, [x0, #0xe4]
  0x14301ec  cbnz     w8, #0x14301f8
  0x14301f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14301f4  ldr      x0, [x23]
  0x14301f8  ldr      x8, [x0, #0xb8]
  0x14301fc  ldr      x8, [x8]
  0x1430200  cbz      x8, #0x14303b4
  0x1430204  ldr      w9, [x8, #0x18]
  0x1430208  cmp      x24, x9
  0x143020c  b.hs     #0x14303b8
  0x1430210  add      x0, x8, x26
  0x1430214  mov      x1, xzr
  0x1430218  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x143021c  ldr      x8, [x23]
  0x1430220  ldr      x8, [x8, #0xb8]
  0x1430224  ldr      x8, [x8]
  0x1430228  cbz      x8, #0x14303b4
  0x143022c  ldr      w9, [x8, #0x18]
  0x1430230  cmp      x24, x9
  0x1430234  b.hs     #0x14303b8
  0x1430238  mov      x20, x0
  0x143023c  add      x0, x8, x26
  0x1430240  mov      x1, xzr
  0x1430244  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1430248  ldr      x8, [x23]
  0x143024c  ldr      x8, [x8, #0xb8]
  0x1430250  ldr      x8, [x8]
  0x1430254  cbz      x8, #0x14303b4
  0x1430258  ldr      w9, [x8, #0x18]
  0x143025c  cmp      x24, x9
  0x1430260  b.hs     #0x14303b8
  0x1430264  fmov     s12, s0
  0x1430268  movi     v0.2d, #0000000000000000
  0x143026c  add      x8, x8, x26
  0x1430270  stur     q0, [x8, #0x1c]
  0x1430274  stp      q0, q0, [x8]
  0x1430278  ldr      x0, [x22]
  0x143027c  ldr      w8, [x0, #0xe4]
  0x1430280  cbnz     w8, #0x1430288
  0x1430284  bl       #0x11e5450    ; -> sub_11e5450
  0x1430288  mov      x0, x20
  0x143028c  mov      x1, xzr
  0x1430290  mov      x2, xzr
  0x1430294  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1430298  tbnz     w0, #0, #0x1430314
  0x143029c  cbz      x20, #0x14303b4
  0x14302a0  mov      x0, x20
  0x14302a4  mov      x1, xzr
  0x14302a8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14302ac  cbz      x0, #0x14303b4
  0x14302b0  ldr      x1, [x19, #0x138]
  0x14302b4  mov      x2, xzr
  0x14302b8  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x14302bc  tbnz     w0, #0, #0x1430314
  0x14302c0  ldr      x0, [x22]
  0x14302c4  ldr      x21, [x19, #0xe0]
  0x14302c8  ldr      w8, [x0, #0xe4]
  0x14302cc  cbnz     w8, #0x14302d4
  0x14302d0  bl       #0x11e5450    ; -> sub_11e5450
  0x14302d4  mov      x0, x21
  0x14302d8  mov      x1, xzr
  0x14302dc  mov      x2, xzr
  0x14302e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14302e4  tbz      w0, #0, #0x1430308
  0x14302e8  mov      x0, x20
  0x14302ec  mov      x1, xzr
  0x14302f0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14302f4  cbz      x0, #0x14303b4
  0x14302f8  ldr      x1, [x19, #0xe0]
  0x14302fc  mov      x2, xzr
  0x1430300  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1430304  tbnz     w0, #0, #0x1430314
  0x1430308  fcmp     s12, s8
  0x143030c  b.pl     #0x1430314
  0x1430310  fmov     s8, s12
  0x1430314  add      x24, x24, #1
  0x1430318  add      x26, x26, #0x2c
  0x143031c  cmp      x25, x24
  0x1430320  b.ne     #0x14301e4
  0x1430324  mov      w8, #0x7f800000
  0x1430328  fmov     s0, w8
  0x143032c  fcmp     s8, s0
  0x1430330  b.ne     #0x143037c
  0x1430334  ldr      s8, [sp, #0xc]
  0x1430338  b        #0x1430344
  0x143033c  ldr      s8, [sp, #0xc]
  0x1430340  ldr      s9, [sp, #0x14]
  0x1430344  fmov     s1, s11
  0x1430348  fmov     s0, s9
  0x143034c  fmov     s2, s8
  0x1430350  ldr      x30, [sp, #0x70]
  0x1430354  ldp      x20, x19, [sp, #0xb0]
  0x1430358  ldp      x22, x21, [sp, #0xa0]
  0x143035c  ldp      x24, x23, [sp, #0x90]
  0x1430360  ldp      x26, x25, [sp, #0x80]
  0x1430364  ldp      d9, d8, [sp, #0x60]
  0x1430368  ldp      d11, d10, [sp, #0x50]
  0x143036c  ldp      d13, d12, [sp, #0x40]
  0x1430370  ldp      d15, d14, [sp, #0x30]
  0x1430374  add      sp, sp, #0xc0
  0x1430378  ret      
