; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: GroundAt
; entry va (script.json / targets file): 0x142de90
; file offset: 0x1429e90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152de90 (not used by this pipeline)
; bytes: 748   instructions: 187

  0x142de90  sub      sp, sp, #0xa0
  0x142de94  stp      d15, d14, [sp, #0x10]
  0x142de98  stp      d13, d12, [sp, #0x20]
  0x142de9c  stp      d11, d10, [sp, #0x30]
  0x142dea0  stp      d9, d8, [sp, #0x40]
  0x142dea4  stp      x30, x27, [sp, #0x50]
  0x142dea8  stp      x26, x25, [sp, #0x60]
  0x142deac  stp      x24, x23, [sp, #0x70]
  0x142deb0  stp      x22, x21, [sp, #0x80]
  0x142deb4  stp      x20, x19, [sp, #0x90]
  0x142deb8  fmov     s9, s1
  0x142debc  fmov     s10, s0
  0x142dec0  adrp     x20, #0x2dee000
  0x142dec4  ldrb     w8, [x20, #0x729]
  0x142dec8  mov      x19, x0
  0x142decc  str      s2, [sp, #0xc]
  0x142ded0  tbnz     w8, #0, #0x142df00
  0x142ded4  adrp     x0, #0x2aef000
  0x142ded8  ldr      x0, [x0, #0x780]
  0x142dedc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142dee0  adrp     x0, #0x2ae5000
  0x142dee4  ldr      x0, [x0, #0xb58]
  0x142dee8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142deec  adrp     x0, #0x2ae7000
  0x142def0  ldr      x0, [x0, #0x228]
  0x142def4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142def8  mov      w8, #1
  0x142defc  strb     w8, [x20, #0x729]
  0x142df00  ldr      w8, [x19, #0x110]
  0x142df04  adrp     x20, #0x2ded000
  0x142df08  ldrb     w9, [x20, #0xe71]
  0x142df0c  add      w8, w8, #1
  0x142df10  str      w8, [x19, #0x110]
  0x142df14  cbnz     w9, #0x142df2c
  0x142df18  adrp     x0, #0x2ae5000
  0x142df1c  ldr      x0, [x0, #0x650]
  0x142df20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142df24  mov      w8, #1
  0x142df28  strb     w8, [x20, #0xe71]
  0x142df2c  adrp     x20, #0x2ae5000
  0x142df30  adrp     x22, #0x2aef000
  0x142df34  adrp     x21, #0x2dee000
  0x142df38  ldr      x20, [x20, #0x650]
  0x142df3c  fmov     s11, #0.50000000
  0x142df40  ldr      x8, [x20]
  0x142df44  ldr      x22, [x22, #0x780]
  0x142df48  ldrb     w9, [x21, #0xf3]
  0x142df4c  ldr      x8, [x8, #0xb8]
  0x142df50  ldp      s8, s12, [x8, #0x18]
  0x142df54  ldr      s13, [x8, #0x20]
  0x142df58  cbnz     w9, #0x142df74
  0x142df5c  mov      x0, x20
  0x142df60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142df64  ldr      x8, [x20]
  0x142df68  mov      w9, #1
  0x142df6c  strb     w9, [x21, #0xf3]
  0x142df70  ldr      x8, [x8, #0xb8]
  0x142df74  fmul     s14, s8, s11
  0x142df78  ldr      x0, [x22]
  0x142df7c  fmul     s8, s12, s11
  0x142df80  fmul     s15, s13, s11
  0x142df84  adrp     x21, #0x2ae7000
  0x142df88  ldr      x21, [x21, #0x228]
  0x142df8c  ldp      s11, s12, [x8, #0x24]
  0x142df90  ldr      w9, [x0, #0xe4]
  0x142df94  ldr      s13, [x8, #0x2c]
  0x142df98  cbnz     w9, #0x142dfa4
  0x142df9c  bl       #0x11e5450    ; -> sub_11e5450
  0x142dfa0  ldr      x0, [x22]
  0x142dfa4  ldr      x8, [x0, #0xb8]
  0x142dfa8  ldr      s0, [sp, #0xc]
  0x142dfac  fadd     s10, s10, s14
  0x142dfb0  ldr      s14, [x19, #0x64]
  0x142dfb4  add      x0, x19, #0x6c
  0x142dfb8  mov      x1, xzr
  0x142dfbc  ldr      x20, [x8]
  0x142dfc0  fadd     s9, s9, s8
  0x142dfc4  fadd     s8, s0, s15
  0x142dfc8  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x142dfcc  ldr      x8, [x21]
  0x142dfd0  mov      w21, w0
  0x142dfd4  ldr      w9, [x8, #0xe4]
  0x142dfd8  cbnz     w9, #0x142dfe4
  0x142dfdc  mov      x0, x8
  0x142dfe0  bl       #0x11e5450    ; -> sub_11e5450
  0x142dfe4  fmov     s0, #0.50000000
  0x142dfe8  fmov     s1, s9
  0x142dfec  mov      x0, x20
  0x142dff0  fmov     s2, s8
  0x142dff4  fmov     s3, s11
  0x142dff8  mov      w1, w21
  0x142dffc  fmov     s4, s12
  0x142e000  fmov     s5, s13
  0x142e004  mov      w2, #1
  0x142e008  fadd     s6, s14, s0
  0x142e00c  fmov     s0, s10
  0x142e010  mov      x3, xzr
  0x142e014  bl       #0x26cc49c    ; -> UnityEngine.Physics$$RaycastNonAlloc
  0x142e018  cmp      w0, #1
  0x142e01c  b.lt     #0x142e148
  0x142e020  adrp     x25, #0x2ae5000
  0x142e024  mov      x24, xzr
  0x142e028  mov      w23, wzr
  0x142e02c  ldr      x25, [x25, #0xb58]
  0x142e030  mov      w26, w0
  0x142e034  mov      w27, #0x20
  0x142e038  ldr      x0, [x22]
  0x142e03c  ldr      w8, [x0, #0xe4]
  0x142e040  cbnz     w8, #0x142e04c
  0x142e044  bl       #0x11e5450    ; -> sub_11e5450
  0x142e048  ldr      x0, [x22]
  0x142e04c  ldr      x8, [x0, #0xb8]
  0x142e050  ldr      x8, [x8]
  0x142e054  cbz      x8, #0x142e17c
  0x142e058  ldr      w9, [x8, #0x18]
  0x142e05c  cmp      x24, x9
  0x142e060  b.hs     #0x142e180
  0x142e064  add      x0, x8, x27
  0x142e068  mov      x1, xzr
  0x142e06c  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x142e070  ldr      x8, [x22]
  0x142e074  ldr      x8, [x8, #0xb8]
  0x142e078  ldr      x8, [x8]
  0x142e07c  cbz      x8, #0x142e17c
  0x142e080  ldr      w9, [x8, #0x18]
  0x142e084  cmp      x24, x9
  0x142e088  b.hs     #0x142e180
  0x142e08c  movi     v0.2d, #0000000000000000
  0x142e090  add      x8, x8, x27
  0x142e094  mov      x20, x0
  0x142e098  stur     q0, [x8, #0x1c]
  0x142e09c  stp      q0, q0, [x8]
  0x142e0a0  ldr      x0, [x25]
  0x142e0a4  ldr      w8, [x0, #0xe4]
  0x142e0a8  cbnz     w8, #0x142e0b0
  0x142e0ac  bl       #0x11e5450    ; -> sub_11e5450
  0x142e0b0  mov      x0, x20
  0x142e0b4  mov      x1, xzr
  0x142e0b8  mov      x2, xzr
  0x142e0bc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x142e0c0  tbnz     w0, #0, #0x142e134
  0x142e0c4  cbz      x20, #0x142e17c
  0x142e0c8  mov      x0, x20
  0x142e0cc  mov      x1, xzr
  0x142e0d0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x142e0d4  cbz      x0, #0x142e17c
  0x142e0d8  ldr      x1, [x19, #0x138]
  0x142e0dc  mov      x2, xzr
  0x142e0e0  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x142e0e4  tbnz     w0, #0, #0x142e134
  0x142e0e8  ldr      x0, [x25]
  0x142e0ec  ldr      x21, [x19, #0xe0]
  0x142e0f0  ldr      w8, [x0, #0xe4]
  0x142e0f4  cbnz     w8, #0x142e0fc
  0x142e0f8  bl       #0x11e5450    ; -> sub_11e5450
  0x142e0fc  mov      x0, x21
  0x142e100  mov      x1, xzr
  0x142e104  mov      x2, xzr
  0x142e108  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142e10c  tbz      w0, #0, #0x142e130
  0x142e110  mov      x0, x20
  0x142e114  mov      x1, xzr
  0x142e118  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x142e11c  cbz      x0, #0x142e17c
  0x142e120  ldr      x1, [x19, #0xe0]
  0x142e124  mov      x2, xzr
  0x142e128  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x142e12c  tbnz     w0, #0, #0x142e134
  0x142e130  mov      w23, #1
  0x142e134  add      x24, x24, #1
  0x142e138  add      x27, x27, #0x2c
  0x142e13c  cmp      x26, x24
  0x142e140  b.ne     #0x142e038
  0x142e144  b        #0x142e14c
  0x142e148  mov      w23, wzr
  0x142e14c  and      w0, w23, #1
  0x142e150  ldp      x20, x19, [sp, #0x90]
  0x142e154  ldp      x22, x21, [sp, #0x80]
  0x142e158  ldp      x24, x23, [sp, #0x70]
  0x142e15c  ldp      x26, x25, [sp, #0x60]
  0x142e160  ldp      x30, x27, [sp, #0x50]
  0x142e164  ldp      d9, d8, [sp, #0x40]
  0x142e168  ldp      d11, d10, [sp, #0x30]
  0x142e16c  ldp      d13, d12, [sp, #0x20]
  0x142e170  ldp      d15, d14, [sp, #0x10]
  0x142e174  add      sp, sp, #0xa0
  0x142e178  ret      
