; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsWallHitOccluded
; entry va (script.json / targets file): 0x1419994
; file offset: 0x1415994 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1519994 (not used by this pipeline)
; bytes: 1100   instructions: 275

  0x1419994  sub      sp, sp, #0x120
  0x1419998  stp      d15, d14, [sp, #0x80]
  0x141999c  stp      d13, d12, [sp, #0x90]
  0x14199a0  stp      d11, d10, [sp, #0xa0]
  0x14199a4  stp      d9, d8, [sp, #0xb0]
  0x14199a8  stp      x29, x30, [sp, #0xc0]
  0x14199ac  stp      x28, x27, [sp, #0xd0]
  0x14199b0  stp      x26, x25, [sp, #0xe0]
  0x14199b4  stp      x24, x23, [sp, #0xf0]
  0x14199b8  stp      x22, x21, [sp, #0x100]
  0x14199bc  stp      x20, x19, [sp, #0x110]
  0x14199c0  fmov     s8, s2
  0x14199c4  fmov     s9, s1
  0x14199c8  adrp     x22, #0x2dee000
  0x14199cc  fmov     s10, s0
  0x14199d0  ldrb     w8, [x22, #0x695]
  0x14199d4  mov      x19, x2
  0x14199d8  mov      x21, x1
  0x14199dc  mov      x20, x0
  0x14199e0  tbnz     w8, #0, #0x1419a10
  0x14199e4  adrp     x0, #0x2ae5000
  0x14199e8  ldr      x0, [x0, #0xb58]
  0x14199ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14199f0  adrp     x0, #0x2ae7000
  0x14199f4  ldr      x0, [x0, #0x228]
  0x14199f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14199fc  adrp     x0, #0x2aef000
  0x1419a00  ldr      x0, [x0, #0x178]
  0x1419a04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1419a08  mov      w8, #1
  0x1419a0c  strb     w8, [x22, #0x695]
  0x1419a10  movi     v0.2d, #0000000000000000
  0x1419a14  ldrb     w8, [x20, #0x478]
  0x1419a18  str      wzr, [sp, #0x18]
  0x1419a1c  str      xzr, [sp, #0x10]
  0x1419a20  stur     q0, [sp, #0x6c]
  0x1419a24  stp      q0, q0, [sp, #0x50]
  0x1419a28  stur     q0, [sp, #0x3c]
  0x1419a2c  stp      q0, q0, [sp, #0x20]
  0x1419a30  cbz      w8, #0x1419dac
  0x1419a34  add      x0, x20, #0x47c
  0x1419a38  mov      x1, xzr
  0x1419a3c  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1419a40  cbz      w0, #0x1419db0
  0x1419a44  mov      x0, x21
  0x1419a48  mov      x1, xzr
  0x1419a4c  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1419a50  adrp     x24, #0x2ae5000
  0x1419a54  mov      x22, x0
  0x1419a58  ldr      x24, [x24, #0xb58]
  0x1419a5c  ldr      x8, [x24]
  0x1419a60  ldr      w9, [x8, #0xe4]
  0x1419a64  cbnz     w9, #0x1419a70
  0x1419a68  mov      x0, x8
  0x1419a6c  bl       #0x11e5450    ; -> sub_11e5450
  0x1419a70  mov      x0, x22
  0x1419a74  mov      x1, xzr
  0x1419a78  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1419a7c  tbz      w0, #0, #0x1419dac
  0x1419a80  mov      x0, x21
  0x1419a84  mov      x1, xzr
  0x1419a88  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1419a8c  fmov     s11, s0
  0x1419a90  fmov     s12, s1
  0x1419a94  adrp     x22, #0x2dee000
  0x1419a98  fmov     s13, s2
  0x1419a9c  ldrb     w8, [x22, #0x54]
  0x1419aa0  cbnz     w8, #0x1419ab8
  0x1419aa4  adrp     x0, #0x2ae5000
  0x1419aa8  ldr      x0, [x0, #0x9e0]
  0x1419aac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1419ab0  mov      w8, #1
  0x1419ab4  strb     w8, [x22, #0x54]
  0x1419ab8  adrp     x8, #0x2ae5000
  0x1419abc  fsub     s14, s11, s10
  0x1419ac0  fsub     s15, s12, s9
  0x1419ac4  ldr      x8, [x8, #0x9e0]
  0x1419ac8  fsub     s11, s13, s8
  0x1419acc  ldr      x0, [x8]
  0x1419ad0  ldr      w8, [x0, #0xe4]
  0x1419ad4  cbnz     w8, #0x1419adc
  0x1419ad8  bl       #0x11e5450    ; -> sub_11e5450
  0x1419adc  fmul     s0, s14, s14
  0x1419ae0  fmul     s1, s15, s15
  0x1419ae4  adrp     x8, #0x8f3000
  0x1419ae8  fadd     s0, s0, s1
  0x1419aec  fmul     s1, s11, s11
  0x1419af0  fadd     s0, s1, s0
  0x1419af4  fsqrt    s12, s0
  0x1419af8  ldr      s0, [x8, #0x6ac]
  0x1419afc  fcmp     s12, s0
  0x1419b00  b.ls     #0x1419dac
  0x1419b04  ldr      s0, [x20, #0x484]
  0x1419b08  movi     d1, #0000000000000000
  0x1419b0c  adrp     x8, #0x8f3000
  0x1419b10  ldr      s2, [x20, #0x480]
  0x1419b14  ldr      w0, [x20, #0x47c]
  0x1419b18  ldr      x22, [x20, #0x4d8]
  0x1419b1c  fcmp     s0, #0.0
  0x1419b20  mov      x1, xzr
  0x1419b24  fdiv     s13, s14, s12
  0x1419b28  fcsel    s0, s1, s0, mi
  0x1419b2c  ldr      s1, [x8, #0x3cc]
  0x1419b30  adrp     x8, #0x8f3000
  0x1419b34  ldr      s3, [x8, #0x844]
  0x1419b38  fsub     s0, s12, s0
  0x1419b3c  fdiv     s14, s15, s12
  0x1419b40  fcmp     s0, s1
  0x1419b44  fcsel    s0, s1, s0, mi
  0x1419b48  fcmp     s2, s3
  0x1419b4c  fcsel    s15, s3, s2, mi
  0x1419b50  stp      s3, s0, [sp, #8]
  0x1419b54  fdiv     s11, s11, s12
  0x1419b58  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1419b5c  adrp     x8, #0x2ae7000
  0x1419b60  mov      w23, w0
  0x1419b64  ldr      x8, [x8, #0x228]
  0x1419b68  ldr      x8, [x8]
  0x1419b6c  ldr      w9, [x8, #0xe4]
  0x1419b70  cbnz     w9, #0x1419b7c
  0x1419b74  mov      x0, x8
  0x1419b78  bl       #0x11e5450    ; -> sub_11e5450
  0x1419b7c  fmov     s0, s10
  0x1419b80  fmov     s1, s9
  0x1419b84  ldr      s7, [sp, #0xc]
  0x1419b88  fmov     s2, s8
  0x1419b8c  fmov     s3, s15
  0x1419b90  mov      x0, x22
  0x1419b94  fmov     s4, s13
  0x1419b98  fmov     s5, s14
  0x1419b9c  mov      w1, w23
  0x1419ba0  fmov     s6, s11
  0x1419ba4  mov      w2, #1
  0x1419ba8  mov      x3, xzr
  0x1419bac  bl       #0x26cd41c    ; -> UnityEngine.Physics$$SphereCastNonAlloc
  0x1419bb0  movi     v0.2d, #0000000000000000
  0x1419bb4  cmp      w0, #1
  0x1419bb8  stp      q0, q0, [sp, #0x50]
  0x1419bbc  stur     q0, [sp, #0x6c]
  0x1419bc0  b.lt     #0x1419dac
  0x1419bc4  str      s11, [sp, #0xc]
  0x1419bc8  fmov     s11, s14
  0x1419bcc  movi     d15, #0000000000000000
  0x1419bd0  mov      w8, #0x7f800000
  0x1419bd4  mov      w25, w0
  0x1419bd8  mov      x23, xzr
  0x1419bdc  fmov     s14, w8
  0x1419be0  mov      w27, wzr
  0x1419be4  sub      x26, x25, #1
  0x1419be8  mov      w8, #0x2c
  0x1419bec  mov      x29, #0x20
  0x1419bf0  madd     x28, x23, x8, x29
  0x1419bf4  ldr      x8, [x20, #0x4d8]
  0x1419bf8  cbz      x8, #0x1419e50
  0x1419bfc  ldr      w9, [x8, #0x18]
  0x1419c00  cmp      x23, x9
  0x1419c04  b.hs     #0x1419e4c
  0x1419c08  add      x8, x8, x28
  0x1419c0c  add      x0, sp, #0x20
  0x1419c10  mov      x1, xzr
  0x1419c14  ldp      q0, q1, [x8]
  0x1419c18  ldr      w9, [x8, #0x28]
  0x1419c1c  ldr      x10, [x8, #0x20]
  0x1419c20  str      w9, [sp, #0x48]
  0x1419c24  str      x10, [sp, #0x40]
  0x1419c28  stp      q0, q1, [sp, #0x20]
  0x1419c2c  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1419c30  ldr      x8, [x24]
  0x1419c34  mov      x22, x0
  0x1419c38  ldr      w9, [x8, #0xe4]
  0x1419c3c  cbnz     w9, #0x1419c48
  0x1419c40  mov      x0, x8
  0x1419c44  bl       #0x11e5450    ; -> sub_11e5450
  0x1419c48  mov      x0, x22
  0x1419c4c  mov      x1, xzr
  0x1419c50  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1419c54  tbz      w0, #0, #0x1419cc0
  0x1419c58  add      x0, sp, #0x20
  0x1419c5c  mov      x1, xzr
  0x1419c60  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1419c64  mov      x22, x0
  0x1419c68  mov      x0, x21
  0x1419c6c  mov      x1, xzr
  0x1419c70  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1419c74  mov      x2, x0
  0x1419c78  mov      x0, x20
  0x1419c7c  mov      x1, x22
  0x1419c80  bl       #0x14195e0    ; -> SuperHeroSimulator.SwingMechanics$$ShouldIgnoreWallAttachOcclusionCollider
  0x1419c84  tbnz     w0, #0, #0x1419cc0
  0x1419c88  add      x0, sp, #0x20
  0x1419c8c  mov      x1, xzr
  0x1419c90  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1419c94  ldr      s1, [x20, #0x484]
  0x1419c98  fcmp     s1, #0.0
  0x1419c9c  fcsel    s1, s15, s1, mi
  0x1419ca0  fsub     s1, s12, s1
  0x1419ca4  fcmp     s0, s1
  0x1419ca8  b.ge     #0x1419cc0
  0x1419cac  add      x0, sp, #0x20
  0x1419cb0  mov      x1, xzr
  0x1419cb4  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1419cb8  fcmp     s0, s14
  0x1419cbc  b.mi     #0x1419cd4
  0x1419cc0  add      x23, x23, #1
  0x1419cc4  add      x28, x28, #0x2c
  0x1419cc8  cmp      x25, x23
  0x1419ccc  b.ne     #0x1419bf4
  0x1419cd0  b        #0x1419d0c
  0x1419cd4  add      x0, sp, #0x20
  0x1419cd8  mov      x1, xzr
  0x1419cdc  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1419ce0  fmov     s14, s0
  0x1419ce4  ldp      q0, q1, [sp, #0x20]
  0x1419ce8  ldur     q2, [sp, #0x3c]
  0x1419cec  cmp      x26, x23
  0x1419cf0  add      x23, x23, #1
  0x1419cf4  mov      w27, #1
  0x1419cf8  mov      w8, #0x2c
  0x1419cfc  stp      q0, q1, [sp, #0x50]
  0x1419d00  stur     q2, [sp, #0x6c]
  0x1419d04  b.ne     #0x1419bf0
  0x1419d08  b        #0x1419d10
  0x1419d0c  tbz      w27, #0, #0x1419dac
  0x1419d10  mov      w8, #1
  0x1419d14  mov      x0, x21
  0x1419d18  mov      x1, xzr
  0x1419d1c  str      s10, [x20, #0x48c]
  0x1419d20  strb     w8, [x20, #0x489]
  0x1419d24  str      s9, [x20, #0x490]
  0x1419d28  str      s8, [x20, #0x494]
  0x1419d2c  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1419d30  add      x0, sp, #0x50
  0x1419d34  mov      x1, xzr
  0x1419d38  str      s0, [x20, #0x498]
  0x1419d3c  str      s1, [x20, #0x49c]
  0x1419d40  str      s2, [x20, #0x4a0]
  0x1419d44  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1419d48  add      x0, sp, #0x50
  0x1419d4c  mov      x1, xzr
  0x1419d50  str      s0, [x20, #0x4a4]
  0x1419d54  str      s1, [x20, #0x4a8]
  0x1419d58  str      s2, [x20, #0x4ac]
  0x1419d5c  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1419d60  fmul     s3, s0, s0
  0x1419d64  fmul     s4, s1, s1
  0x1419d68  stp      s0, s1, [sp, #0x10]
  0x1419d6c  str      s2, [sp, #0x18]
  0x1419d70  fadd     s3, s3, s4
  0x1419d74  fmul     s4, s2, s2
  0x1419d78  fadd     s3, s4, s3
  0x1419d7c  ldr      s4, [sp, #8]
  0x1419d80  fcmp     s3, s4
  0x1419d84  b.le     #0x1419de0
  0x1419d88  add      x0, sp, #0x50
  0x1419d8c  mov      x1, xzr
  0x1419d90  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1419d94  add      x0, sp, #0x10
  0x1419d98  mov      x1, xzr
  0x1419d9c  stp      s0, s1, [sp, #0x10]
  0x1419da0  str      s2, [sp, #0x18]
  0x1419da4  bl       #0x13e9b58    ; -> sub_13e9b58
  0x1419da8  b        #0x1419df0
  0x1419dac  mov      w0, wzr
  0x1419db0  ldp      x20, x19, [sp, #0x110]
  0x1419db4  ldp      x22, x21, [sp, #0x100]
  0x1419db8  ldp      x24, x23, [sp, #0xf0]
  0x1419dbc  ldp      x26, x25, [sp, #0xe0]
  0x1419dc0  ldp      x28, x27, [sp, #0xd0]
  0x1419dc4  ldp      x29, x30, [sp, #0xc0]
  0x1419dc8  ldp      d9, d8, [sp, #0xb0]
  0x1419dcc  ldp      d11, d10, [sp, #0xa0]
  0x1419dd0  ldp      d13, d12, [sp, #0x90]
  0x1419dd4  ldp      d15, d14, [sp, #0x80]
  0x1419dd8  add      sp, sp, #0x120
  0x1419ddc  ret      
