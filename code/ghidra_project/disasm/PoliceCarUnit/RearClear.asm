; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: RearClear
; entry va (script.json / targets file): 0x1511db0
; file offset: 0x150ddb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1611db0 (not used by this pipeline)
; bytes: 1360   instructions: 340

  0x1511db0  sub      sp, sp, #0x110
  0x1511db4  stp      d15, d14, [sp, #0x70]
  0x1511db8  stp      d13, d12, [sp, #0x80]
  0x1511dbc  stp      d11, d10, [sp, #0x90]
  0x1511dc0  stp      d9, d8, [sp, #0xa0]
  0x1511dc4  stp      x29, x30, [sp, #0xb0]
  0x1511dc8  stp      x28, x27, [sp, #0xc0]
  0x1511dcc  stp      x26, x25, [sp, #0xd0]
  0x1511dd0  stp      x24, x23, [sp, #0xe0]
  0x1511dd4  stp      x22, x21, [sp, #0xf0]
  0x1511dd8  stp      x20, x19, [sp, #0x100]
  0x1511ddc  fmov     s8, s0
  0x1511de0  adrp     x20, #0x2dee000
  0x1511de4  mov      x19, x0
  0x1511de8  ldrb     w8, [x20, #0xe51]
  0x1511dec  tbnz     w8, #0, #0x1511e10
  0x1511df0  adrp     x0, #0x2ae5000
  0x1511df4  ldr      x0, [x0, #0xb58]
  0x1511df8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1511dfc  adrp     x0, #0x2ae7000
  0x1511e00  ldr      x0, [x0, #0x228]
  0x1511e04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1511e08  mov      w8, #1
  0x1511e0c  strb     w8, [x20, #0xe51]
  0x1511e10  ldr      x0, [x19, #0xa40]
  0x1511e14  cbz      x0, #0x1512300
  0x1511e18  ldr      s11, [x19, #0xa3c]
  0x1511e1c  mov      x1, xzr
  0x1511e20  bl       #0x26c8760    ; -> UnityEngine.BoxCollider$$get_size
  0x1511e24  fmov     s0, #0.50000000
  0x1511e28  adrp     x8, #0x8f3000
  0x1511e2c  ldr      s9, [x19, #0xa28]
  0x1511e30  mov      x0, x19
  0x1511e34  mov      x1, xzr
  0x1511e38  fmul     s0, s1, s0
  0x1511e3c  ldr      s1, [x8, #0x6c4]
  0x1511e40  adrp     x8, #0x8f3000
  0x1511e44  fadd     s0, s0, s1
  0x1511e48  ldr      s1, [x8, #0x658]
  0x1511e4c  fcmp     s0, s1
  0x1511e50  fcsel    s10, s1, s0, mi
  0x1511e54  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1511e58  ldr      x8, [x19, #0xa40]
  0x1511e5c  cbz      x8, #0x1512300
  0x1511e60  mov      x20, x0
  0x1511e64  mov      x0, x8
  0x1511e68  mov      x1, xzr
  0x1511e6c  bl       #0x26c85b0    ; -> UnityEngine.BoxCollider$$get_center
  0x1511e70  cbz      x20, #0x1512300
  0x1511e74  mov      x0, x20
  0x1511e78  mov      x1, xzr
  0x1511e7c  str      s9, [sp, #0x4c]
  0x1511e80  str      s8, [sp, #0x54]
  0x1511e84  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x1511e88  fmov     s14, s2
  0x1511e8c  adrp     x20, #0x2ded000
  0x1511e90  stp      s1, s0, [sp, #0x44]
  0x1511e94  ldrb     w8, [x20, #0xe71]
  0x1511e98  cbnz     w8, #0x1511eb0
  0x1511e9c  adrp     x0, #0x2ae5000
  0x1511ea0  ldr      x0, [x0, #0x650]
  0x1511ea4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1511ea8  mov      w8, #1
  0x1511eac  strb     w8, [x20, #0xe71]
  0x1511eb0  str      s10, [sp, #0x50]
  0x1511eb4  adrp     x20, #0x2ae5000
  0x1511eb8  mov      x0, x19
  0x1511ebc  ldr      x20, [x20, #0x650]
  0x1511ec0  mov      x1, xzr
  0x1511ec4  fmov     s9, s11
  0x1511ec8  ldr      x8, [x20]
  0x1511ecc  ldr      x8, [x8, #0xb8]
  0x1511ed0  ldp      s8, s13, [x8, #0x18]
  0x1511ed4  ldr      s15, [x8, #0x20]
  0x1511ed8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1511edc  cbz      x0, #0x1512300
  0x1511ee0  mov      x1, xzr
  0x1511ee4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1511ee8  ldr      x21, [x19, #0xad0]
  0x1511eec  mov      x0, x19
  0x1511ef0  mov      x1, xzr
  0x1511ef4  fmov     s10, s0
  0x1511ef8  fmov     s12, s1
  0x1511efc  fmov     s11, s2
  0x1511f00  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1511f04  cbz      x0, #0x1512300
  0x1511f08  adrp     x8, #0x8f3000
  0x1511f0c  ldr      s4, [sp, #0x4c]
  0x1511f10  str      s11, [sp, #0x38]
  0x1511f14  ldr      s0, [x8, #0x618]
  0x1511f18  adrp     x8, #0x8f3000
  0x1511f1c  adrp     x22, #0x2ae7000
  0x1511f20  ldr      s3, [x8, #0x490]
  0x1511f24  mov      x1, xzr
  0x1511f28  fmul     s1, s8, s0
  0x1511f2c  fmul     s2, s13, s0
  0x1511f30  fneg     s13, s11
  0x1511f34  fadd     s5, s9, s3
  0x1511f38  fadd     s3, s4, s3
  0x1511f3c  fmul     s0, s15, s0
  0x1511f40  fneg     s9, s12
  0x1511f44  stp      s5, s3, [sp, #0x3c]
  0x1511f48  ldr      s3, [sp, #0x48]
  0x1511f4c  fadd     s8, s14, s0
  0x1511f50  fneg     s0, s10
  0x1511f54  fadd     s15, s3, s1
  0x1511f58  ldr      s1, [sp, #0x44]
  0x1511f5c  fadd     s1, s1, s2
  0x1511f60  str      s0, [sp, #0x4c]
  0x1511f64  stp      s10, s1, [sp, #0x44]
  0x1511f68  ldr      x22, [x22, #0x228]
  0x1511f6c  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1511f70  fmov     s14, s0
  0x1511f74  fmov     s12, s1
  0x1511f78  ldr      x0, [x22]
  0x1511f7c  fmov     s10, s2
  0x1511f80  fmov     s11, s3
  0x1511f84  ldrb     w22, [x19, #0x25c]
  0x1511f88  ldr      w8, [x0, #0xe4]
  0x1511f8c  cbnz     w8, #0x1511f94
  0x1511f90  bl       #0x11e5450    ; -> sub_11e5450
  0x1511f94  ldp      s4, s0, [sp, #0x50]
  0x1511f98  fmov     s2, s8
  0x1511f9c  mov      w8, #0xc001
  0x1511fa0  ldp      s1, s6, [sp, #0x48]
  0x1511fa4  ldp      s3, s5, [sp, #0x3c]
  0x1511fa8  cmp      w22, #0
  0x1511fac  stp      s11, s0, [sp, #0x1c]
  0x1511fb0  fmov     s0, s15
  0x1511fb4  movk     w8, #0x80, lsl #16
  0x1511fb8  csinc    w1, w8, wzr, ne
  0x1511fbc  mov      x3, xzr
  0x1511fc0  mov      x0, x21
  0x1511fc4  mov      w2, #1
  0x1511fc8  stp      s12, s10, [sp, #0x14]
  0x1511fcc  str      s14, [sp, #0x10]
  0x1511fd0  stp      s9, s13, [sp, #4]
  0x1511fd4  str      s6, [sp]
  0x1511fd8  bl       #0x26cd954    ; -> UnityEngine.Physics$$BoxCastNonAlloc
  0x1511fdc  cmp      w0, #1
  0x1511fe0  b.lt     #0x15122c8
  0x1511fe4  fmov     s13, s8
  0x1511fe8  fmov     s12, s15
  0x1511fec  adrp     x8, #0x8f3000
  0x1511ff0  str      s9, [sp, #0x54]
  0x1511ff4  adrp     x26, #0x2ae5000
  0x1511ff8  ldr      s11, [x8, #0x77c]
  0x1511ffc  adrp     x8, #0x8f3000
  0x1512000  adrp     x9, #0x8f2000
  0x1512004  ldr      x26, [x26, #0xb58]
  0x1512008  ldr      s14, [x8, #0x7f0]
  0x151200c  ldr      s15, [x9, #0xfd0]
  0x1512010  mov      x25, xzr
  0x1512014  mov      w27, w0
  0x1512018  mov      w28, #0x20
  0x151201c  adrp     x29, #0x2ded000
  0x1512020  mov      w21, #1
  0x1512024  ldr      x8, [x19, #0xad0]
  0x1512028  cbz      x8, #0x1512300
  0x151202c  ldr      w9, [x8, #0x18]
  0x1512030  cmp      x25, x9
  0x1512034  b.hs     #0x1512304
  0x1512038  add      x0, x8, x28
  0x151203c  mov      x1, xzr
  0x1512040  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1512044  ldr      x8, [x19, #0xad0]
  0x1512048  cbz      x8, #0x1512300
  0x151204c  ldr      w9, [x8, #0x18]
  0x1512050  cmp      x25, x9
  0x1512054  b.hs     #0x1512304
  0x1512058  mov      x22, x0
  0x151205c  add      x0, x8, x28
  0x1512060  mov      x1, xzr
  0x1512064  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1512068  fcmp     s0, #0.0
  0x151206c  b.ls     #0x1512078
  0x1512070  mov      w24, wzr
  0x1512074  b        #0x15120f4
  0x1512078  ldr      x8, [x19, #0xad0]
  0x151207c  cbz      x8, #0x1512300
  0x1512080  ldr      w9, [x8, #0x18]
  0x1512084  cmp      x25, x9
  0x1512088  b.hs     #0x1512304
  0x151208c  add      x0, x8, x28
  0x1512090  mov      x1, xzr
  0x1512094  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1512098  fmov     s8, s0
  0x151209c  fmov     s9, s1
  0x15120a0  ldrb     w8, [x29, #0xc5c]
  0x15120a4  fmov     s10, s2
  0x15120a8  cbnz     w8, #0x15120bc
  0x15120ac  mov      x0, x20
  0x15120b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15120b4  mov      w8, #1
  0x15120b8  strb     w8, [x29, #0xc5c]
  0x15120bc  ldr      x8, [x20]
  0x15120c0  ldr      x8, [x8, #0xb8]
  0x15120c4  ldp      s0, s1, [x8]
  0x15120c8  ldr      s2, [x8, #8]
  0x15120cc  fsub     s2, s10, s2
  0x15120d0  fsub     s0, s8, s0
  0x15120d4  fsub     s1, s9, s1
  0x15120d8  fmul     s0, s0, s0
  0x15120dc  fmul     s1, s1, s1
  0x15120e0  fadd     s0, s0, s1
  0x15120e4  fmul     s1, s2, s2
  0x15120e8  fadd     s0, s1, s0
  0x15120ec  fcmp     s0, s15
  0x15120f0  cset     w24, mi
  0x15120f4  ldr      x8, [x19, #0xad0]
  0x15120f8  cbz      x8, #0x1512300
  0x15120fc  ldr      w9, [x8, #0x18]
  0x1512100  cmp      x25, x9
  0x1512104  b.hs     #0x1512304
  0x1512108  movi     v0.2d, #0000000000000000
  0x151210c  add      x8, x8, x28
  0x1512110  stur     q0, [x8, #0x1c]
  0x1512114  stp      q0, q0, [x8]
  0x1512118  ldr      x0, [x26]
  0x151211c  ldr      w8, [x0, #0xe4]
  0x1512120  cbnz     w8, #0x1512128
  0x1512124  bl       #0x11e5450    ; -> sub_11e5450
  0x1512128  mov      x0, x22
  0x151212c  mov      x1, xzr
  0x1512130  mov      x2, xzr
  0x1512134  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1512138  tbnz     w0, #0, #0x15122b4
  0x151213c  cbz      x22, #0x1512300
  0x1512140  mov      x0, x22
  0x1512144  mov      x1, xzr
  0x1512148  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151214c  mov      x23, x0
  0x1512150  mov      x0, x19
  0x1512154  mov      x1, xzr
  0x1512158  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151215c  cbz      x23, #0x1512300
  0x1512160  mov      x1, x0
  0x1512164  mov      x0, x23
  0x1512168  mov      x2, xzr
  0x151216c  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1512170  tbnz     w0, #0, #0x15122b4
  0x1512174  mov      x0, x19
  0x1512178  mov      x1, x22
  0x151217c  bl       #0x150fa44    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsCrew
  0x1512180  tbnz     w0, #0, #0x15122b4
  0x1512184  mov      x0, x22
  0x1512188  mov      x1, xzr
  0x151218c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1512190  cbz      x0, #0x1512300
  0x1512194  mov      x1, xzr
  0x1512198  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x151219c  cbz      w0, #0x15121a8
  0x15121a0  cbnz     w24, #0x15121b8
  0x15121a4  b        #0x15122b0
  0x15121a8  mov      x1, x22
  0x15121ac  bl       #0x15104b8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$IsOtherVehicle
  0x15121b0  and      w8, w24, w0
  0x15121b4  tbz      w8, #0, #0x1512268
  0x15121b8  add      x8, sp, #0x58
  0x15121bc  mov      x0, x22
  0x15121c0  mov      x1, xzr
  0x15121c4  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x15121c8  ldr      s0, [sp, #0x58]
  0x15121cc  ldr      s1, [sp, #0x60]
  0x15121d0  fsub     s9, s0, s12
  0x15121d4  fsub     s8, s1, s13
  0x15121d8  fmul     s0, s9, s9
  0x15121dc  fmul     s1, s8, s8
  0x15121e0  fadd     s10, s0, s1
  0x15121e4  fcmp     s10, s11
  0x15121e8  b.le     #0x15122b4
  0x15121ec  adrp     x8, #0x2dee000
  0x15121f0  ldrb     w8, [x8, #0x57]
  0x15121f4  cbnz     w8, #0x151220c
  0x15121f8  mov      x0, x20
  0x15121fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512200  mov      w8, #1
  0x1512204  adrp     x9, #0x2dee000
  0x1512208  strb     w8, [x9, #0x57]
  0x151220c  adrp     x8, #0x2dee000
  0x1512210  ldrb     w8, [x8, #0x54]
  0x1512214  cbnz     w8, #0x1512230
  0x1512218  adrp     x0, #0x2ae5000
  0x151221c  ldr      x0, [x0, #0x9e0]
  0x1512220  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512224  mov      w8, #1
  0x1512228  adrp     x9, #0x2dee000
  0x151222c  strb     w8, [x9, #0x54]
  0x1512230  adrp     x8, #0x2ae5000
  0x1512234  ldr      x8, [x8, #0x9e0]
  0x1512238  ldr      x0, [x8]
  0x151223c  ldr      w8, [x0, #0xe4]
  0x1512240  cbnz     w8, #0x1512248
  0x1512244  bl       #0x11e5450    ; -> sub_11e5450
  0x1512248  fsqrt    s0, s10
  0x151224c  fcmp     s0, s14
  0x1512250  b.le     #0x1512274
  0x1512254  movi     d2, #0000000000000000
  0x1512258  fdiv     s1, s9, s0
  0x151225c  fdiv     s2, s2, s0
  0x1512260  fdiv     s0, s8, s0
  0x1512264  b        #0x1512284
  0x1512268  eor      w8, w0, #1
  0x151226c  and      w21, w8, w21
  0x1512270  b        #0x15122b4
  0x1512274  ldr      x8, [x20]
  0x1512278  ldr      x8, [x8, #0xb8]
  0x151227c  ldp      s2, s0, [x8, #4]
  0x1512280  ldr      s1, [x8]
  0x1512284  ldr      s3, [sp, #0x44]
  0x1512288  ldr      s5, [sp, #0x54]
  0x151228c  ldr      s4, [sp, #0x38]
  0x1512290  fmul     s2, s2, s5
  0x1512294  fmul     s1, s3, s1
  0x1512298  fmul     s0, s4, s0
  0x151229c  fsub     s1, s2, s1
  0x15122a0  fsub     s0, s1, s0
  0x15122a4  fmov     s1, #0.25000000
  0x15122a8  fcmp     s0, s1
  0x15122ac  b.le     #0x15122b4
  0x15122b0  mov      w21, wzr
  0x15122b4  add      x25, x25, #1
  0x15122b8  add      x28, x28, #0x2c
  0x15122bc  cmp      x27, x25
  0x15122c0  b.ne     #0x1512024
  0x15122c4  b        #0x15122cc
  0x15122c8  mov      w21, #1
  0x15122cc  and      w0, w21, #1
  0x15122d0  ldp      x20, x19, [sp, #0x100]
  0x15122d4  ldp      x22, x21, [sp, #0xf0]
  0x15122d8  ldp      x24, x23, [sp, #0xe0]
  0x15122dc  ldp      x26, x25, [sp, #0xd0]
  0x15122e0  ldp      x28, x27, [sp, #0xc0]
  0x15122e4  ldp      x29, x30, [sp, #0xb0]
  0x15122e8  ldp      d9, d8, [sp, #0xa0]
  0x15122ec  ldp      d11, d10, [sp, #0x90]
  0x15122f0  ldp      d13, d12, [sp, #0x80]
  0x15122f4  ldp      d15, d14, [sp, #0x70]
  0x15122f8  add      sp, sp, #0x110
  0x15122fc  ret      
