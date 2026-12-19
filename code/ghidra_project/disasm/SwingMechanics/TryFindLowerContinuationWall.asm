; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryFindLowerContinuationWall
; entry va (script.json / targets file): 0x1416934
; file offset: 0x1412934 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1516934 (not used by this pipeline)
; bytes: 784   instructions: 196

  0x1416934  sub      sp, sp, #0x170
  0x1416938  stp      d15, d14, [sp, #0xd0]
  0x141693c  stp      d13, d12, [sp, #0xe0]
  0x1416940  stp      d11, d10, [sp, #0xf0]
  0x1416944  stp      d9, d8, [sp, #0x100]
  0x1416948  stp      x29, x30, [sp, #0x110]
  0x141694c  stp      x28, x27, [sp, #0x120]
  0x1416950  stp      x26, x25, [sp, #0x130]
  0x1416954  stp      x24, x23, [sp, #0x140]
  0x1416958  stp      x22, x21, [sp, #0x150]
  0x141695c  stp      x20, x19, [sp, #0x160]
  0x1416960  adrp     x21, #0x2dee000
  0x1416964  mov      x19, x1
  0x1416968  mov      x20, x0
  0x141696c  ldrb     w8, [x21, #0x6b4]
  0x1416970  add      x23, sp, #0xa0
  0x1416974  tbnz     w8, #0, #0x14169a4
  0x1416978  adrp     x0, #0x2ae5000
  0x141697c  ldr      x0, [x0, #0xb58]
  0x1416980  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1416984  adrp     x0, #0x2ae7000
  0x1416988  ldr      x0, [x0, #0x228]
  0x141698c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1416990  adrp     x0, #0x2aef000
  0x1416994  ldr      x0, [x0, #0x150]
  0x1416998  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141699c  mov      w8, #1
  0x14169a0  strb     w8, [x21, #0x6b4]
  0x14169a4  movi     v0.2d, #0000000000000000
  0x14169a8  stp      q0, q0, [x19]
  0x14169ac  stur     q0, [x19, #0x1c]
  0x14169b0  ldrb     w8, [x20, #0x600]
  0x14169b4  stur     q0, [x23, #0x1c]
  0x14169b8  stp      q0, q0, [sp, #0xa0]
  0x14169bc  stur     q0, [sp, #0x8c]
  0x14169c0  stp      q0, q0, [sp, #0x70]
  0x14169c4  cbz      w8, #0x1416c10
  0x14169c8  adrp     x21, #0x2ae7000
  0x14169cc  mov      x0, x20
  0x14169d0  ldr      x21, [x21, #0x228]
  0x14169d4  ldr      s8, [x20, #0x5e8]
  0x14169d8  ldr      s9, [x20, #0x5ec]
  0x14169dc  ldr      s10, [x20, #0x5f0]
  0x14169e0  ldr      s11, [x20, #0x5dc]
  0x14169e4  ldr      s12, [x20, #0x5e0]
  0x14169e8  ldr      s13, [x20, #0x5e4]
  0x14169ec  bl       #0x141646c    ; -> SuperHeroSimulator.SwingMechanics$$GetWallRayOrigin
  0x14169f0  ldr      s3, [x20, #0x718]
  0x14169f4  ldr      w0, [x20, #0x1f4]
  0x14169f8  mov      x1, xzr
  0x14169fc  ldr      s15, [x20, #0x590]
  0x1416a00  ldr      s14, [x20, #0x71c]
  0x1416a04  fneg     s11, s11
  0x1416a08  fmul     s4, s8, s3
  0x1416a0c  fmul     s5, s9, s3
  0x1416a10  fneg     s12, s12
  0x1416a14  fmul     s3, s10, s3
  0x1416a18  fneg     s13, s13
  0x1416a1c  fsub     s8, s0, s4
  0x1416a20  fsub     s9, s1, s5
  0x1416a24  fsub     s10, s2, s3
  0x1416a28  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1416a2c  ldr      x8, [x21]
  0x1416a30  mov      w21, w0
  0x1416a34  ldr      w9, [x8, #0xe4]
  0x1416a38  cbnz     w9, #0x1416a44
  0x1416a3c  mov      x0, x8
  0x1416a40  bl       #0x11e5450    ; -> sub_11e5450
  0x1416a44  fmov     s0, s8
  0x1416a48  fmov     s1, s9
  0x1416a4c  mov      w0, w21
  0x1416a50  fmov     s2, s10
  0x1416a54  fmov     s3, s15
  0x1416a58  mov      w1, #1
  0x1416a5c  fmov     s4, s11
  0x1416a60  fmov     s5, s12
  0x1416a64  mov      x2, xzr
  0x1416a68  fmov     s6, s13
  0x1416a6c  fmov     s7, s14
  0x1416a70  bl       #0x26cc9d0    ; -> UnityEngine.Physics$$SphereCastAll
  0x1416a74  cbz      x0, #0x1416c14
  0x1416a78  ldr      x8, [x0, #0x18]
  0x1416a7c  mov      x21, x0
  0x1416a80  cbz      x8, #0x1416c10
  0x1416a84  movi     v0.2d, #0000000000000000
  0x1416a88  cmp      w8, #1
  0x1416a8c  stur     q0, [x23, #0x1c]
  0x1416a90  stp      q0, q0, [sp, #0xa0]
  0x1416a94  b.lt     #0x1416c10
  0x1416a98  mov      w9, #0x7f800000
  0x1416a9c  adrp     x25, #0x2ae5000
  0x1416aa0  adrp     x26, #0x2aef000
  0x1416aa4  fmov     s11, w9
  0x1416aa8  ldr      x25, [x25, #0xb58]
  0x1416aac  ldr      x26, [x26, #0x150]
  0x1416ab0  mov      x24, xzr
  0x1416ab4  mov      w29, wzr
  0x1416ab8  add      x27, x21, #0x20
  0x1416abc  mov      w9, #0x2c
  0x1416ac0  madd     x28, x24, x9, x27
  0x1416ac4  cmp      x24, w8, uxtw
  0x1416ac8  b.hs     #0x1416c44
  0x1416acc  ldp      q0, q1, [x28]
  0x1416ad0  add      x0, sp, #0x70
  0x1416ad4  ldr      w8, [x28, #0x28]
  0x1416ad8  ldr      x9, [x28, #0x20]
  0x1416adc  mov      x1, xzr
  0x1416ae0  str      w8, [sp, #0x98]
  0x1416ae4  str      x9, [sp, #0x90]
  0x1416ae8  stp      q0, q1, [sp, #0x70]
  0x1416aec  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1416af0  ldr      x8, [x25]
  0x1416af4  mov      x22, x0
  0x1416af8  ldr      w9, [x8, #0xe4]
  0x1416afc  cbnz     w9, #0x1416b08
  0x1416b00  mov      x0, x8
  0x1416b04  bl       #0x11e5450    ; -> sub_11e5450
  0x1416b08  mov      x0, x22
  0x1416b0c  mov      x1, xzr
  0x1416b10  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1416b14  tbz      w0, #0, #0x1416ba0
  0x1416b18  ldp      q0, q1, [sp, #0x70]
  0x1416b1c  add      x0, sp, #0x40
  0x1416b20  ldur     q2, [sp, #0x8c]
  0x1416b24  mov      x1, xzr
  0x1416b28  stp      q0, q1, [sp, #0x40]
  0x1416b2c  stur     q2, [sp, #0x5c]
  0x1416b30  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1416b34  fabs     s0, s1
  0x1416b38  ldr      s1, [x20, #0x5c8]
  0x1416b3c  fcmp     s0, s1
  0x1416b40  b.hi     #0x1416ba0
  0x1416b44  ldp      q0, q1, [sp, #0x70]
  0x1416b48  add      x1, sp, #0x10
  0x1416b4c  ldur     q2, [sp, #0x8c]
  0x1416b50  ldr      x2, [x26]
  0x1416b54  mov      x0, x20
  0x1416b58  stp      q0, q1, [sp, #0x10]
  0x1416b5c  fmov     s0, s8
  0x1416b60  fmov     s1, s9
  0x1416b64  stur     q2, [sp, #0x2c]
  0x1416b68  fmov     s2, s10
  0x1416b6c  bl       #0x1419994    ; -> SuperHeroSimulator.SwingMechanics$$IsWallHitOccluded
  0x1416b70  tbnz     w0, #0, #0x1416ba0
  0x1416b74  add      x0, sp, #0x70
  0x1416b78  mov      x1, xzr
  0x1416b7c  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x1416b80  mov      x0, x20
  0x1416b84  bl       #0x141af48    ; -> SuperHeroSimulator.SwingMechanics$$IsSameWallNormal
  0x1416b88  tbz      w0, #0, #0x1416ba0
  0x1416b8c  add      x0, sp, #0x70
  0x1416b90  mov      x1, xzr
  0x1416b94  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1416b98  fcmp     s0, s11
  0x1416b9c  b.mi     #0x1416bb8
  0x1416ba0  ldr      w8, [x21, #0x18]
  0x1416ba4  add      x24, x24, #1
  0x1416ba8  add      x28, x28, #0x2c
  0x1416bac  cmp      x24, w8, sxtw
  0x1416bb0  b.lt     #0x1416ac4
  0x1416bb4  b        #0x1416bf4
  0x1416bb8  add      x0, sp, #0x70
  0x1416bbc  mov      x1, xzr
  0x1416bc0  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1416bc4  fmov     s11, s0
  0x1416bc8  ldp      q0, q1, [sp, #0x70]
  0x1416bcc  ldr      w8, [x21, #0x18]
  0x1416bd0  ldur     q2, [sp, #0x8c]
  0x1416bd4  add      x24, x24, #1
  0x1416bd8  mov      w29, #1
  0x1416bdc  mov      w9, #0x2c
  0x1416be0  cmp      x24, w8, sxtw
  0x1416be4  stp      q0, q1, [sp, #0xa0]
  0x1416be8  stur     q2, [x23, #0x1c]
  0x1416bec  b.lt     #0x1416ac0
  0x1416bf0  b        #0x1416bf8
  0x1416bf4  tbz      w29, #0, #0x1416c10
  0x1416bf8  ldp      q0, q1, [sp, #0xa0]
  0x1416bfc  mov      w0, #1
  0x1416c00  ldur     q2, [x23, #0x1c]
  0x1416c04  stp      q0, q1, [x19]
  0x1416c08  stur     q2, [x19, #0x1c]
  0x1416c0c  b        #0x1416c14
  0x1416c10  mov      w0, wzr
  0x1416c14  ldp      x20, x19, [sp, #0x160]
  0x1416c18  ldp      x22, x21, [sp, #0x150]
  0x1416c1c  ldp      x24, x23, [sp, #0x140]
  0x1416c20  ldp      x26, x25, [sp, #0x130]
  0x1416c24  ldp      x28, x27, [sp, #0x120]
  0x1416c28  ldp      x29, x30, [sp, #0x110]
  0x1416c2c  ldp      d9, d8, [sp, #0x100]
  0x1416c30  ldp      d11, d10, [sp, #0xf0]
  0x1416c34  ldp      d13, d12, [sp, #0xe0]
  0x1416c38  ldp      d15, d14, [sp, #0xd0]
  0x1416c3c  add      sp, sp, #0x170
  0x1416c40  ret      
