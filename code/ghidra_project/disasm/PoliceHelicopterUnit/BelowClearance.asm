; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: BelowClearance
; entry va (script.json / targets file): 0x153cdac
; file offset: 0x1538dac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163cdac (not used by this pipeline)
; bytes: 828   instructions: 207

  0x153cdac  str      d14, [sp, #-0x70]!
  0x153cdb0  stp      d13, d12, [sp, #8]
  0x153cdb4  stp      d11, d10, [sp, #0x18]
  0x153cdb8  stp      d9, d8, [sp, #0x28]
  0x153cdbc  str      x30, [sp, #0x38]
  0x153cdc0  stp      x24, x23, [sp, #0x40]
  0x153cdc4  stp      x22, x21, [sp, #0x50]
  0x153cdc8  stp      x20, x19, [sp, #0x60]
  0x153cdcc  fmov     s8, s2
  0x153cdd0  fmov     s9, s1
  0x153cdd4  adrp     x20, #0x2dee000
  0x153cdd8  fmov     s10, s0
  0x153cddc  ldrb     w8, [x20, #0xf79]
  0x153cde0  mov      x19, x0
  0x153cde4  tbnz     w8, #0, #0x153ce08
  0x153cde8  adrp     x0, #0x2ae5000
  0x153cdec  ldr      x0, [x0, #0xb58]
  0x153cdf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153cdf4  adrp     x0, #0x2ae7000
  0x153cdf8  ldr      x0, [x0, #0x228]
  0x153cdfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ce00  mov      w8, #1
  0x153ce04  strb     w8, [x20, #0xf79]
  0x153ce08  adrp     x20, #0x2ded000
  0x153ce0c  ldrb     w8, [x20, #0xe71]
  0x153ce10  cbnz     w8, #0x153ce28
  0x153ce14  adrp     x0, #0x2ae5000
  0x153ce18  ldr      x0, [x0, #0x650]
  0x153ce1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ce20  mov      w8, #1
  0x153ce24  strb     w8, [x20, #0xe71]
  0x153ce28  adrp     x20, #0x2ae5000
  0x153ce2c  fmov     s0, #3.00000000
  0x153ce30  adrp     x22, #0x2dee000
  0x153ce34  ldr      x20, [x20, #0x650]
  0x153ce38  adrp     x21, #0x2ae7000
  0x153ce3c  ldrb     w9, [x22, #0xf3]
  0x153ce40  ldr      x8, [x20]
  0x153ce44  ldr      x8, [x8, #0xb8]
  0x153ce48  ldp      s1, s2, [x8, #0x18]
  0x153ce4c  ldr      s3, [x8, #0x20]
  0x153ce50  ldr      x21, [x21, #0x228]
  0x153ce54  fmul     s13, s3, s0
  0x153ce58  fmul     s11, s1, s0
  0x153ce5c  fmul     s12, s2, s0
  0x153ce60  cbnz     w9, #0x153ce7c
  0x153ce64  mov      x0, x20
  0x153ce68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153ce6c  ldr      x8, [x20]
  0x153ce70  mov      w9, #1
  0x153ce74  strb     w9, [x22, #0xf3]
  0x153ce78  ldr      x8, [x8, #0xb8]
  0x153ce7c  ldr      x0, [x21]
  0x153ce80  fadd     s11, s10, s11
  0x153ce84  fadd     s12, s9, s12
  0x153ce88  fadd     s13, s8, s13
  0x153ce8c  ldp      s9, s10, [x8, #0x24]
  0x153ce90  ldr      w9, [x0, #0xe4]
  0x153ce94  ldr      s14, [x8, #0x2c]
  0x153ce98  ldr      x21, [x19, #0x758]
  0x153ce9c  ldr      w20, [x19, #0x77c]
  0x153cea0  cbnz     w9, #0x153cea8
  0x153cea4  bl       #0x11e5450    ; -> sub_11e5450
  0x153cea8  mov      w9, #0x42f00000
  0x153ceac  fmov     s0, s11
  0x153ceb0  fmov     s1, s12
  0x153ceb4  fmov     s8, w9
  0x153ceb8  fmov     s2, s13
  0x153cebc  adrp     x8, #0x8f3000
  0x153cec0  fmov     s4, s9
  0x153cec4  fmov     s5, s10
  0x153cec8  ldr      s3, [x8, #0x1e4]
  0x153cecc  fmov     s6, s14
  0x153ced0  mov      x0, x21
  0x153ced4  mov      w1, w20
  0x153ced8  fmov     s7, s8
  0x153cedc  mov      w2, #1
  0x153cee0  mov      x3, xzr
  0x153cee4  bl       #0x26cd41c    ; -> UnityEngine.Physics$$SphereCastNonAlloc
  0x153cee8  cmp      w0, #1
  0x153ceec  b.lt     #0x153d0c0
  0x153cef0  movi     d9, #0000000000000000
  0x153cef4  mov      w9, #0x42f00000
  0x153cef8  adrp     x22, #0x2ae5000
  0x153cefc  adrp     x8, #0x8f3000
  0x153cf00  fmov     s8, w9
  0x153cf04  ldr      x22, [x22, #0xb58]
  0x153cf08  ldr      s10, [x8, #0x24]
  0x153cf0c  mov      x21, xzr
  0x153cf10  mov      w23, w0
  0x153cf14  mov      w24, #0x20
  0x153cf18  ldr      x8, [x19, #0x758]
  0x153cf1c  cbz      x8, #0x153d0e8
  0x153cf20  ldr      w9, [x8, #0x18]
  0x153cf24  cmp      x21, x9
  0x153cf28  b.hs     #0x153d0ec
  0x153cf2c  add      x0, x8, x24
  0x153cf30  mov      x1, xzr
  0x153cf34  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x153cf38  ldr      x8, [x22]
  0x153cf3c  mov      x20, x0
  0x153cf40  ldr      w9, [x8, #0xe4]
  0x153cf44  cbnz     w9, #0x153cf50
  0x153cf48  mov      x0, x8
  0x153cf4c  bl       #0x11e5450    ; -> sub_11e5450
  0x153cf50  mov      x0, x20
  0x153cf54  mov      x1, xzr
  0x153cf58  mov      x2, xzr
  0x153cf5c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153cf60  tbnz     w0, #0, #0x153d0b0
  0x153cf64  ldr      x8, [x19, #0x758]
  0x153cf68  cbz      x8, #0x153d0e8
  0x153cf6c  ldr      w9, [x8, #0x18]
  0x153cf70  cmp      x21, x9
  0x153cf74  b.hs     #0x153d0ec
  0x153cf78  add      x0, x8, x24
  0x153cf7c  mov      x1, xzr
  0x153cf80  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x153cf84  cbz      x0, #0x153d0e8
  0x153cf88  mov      x1, xzr
  0x153cf8c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153cf90  mov      x20, x0
  0x153cf94  mov      x0, x19
  0x153cf98  mov      x1, xzr
  0x153cf9c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153cfa0  cbz      x20, #0x153d0e8
  0x153cfa4  mov      x1, x0
  0x153cfa8  mov      x0, x20
  0x153cfac  mov      x2, xzr
  0x153cfb0  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x153cfb4  tbnz     w0, #0, #0x153d0b0
  0x153cfb8  ldr      x8, [x19, #0x758]
  0x153cfbc  cbz      x8, #0x153d0e8
  0x153cfc0  ldr      w9, [x8, #0x18]
  0x153cfc4  cmp      x21, x9
  0x153cfc8  b.hs     #0x153d0ec
  0x153cfcc  add      x0, x8, x24
  0x153cfd0  mov      x1, xzr
  0x153cfd4  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x153cfd8  cbz      x0, #0x153d0e8
  0x153cfdc  mov      x1, xzr
  0x153cfe0  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x153cfe4  ldr      x8, [x22]
  0x153cfe8  mov      x20, x0
  0x153cfec  ldr      w9, [x8, #0xe4]
  0x153cff0  cbnz     w9, #0x153cffc
  0x153cff4  mov      x0, x8
  0x153cff8  bl       #0x11e5450    ; -> sub_11e5450
  0x153cffc  mov      x0, x20
  0x153d000  mov      x1, xzr
  0x153d004  mov      x2, xzr
  0x153d008  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153d00c  tbz      w0, #0, #0x153d04c
  0x153d010  ldr      x8, [x19, #0x758]
  0x153d014  cbz      x8, #0x153d0e8
  0x153d018  ldr      w9, [x8, #0x18]
  0x153d01c  cmp      x21, x9
  0x153d020  b.hs     #0x153d0ec
  0x153d024  add      x0, x8, x24
  0x153d028  mov      x1, xzr
  0x153d02c  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x153d030  cbz      x0, #0x153d0e8
  0x153d034  mov      x1, xzr
  0x153d038  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x153d03c  cbz      x0, #0x153d0e8
  0x153d040  mov      x1, xzr
  0x153d044  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x153d048  tbz      w0, #0, #0x153d0b0
  0x153d04c  ldr      x8, [x19, #0x758]
  0x153d050  cbz      x8, #0x153d0e8
  0x153d054  ldr      w9, [x8, #0x18]
  0x153d058  cmp      x21, x9
  0x153d05c  b.hs     #0x153d0ec
  0x153d060  add      x0, x8, x24
  0x153d064  mov      x1, xzr
  0x153d068  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x153d06c  movi     d1, #0000000000000000
  0x153d070  fcmp     s0, #0.0
  0x153d074  b.ls     #0x153d0a4
  0x153d078  ldr      x8, [x19, #0x758]
  0x153d07c  cbz      x8, #0x153d0e8
  0x153d080  ldr      w9, [x8, #0x18]
  0x153d084  cmp      x21, x9
  0x153d088  b.hs     #0x153d0ec
  0x153d08c  add      x0, x8, x24
  0x153d090  mov      x1, xzr
  0x153d094  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x153d098  fadd     s0, s0, s10
  0x153d09c  fcmp     s0, #0.0
  0x153d0a0  fcsel    s1, s9, s0, mi
  0x153d0a4  fcmp     s1, s8
  0x153d0a8  b.pl     #0x153d0b0
  0x153d0ac  fmov     s8, s1
  0x153d0b0  add      x21, x21, #1
  0x153d0b4  add      x24, x24, #0x2c
  0x153d0b8  cmp      x23, x21
  0x153d0bc  b.ne     #0x153cf18
  0x153d0c0  fmov     s0, s8
  0x153d0c4  ldp      x20, x19, [sp, #0x60]
  0x153d0c8  ldp      x22, x21, [sp, #0x50]
  0x153d0cc  ldr      x30, [sp, #0x38]
  0x153d0d0  ldp      x24, x23, [sp, #0x40]
  0x153d0d4  ldp      d9, d8, [sp, #0x28]
  0x153d0d8  ldp      d11, d10, [sp, #0x18]
  0x153d0dc  ldp      d13, d12, [sp, #8]
  0x153d0e0  ldr      d14, [sp], #0x70
  0x153d0e4  ret      
