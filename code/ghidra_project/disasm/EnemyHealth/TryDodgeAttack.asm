; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  EnemyHealth
; method: TryDodgeAttack
; entry va (script.json / targets file): 0x1457960
; file offset: 0x1453960 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1557960 (not used by this pipeline)
; bytes: 832   instructions: 208

  0x1457960  sub      sp, sp, #0xf0
  0x1457964  stp      d15, d14, [sp, #0x80]
  0x1457968  stp      d13, d12, [sp, #0x90]
  0x145796c  stp      d11, d10, [sp, #0xa0]
  0x1457970  stp      d9, d8, [sp, #0xb0]
  0x1457974  str      x30, [sp, #0xc0]
  0x1457978  stp      x22, x21, [sp, #0xd0]
  0x145797c  stp      x20, x19, [sp, #0xe0]
  0x1457980  adrp     x21, #0x2dee000
  0x1457984  mov      x20, x1
  0x1457988  mov      x19, x0
  0x145798c  ldrb     w8, [x21, #0x836]
  0x1457990  tbnz     w8, #0, #0x14579b4
  0x1457994  adrp     x0, #0x2ae5000
  0x1457998  ldr      x0, [x0, #0x8e8]
  0x145799c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14579a0  adrp     x0, #0x2ae7000
  0x14579a4  ldr      x0, [x0, #0x228]
  0x14579a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14579ac  mov      w8, #1
  0x14579b0  strb     w8, [x21, #0x836]
  0x14579b4  movi     v0.2d, #0000000000000000
  0x14579b8  stur     q0, [sp, #0x6c]
  0x14579bc  stp      q0, q0, [sp, #0x50]
  0x14579c0  stur     q0, [sp, #0x3c]
  0x14579c4  stp      q0, q0, [sp, #0x20]
  0x14579c8  cbz      x20, #0x1457cb0
  0x14579cc  ldrb     w8, [x20, #0x40]
  0x14579d0  cbz      w8, #0x1457c78
  0x14579d4  mov      x0, xzr
  0x14579d8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14579dc  ldr      s1, [x19, #0x100]
  0x14579e0  fcmp     s0, s1
  0x14579e4  b.mi     #0x1457c78
  0x14579e8  fmov     s8, #1.00000000
  0x14579ec  ldrb     w8, [x19, #0xdc]
  0x14579f0  cbnz     w8, #0x14579f8
  0x14579f4  ldr      s8, [x19, #0xd8]
  0x14579f8  mov      x0, xzr
  0x14579fc  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x1457a00  fcmp     s0, s8
  0x1457a04  b.gt     #0x1457c78
  0x1457a08  mov      x0, x19
  0x1457a0c  mov      x1, xzr
  0x1457a10  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1457a14  cbz      x0, #0x1457cb0
  0x1457a18  mov      x1, xzr
  0x1457a1c  bl       #0x2639bc0    ; -> UnityEngine.GameObject$$get_layer
  0x1457a20  mov      w20, w0
  0x1457a24  add      x0, x19, #0xec
  0x1457a28  mov      x1, xzr
  0x1457a2c  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1457a30  mov      w21, w0
  0x1457a34  mov      x0, x19
  0x1457a38  mov      x1, xzr
  0x1457a3c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1457a40  cbz      x0, #0x1457cb0
  0x1457a44  mov      x1, xzr
  0x1457a48  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1457a4c  ldr      s11, [x19, #0xe4]
  0x1457a50  mov      x0, x19
  0x1457a54  mov      x1, xzr
  0x1457a58  fmov     s8, s0
  0x1457a5c  fmov     s9, s1
  0x1457a60  fmov     s10, s2
  0x1457a64  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1457a68  cbz      x0, #0x1457cb0
  0x1457a6c  movi     d0, #0000000000000000
  0x1457a70  mov      w8, #1
  0x1457a74  mov      x1, xzr
  0x1457a78  fadd     s9, s9, s11
  0x1457a7c  lsl      w22, w8, w20
  0x1457a80  fadd     s8, s8, s0
  0x1457a84  fadd     s10, s10, s0
  0x1457a88  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1457a8c  adrp     x8, #0x2ae7000
  0x1457a90  fmov     s11, s0
  0x1457a94  fmov     s12, s1
  0x1457a98  ldr      x8, [x8, #0x228]
  0x1457a9c  fmov     s14, s2
  0x1457aa0  ldr      s13, [x19, #0xe8]
  0x1457aa4  ldr      x0, [x8]
  0x1457aa8  ldr      w8, [x0, #0xe4]
  0x1457aac  cbnz     w8, #0x1457ab4
  0x1457ab0  bl       #0x11e5450    ; -> sub_11e5450
  0x1457ab4  fmov     s0, s8
  0x1457ab8  fmov     s1, s9
  0x1457abc  add      x0, sp, #0x50
  0x1457ac0  fmov     s2, s10
  0x1457ac4  fmov     s3, s11
  0x1457ac8  bic      w1, w21, w22
  0x1457acc  fmov     s4, s12
  0x1457ad0  fmov     s5, s14
  0x1457ad4  mov      w2, #1
  0x1457ad8  fmov     s6, s13
  0x1457adc  mov      x3, xzr
  0x1457ae0  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x1457ae4  mov      w20, w0
  0x1457ae8  mov      x0, x19
  0x1457aec  mov      x1, xzr
  0x1457af0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1457af4  cbz      x0, #0x1457cb0
  0x1457af8  mov      x1, xzr
  0x1457afc  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1457b00  fneg     s3, s0
  0x1457b04  fneg     s4, s1
  0x1457b08  ldr      s6, [x19, #0xe8]
  0x1457b0c  fneg     s5, s2
  0x1457b10  fmov     s0, s8
  0x1457b14  add      x0, sp, #0x20
  0x1457b18  fmov     s1, s9
  0x1457b1c  fmov     s2, s10
  0x1457b20  bic      w1, w21, w22
  0x1457b24  mov      w2, #1
  0x1457b28  mov      x3, xzr
  0x1457b2c  stp      s9, s8, [sp, #0xc8]
  0x1457b30  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x1457b34  mov      w21, w0
  0x1457b38  mov      x0, x19
  0x1457b3c  mov      x1, xzr
  0x1457b40  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1457b44  cbz      x0, #0x1457cb0
  0x1457b48  mov      x1, xzr
  0x1457b4c  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1457b50  movi     d15, #0000000000000000
  0x1457b54  fmov     s8, #1.00000000
  0x1457b58  adrp     x22, #0x2ae5000
  0x1457b5c  ldr      s3, [x19, #0xe8]
  0x1457b60  ldr      x22, [x22, #0x8e8]
  0x1457b64  tst      w20, #1
  0x1457b68  fmul     s11, s0, s3
  0x1457b6c  fmul     s12, s1, s3
  0x1457b70  ldr      x0, [x22]
  0x1457b74  fmul     s13, s2, s3
  0x1457b78  fcsel    s14, s8, s15, ne
  0x1457b7c  fcsel    s9, s15, s8, ne
  0x1457b80  ldr      w8, [x0, #0xe4]
  0x1457b84  cbnz     w8, #0x1457b8c
  0x1457b88  bl       #0x11e5450    ; -> sub_11e5450
  0x1457b8c  fmov     s2, s10
  0x1457b90  fmov     s3, s11
  0x1457b94  mov      w8, #0xcccd
  0x1457b98  fmov     s4, s12
  0x1457b9c  fmov     s5, s13
  0x1457ba0  mov      x0, xzr
  0x1457ba4  ldp      s1, s0, [sp, #0xc8]
  0x1457ba8  movk     w8, #0x3dcc, lsl #16
  0x1457bac  str      w8, [sp, #0x10]
  0x1457bb0  stp      s15, s8, [sp, #8]
  0x1457bb4  stp      s14, s9, [sp]
  0x1457bb8  bl       #0x25f3678    ; -> UnityEngine.Debug$$DrawRay
  0x1457bbc  mov      x0, x19
  0x1457bc0  mov      x1, xzr
  0x1457bc4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1457bc8  cbz      x0, #0x1457cb0
  0x1457bcc  mov      x1, xzr
  0x1457bd0  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1457bd4  movi     d15, #0000000000000000
  0x1457bd8  fmov     s8, #1.00000000
  0x1457bdc  ldr      s3, [x19, #0xe8]
  0x1457be0  tst      w21, #1
  0x1457be4  ldr      x0, [x22]
  0x1457be8  fnmul    s11, s0, s3
  0x1457bec  fnmul    s12, s1, s3
  0x1457bf0  fnmul    s13, s2, s3
  0x1457bf4  ldr      w8, [x0, #0xe4]
  0x1457bf8  fcsel    s14, s8, s15, ne
  0x1457bfc  fcsel    s9, s15, s8, ne
  0x1457c00  cbnz     w8, #0x1457c08
  0x1457c04  bl       #0x11e5450    ; -> sub_11e5450
  0x1457c08  fmov     s2, s10
  0x1457c0c  fmov     s3, s11
  0x1457c10  mov      w8, #0xcccd
  0x1457c14  fmov     s4, s12
  0x1457c18  fmov     s5, s13
  0x1457c1c  mov      x0, xzr
  0x1457c20  ldp      s1, s0, [sp, #0xc8]
  0x1457c24  movk     w8, #0x3dcc, lsl #16
  0x1457c28  str      w8, [sp, #0x10]
  0x1457c2c  stp      s15, s8, [sp, #8]
  0x1457c30  stp      s14, s9, [sp]
  0x1457c34  bl       #0x25f3678    ; -> UnityEngine.Debug$$DrawRay
  0x1457c38  ldr      x0, [x19, #0xb8]
  0x1457c3c  cbz      x0, #0x1457cb0
  0x1457c40  mov      x1, xzr
  0x1457c44  bl       #0x13e0c60    ; -> SuperHeroSimulator.AIController$$ChangeWanderingPosition
  0x1457c48  orn      w8, w21, w20
  0x1457c4c  tbz      w8, #0, #0x1457c6c
  0x1457c50  orn      w8, w20, w21
  0x1457c54  tbz      w8, #0, #0x1457ca0
  0x1457c58  mov      x0, xzr
  0x1457c5c  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x1457c60  fmov     s1, #0.50000000
  0x1457c64  fcmp     s0, s1
  0x1457c68  b.pl     #0x1457ca0
  0x1457c6c  mov      x0, x19
  0x1457c70  bl       #0x1457cb4    ; -> SuperHeroSimulator.EnemyHealth$$DoDodgeLeft
  0x1457c74  b        #0x1457ca8
  0x1457c78  mov      w0, wzr
  0x1457c7c  ldp      x20, x19, [sp, #0xe0]
  0x1457c80  ldr      x30, [sp, #0xc0]
  0x1457c84  ldp      x22, x21, [sp, #0xd0]
  0x1457c88  ldp      d9, d8, [sp, #0xb0]
  0x1457c8c  ldp      d11, d10, [sp, #0xa0]
  0x1457c90  ldp      d13, d12, [sp, #0x90]
  0x1457c94  ldp      d15, d14, [sp, #0x80]
  0x1457c98  add      sp, sp, #0xf0
  0x1457c9c  ret      
