; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsLastWallOccluded
; entry va (script.json / targets file): 0x1419e54
; file offset: 0x1415e54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1519e54 (not used by this pipeline)
; bytes: 1104   instructions: 276

  0x1419e54  sub      sp, sp, #0x150
  0x1419e58  stp      d15, d14, [sp, #0xb0]
  0x1419e5c  stp      d13, d12, [sp, #0xc0]
  0x1419e60  stp      d11, d10, [sp, #0xd0]
  0x1419e64  stp      d9, d8, [sp, #0xe0]
  0x1419e68  stp      x29, x30, [sp, #0xf0]
  0x1419e6c  stp      x28, x27, [sp, #0x100]
  0x1419e70  stp      x26, x25, [sp, #0x110]
  0x1419e74  stp      x24, x23, [sp, #0x120]
  0x1419e78  stp      x22, x21, [sp, #0x130]
  0x1419e7c  stp      x20, x19, [sp, #0x140]
  0x1419e80  adrp     x20, #0x2dee000
  0x1419e84  mov      x19, x0
  0x1419e88  add      x21, sp, #0x80
  0x1419e8c  ldrb     w8, [x20, #0x696]
  0x1419e90  tbnz     w8, #0, #0x1419ec0
  0x1419e94  adrp     x0, #0x2ae5000
  0x1419e98  ldr      x0, [x0, #0xb58]
  0x1419e9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1419ea0  adrp     x0, #0x2ae7000
  0x1419ea4  ldr      x0, [x0, #0x228]
  0x1419ea8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1419eac  adrp     x0, #0x2aef000
  0x1419eb0  ldr      x0, [x0, #0x180]
  0x1419eb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1419eb8  mov      w8, #1
  0x1419ebc  strb     w8, [x20, #0x696]
  0x1419ec0  movi     v0.2d, #0000000000000000
  0x1419ec4  ldrb     w8, [x19, #0x5ac]
  0x1419ec8  str      wzr, [sp, #0x18]
  0x1419ecc  str      xzr, [sp, #0x10]
  0x1419ed0  stur     q0, [x21, #0x1c]
  0x1419ed4  stp      q0, q0, [sp, #0x80]
  0x1419ed8  stur     q0, [sp, #0x6c]
  0x1419edc  stp      q0, q0, [sp, #0x50]
  0x1419ee0  stur     q0, [sp, #0x3c]
  0x1419ee4  stp      q0, q0, [sp, #0x20]
  0x1419ee8  cbz      w8, #0x141a270
  0x1419eec  adrp     x22, #0x2ae5000
  0x1419ef0  ldr      x22, [x22, #0xb58]
  0x1419ef4  ldr      x20, [x19, #0x4d0]
  0x1419ef8  ldr      x0, [x22]
  0x1419efc  ldr      w8, [x0, #0xe4]
  0x1419f00  cbnz     w8, #0x1419f08
  0x1419f04  bl       #0x11e5450    ; -> sub_11e5450
  0x1419f08  mov      x0, x20
  0x1419f0c  mov      x1, xzr
  0x1419f10  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1419f14  tbz      w0, #0, #0x141a270
  0x1419f18  mov      x0, x19
  0x1419f1c  bl       #0x141646c    ; -> SuperHeroSimulator.SwingMechanics$$GetWallRayOrigin
  0x1419f20  movi     v3.2d, #0000000000000000
  0x1419f24  fmov     s10, s0
  0x1419f28  ldr      s0, [x19, #0x5bc]
  0x1419f2c  fmov     s9, s1
  0x1419f30  fmov     s8, s2
  0x1419f34  ldr      s1, [x19, #0x5c0]
  0x1419f38  ldr      s2, [x19, #0x5c4]
  0x1419f3c  add      x0, sp, #0x80
  0x1419f40  mov      x1, xzr
  0x1419f44  stp      q3, q3, [sp, #0x80]
  0x1419f48  stur     q3, [x21, #0x1c]
  0x1419f4c  bl       #0x26d010c    ; -> UnityEngine.RaycastHit$$set_point
  0x1419f50  ldrb     w8, [x19, #0x478]
  0x1419f54  cbz      w8, #0x141a270
  0x1419f58  add      x0, x19, #0x47c
  0x1419f5c  mov      x1, xzr
  0x1419f60  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1419f64  cbz      w0, #0x141a274
  0x1419f68  adrp     x20, #0x2dee000
  0x1419f6c  ldr      s11, [x19, #0x5bc]
  0x1419f70  ldr      s12, [x19, #0x5c0]
  0x1419f74  ldrb     w8, [x20, #0x54]
  0x1419f78  ldr      s15, [x19, #0x5c4]
  0x1419f7c  cbnz     w8, #0x1419f94
  0x1419f80  adrp     x0, #0x2ae5000
  0x1419f84  ldr      x0, [x0, #0x9e0]
  0x1419f88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1419f8c  mov      w8, #1
  0x1419f90  strb     w8, [x20, #0x54]
  0x1419f94  adrp     x8, #0x2ae5000
  0x1419f98  fsub     s13, s11, s10
  0x1419f9c  fsub     s14, s12, s9
  0x1419fa0  ldr      x8, [x8, #0x9e0]
  0x1419fa4  fsub     s11, s15, s8
  0x1419fa8  ldr      x0, [x8]
  0x1419fac  ldr      w8, [x0, #0xe4]
  0x1419fb0  cbnz     w8, #0x1419fb8
  0x1419fb4  bl       #0x11e5450    ; -> sub_11e5450
  0x1419fb8  fmul     s0, s13, s13
  0x1419fbc  fmul     s1, s14, s14
  0x1419fc0  adrp     x8, #0x8f3000
  0x1419fc4  fadd     s0, s0, s1
  0x1419fc8  fmul     s1, s11, s11
  0x1419fcc  fadd     s0, s0, s1
  0x1419fd0  fsqrt    s12, s0
  0x1419fd4  ldr      s0, [x8, #0x6ac]
  0x1419fd8  fcmp     s12, s0
  0x1419fdc  b.ls     #0x141a270
  0x1419fe0  ldr      s0, [x19, #0x484]
  0x1419fe4  movi     d1, #0000000000000000
  0x1419fe8  adrp     x8, #0x8f3000
  0x1419fec  ldr      s2, [x19, #0x480]
  0x1419ff0  str      s8, [sp, #0xc]
  0x1419ff4  fdiv     s8, s14, s12
  0x1419ff8  fcmp     s0, #0.0
  0x1419ffc  ldr      w0, [x19, #0x47c]
  0x141a000  ldr      x20, [x19, #0x4d8]
  0x141a004  mov      x1, xzr
  0x141a008  fcsel    s0, s1, s0, mi
  0x141a00c  ldr      s1, [x8, #0x3cc]
  0x141a010  adrp     x8, #0x8f3000
  0x141a014  ldr      s3, [x8, #0x844]
  0x141a018  str      s3, [sp, #8]
  0x141a01c  fsub     s0, s12, s0
  0x141a020  fdiv     s13, s13, s12
  0x141a024  fcmp     s0, s1
  0x141a028  fcsel    s14, s1, s0, mi
  0x141a02c  fcmp     s2, s3
  0x141a030  fcsel    s15, s3, s2, mi
  0x141a034  fdiv     s11, s11, s12
  0x141a038  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x141a03c  adrp     x8, #0x2ae7000
  0x141a040  mov      w21, w0
  0x141a044  ldr      x8, [x8, #0x228]
  0x141a048  ldr      x8, [x8]
  0x141a04c  ldr      w9, [x8, #0xe4]
  0x141a050  cbnz     w9, #0x141a05c
  0x141a054  mov      x0, x8
  0x141a058  bl       #0x11e5450    ; -> sub_11e5450
  0x141a05c  fmov     s0, s10
  0x141a060  fmov     s1, s9
  0x141a064  ldr      s2, [sp, #0xc]
  0x141a068  fmov     s3, s15
  0x141a06c  fmov     s4, s13
  0x141a070  mov      x0, x20
  0x141a074  fmov     s5, s8
  0x141a078  fmov     s6, s11
  0x141a07c  mov      w1, w21
  0x141a080  fmov     s7, s14
  0x141a084  mov      w2, #1
  0x141a088  mov      x3, xzr
  0x141a08c  bl       #0x26cd41c    ; -> UnityEngine.Physics$$SphereCastNonAlloc
  0x141a090  movi     v0.2d, #0000000000000000
  0x141a094  cmp      w0, #1
  0x141a098  stp      q0, q0, [sp, #0x50]
  0x141a09c  stur     q0, [sp, #0x6c]
  0x141a0a0  b.lt     #0x141a270
  0x141a0a4  movi     d15, #0000000000000000
  0x141a0a8  mov      w8, #0x7f800000
  0x141a0ac  mov      w24, w0
  0x141a0b0  fmov     s14, w8
  0x141a0b4  mov      x21, xzr
  0x141a0b8  mov      w27, wzr
  0x141a0bc  add      x23, x19, #0x5bc
  0x141a0c0  sub      x25, x24, #1
  0x141a0c4  mov      w26, #0x2c
  0x141a0c8  mov      x28, #0x20
  0x141a0cc  madd     x29, x21, x26, x28
  0x141a0d0  ldr      x8, [x19, #0x4d8]
  0x141a0d4  cbz      x8, #0x141a2fc
  0x141a0d8  ldr      w9, [x8, #0x18]
  0x141a0dc  cmp      x21, x9
  0x141a0e0  b.hs     #0x141a2f8
  0x141a0e4  add      x8, x8, x29
  0x141a0e8  add      x0, sp, #0x20
  0x141a0ec  mov      x1, xzr
  0x141a0f0  ldp      q0, q1, [x8]
  0x141a0f4  ldr      w9, [x8, #0x28]
  0x141a0f8  ldr      x10, [x8, #0x20]
  0x141a0fc  str      w9, [sp, #0x48]
  0x141a100  str      x10, [sp, #0x40]
  0x141a104  stp      q0, q1, [sp, #0x20]
  0x141a108  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x141a10c  ldr      x8, [x22]
  0x141a110  mov      x20, x0
  0x141a114  ldr      w9, [x8, #0xe4]
  0x141a118  cbnz     w9, #0x141a124
  0x141a11c  mov      x0, x8
  0x141a120  bl       #0x11e5450    ; -> sub_11e5450
  0x141a124  mov      x0, x20
  0x141a128  mov      x1, xzr
  0x141a12c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141a130  tbz      w0, #0, #0x141a18c
  0x141a134  add      x0, sp, #0x20
  0x141a138  mov      x1, xzr
  0x141a13c  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x141a140  ldr      x2, [x19, #0x4d0]
  0x141a144  mov      x1, x0
  0x141a148  mov      x0, x19
  0x141a14c  bl       #0x14195e0    ; -> SuperHeroSimulator.SwingMechanics$$ShouldIgnoreWallAttachOcclusionCollider
  0x141a150  tbnz     w0, #0, #0x141a18c
  0x141a154  add      x0, sp, #0x20
  0x141a158  mov      x1, xzr
  0x141a15c  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x141a160  ldr      s1, [x19, #0x484]
  0x141a164  fcmp     s1, #0.0
  0x141a168  fcsel    s1, s15, s1, mi
  0x141a16c  fsub     s1, s12, s1
  0x141a170  fcmp     s0, s1
  0x141a174  b.ge     #0x141a18c
  0x141a178  add      x0, sp, #0x20
  0x141a17c  mov      x1, xzr
  0x141a180  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x141a184  fcmp     s0, s14
  0x141a188  b.mi     #0x141a1a0
  0x141a18c  add      x21, x21, #1
  0x141a190  add      x29, x29, #0x2c
  0x141a194  cmp      x24, x21
  0x141a198  b.ne     #0x141a0d0
  0x141a19c  b        #0x141a1d4
  0x141a1a0  add      x0, sp, #0x20
  0x141a1a4  mov      x1, xzr
  0x141a1a8  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x141a1ac  fmov     s14, s0
  0x141a1b0  ldp      q0, q1, [sp, #0x20]
  0x141a1b4  ldur     q2, [sp, #0x3c]
  0x141a1b8  cmp      x25, x21
  0x141a1bc  add      x21, x21, #1
  0x141a1c0  mov      w27, #1
  0x141a1c4  stp      q0, q1, [sp, #0x50]
  0x141a1c8  stur     q2, [sp, #0x6c]
  0x141a1cc  b.ne     #0x141a0cc
  0x141a1d0  b        #0x141a1d8
  0x141a1d4  tbz      w27, #0, #0x141a270
  0x141a1d8  mov      w8, #1
  0x141a1dc  ldr      s0, [sp, #0xc]
  0x141a1e0  ldr      w9, [x23, #8]
  0x141a1e4  strb     w8, [x19, #0x489]
  0x141a1e8  ldr      x8, [x23]
  0x141a1ec  add      x0, sp, #0x50
  0x141a1f0  mov      x1, xzr
  0x141a1f4  str      s10, [x19, #0x48c]
  0x141a1f8  str      s9, [x19, #0x490]
  0x141a1fc  str      s0, [x19, #0x494]
  0x141a200  str      x8, [x19, #0x498]
  0x141a204  str      w9, [x19, #0x4a0]
  0x141a208  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x141a20c  add      x0, sp, #0x50
  0x141a210  mov      x1, xzr
  0x141a214  str      s0, [x19, #0x4a4]
  0x141a218  str      s1, [x19, #0x4a8]
  0x141a21c  str      s2, [x19, #0x4ac]
  0x141a220  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141a224  fmul     s3, s0, s0
  0x141a228  fmul     s4, s1, s1
  0x141a22c  stp      s0, s1, [sp, #0x10]
  0x141a230  str      s2, [sp, #0x18]
  0x141a234  fadd     s3, s3, s4
  0x141a238  fmul     s4, s2, s2
  0x141a23c  fadd     s3, s4, s3
  0x141a240  ldr      s4, [sp, #8]
  0x141a244  fcmp     s3, s4
  0x141a248  b.le     #0x141a2a4
  0x141a24c  add      x0, sp, #0x50
  0x141a250  mov      x1, xzr
  0x141a254  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141a258  add      x0, sp, #0x10
  0x141a25c  mov      x1, xzr
  0x141a260  stp      s0, s1, [sp, #0x10]
  0x141a264  str      s2, [sp, #0x18]
  0x141a268  bl       #0x13e9b58    ; -> sub_13e9b58
  0x141a26c  b        #0x141a2b0
  0x141a270  mov      w0, wzr
  0x141a274  ldp      x20, x19, [sp, #0x140]
  0x141a278  ldp      x22, x21, [sp, #0x130]
  0x141a27c  ldp      x24, x23, [sp, #0x120]
  0x141a280  ldp      x26, x25, [sp, #0x110]
  0x141a284  ldp      x28, x27, [sp, #0x100]
  0x141a288  ldp      x29, x30, [sp, #0xf0]
  0x141a28c  ldp      d9, d8, [sp, #0xe0]
  0x141a290  ldp      d11, d10, [sp, #0xd0]
  0x141a294  ldp      d13, d12, [sp, #0xc0]
  0x141a298  ldp      d15, d14, [sp, #0xb0]
  0x141a29c  add      sp, sp, #0x150
  0x141a2a0  ret      
