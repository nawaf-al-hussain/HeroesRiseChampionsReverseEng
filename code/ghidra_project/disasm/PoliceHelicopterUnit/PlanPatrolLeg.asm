; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: PlanPatrolLeg
; entry va (script.json / targets file): 0x1547a70
; file offset: 0x1543a70 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1647a70 (not used by this pipeline)
; bytes: 1048   instructions: 262

  0x1547a70  sub      sp, sp, #0xb0
  0x1547a74  stp      d15, d14, [sp, #0x10]
  0x1547a78  stp      d13, d12, [sp, #0x20]
  0x1547a7c  stp      d11, d10, [sp, #0x30]
  0x1547a80  stp      d9, d8, [sp, #0x40]
  0x1547a84  stp      x29, x30, [sp, #0x50]
  0x1547a88  stp      x28, x27, [sp, #0x60]
  0x1547a8c  stp      x26, x25, [sp, #0x70]
  0x1547a90  stp      x24, x23, [sp, #0x80]
  0x1547a94  stp      x22, x21, [sp, #0x90]
  0x1547a98  stp      x20, x19, [sp, #0xa0]
  0x1547a9c  adrp     x20, #0x2dee000
  0x1547aa0  adrp     x21, #0x2af3000
  0x1547aa4  mov      x19, x0
  0x1547aa8  ldrb     w8, [x20, #0xf75]
  0x1547aac  ldr      x21, [x21, #0x18]
  0x1547ab0  tbnz     w8, #0, #0x1547ae0
  0x1547ab4  adrp     x0, #0x2ae5000
  0x1547ab8  ldr      x0, [x0, #0xb58]
  0x1547abc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547ac0  adrp     x0, #0x2af4000
  0x1547ac4  ldr      x0, [x0, #0x2b8]
  0x1547ac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547acc  adrp     x0, #0x2af3000
  0x1547ad0  ldr      x0, [x0, #0x18]
  0x1547ad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547ad8  mov      w8, #1
  0x1547adc  strb     w8, [x20, #0xf75]
  0x1547ae0  ldr      x0, [x21]
  0x1547ae4  str      xzr, [sp, #8]
  0x1547ae8  ldr      w8, [x0, #0xe4]
  0x1547aec  cbnz     w8, #0x1547af4
  0x1547af0  bl       #0x11e5450    ; -> sub_11e5450
  0x1547af4  adrp     x22, #0x2dee000
  0x1547af8  ldrb     w8, [x22, #0xd11]
  0x1547afc  cbnz     w8, #0x1547b14
  0x1547b00  adrp     x0, #0x2af3000
  0x1547b04  ldr      x0, [x0, #0x18]
  0x1547b08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547b0c  mov      w8, #1
  0x1547b10  strb     w8, [x22, #0xd11]
  0x1547b14  ldr      x0, [x21]
  0x1547b18  adrp     x23, #0x2ae5000
  0x1547b1c  ldr      w8, [x0, #0xe4]
  0x1547b20  ldr      x23, [x23, #0xb58]
  0x1547b24  cbnz     w8, #0x1547b30
  0x1547b28  bl       #0x11e5450    ; -> sub_11e5450
  0x1547b2c  ldr      x0, [x21]
  0x1547b30  ldr      x8, [x23]
  0x1547b34  ldr      x9, [x0, #0xb8]
  0x1547b38  ldr      w10, [x8, #0xe4]
  0x1547b3c  ldr      x20, [x9, #8]
  0x1547b40  cbnz     w10, #0x1547b4c
  0x1547b44  mov      x0, x8
  0x1547b48  bl       #0x11e5450    ; -> sub_11e5450
  0x1547b4c  mov      x0, x20
  0x1547b50  mov      x1, xzr
  0x1547b54  mov      x2, xzr
  0x1547b58  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1547b5c  mov      x20, xzr
  0x1547b60  tbz      w0, #0, #0x1547bbc
  0x1547b64  ldr      x0, [x21]
  0x1547b68  ldr      w8, [x0, #0xe4]
  0x1547b6c  cbnz     w8, #0x1547b74
  0x1547b70  bl       #0x11e5450    ; -> sub_11e5450
  0x1547b74  ldrb     w8, [x22, #0xd11]
  0x1547b78  cbnz     w8, #0x1547b90
  0x1547b7c  adrp     x0, #0x2af3000
  0x1547b80  ldr      x0, [x0, #0x18]
  0x1547b84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547b88  mov      w8, #1
  0x1547b8c  strb     w8, [x22, #0xd11]
  0x1547b90  ldr      x0, [x21]
  0x1547b94  ldr      w8, [x0, #0xe4]
  0x1547b98  cbnz     w8, #0x1547ba4
  0x1547b9c  bl       #0x11e5450    ; -> sub_11e5450
  0x1547ba0  ldr      x0, [x21]
  0x1547ba4  ldr      x8, [x0, #0xb8]
  0x1547ba8  ldr      x0, [x8, #8]
  0x1547bac  cbz      x0, #0x1547eac
  0x1547bb0  mov      x1, xzr
  0x1547bb4  bl       #0x154c734    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_RoadNetwork
  0x1547bb8  mov      x20, x0
  0x1547bbc  mov      x0, x19
  0x1547bc0  mov      x1, xzr
  0x1547bc4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1547bc8  cbz      x0, #0x1547eac
  0x1547bcc  adrp     x24, #0x2af4000
  0x1547bd0  mov      x1, xzr
  0x1547bd4  ldr      x24, [x24, #0x2b8]
  0x1547bd8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1547bdc  fmov     s8, s0
  0x1547be0  movi     d0, #0000000000000000
  0x1547be4  adrp     x8, #0x8f3000
  0x1547be8  fmov     s15, s1
  0x1547bec  fmov     s9, s2
  0x1547bf0  adrp     x21, #0x2ae5000
  0x1547bf4  ldr      x21, [x21, #0x9e0]
  0x1547bf8  ldr      s14, [x8, #0x550]
  0x1547bfc  mov      w25, #0xa
  0x1547c00  mov      w26, #0xc
  0x1547c04  adrp     x27, #0x2dee000
  0x1547c08  mov      w28, #1
  0x1547c0c  fadd     s10, s1, s0
  0x1547c10  mov      w29, #0x7f800000
  0x1547c14  ldr      x0, [x23]
  0x1547c18  ldr      w8, [x0, #0xe4]
  0x1547c1c  cbnz     w8, #0x1547c24
  0x1547c20  bl       #0x11e5450    ; -> sub_11e5450
  0x1547c24  mov      x0, x20
  0x1547c28  mov      x1, xzr
  0x1547c2c  mov      x2, xzr
  0x1547c30  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1547c34  tbz      w0, #0, #0x1547d20
  0x1547c38  cbz      x20, #0x1547eac
  0x1547c3c  ldr      x22, [x20, #0x38]
  0x1547c40  cbz      x22, #0x1547d20
  0x1547c44  ldr      x1, [x22, #0x18]
  0x1547c48  cbz      x1, #0x1547d20
  0x1547c4c  mov      w0, wzr
  0x1547c50  mov      x2, xzr
  0x1547c54  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x1547c58  ldr      w8, [x22, #0x18]
  0x1547c5c  cmp      w0, w8
  0x1547c60  b.hs     #0x1547eb0
  0x1547c64  smaddl   x8, w0, w26, x22
  0x1547c68  ldr      x0, [x23]
  0x1547c6c  ldr      x22, [x19, #0x720]
  0x1547c70  ldr      w9, [x0, #0xe4]
  0x1547c74  ldp      s12, s13, [x8, #0x20]
  0x1547c78  ldr      s11, [x8, #0x28]
  0x1547c7c  cbnz     w9, #0x1547c84
  0x1547c80  bl       #0x11e5450    ; -> sub_11e5450
  0x1547c84  mov      x0, x22
  0x1547c88  mov      x1, xzr
  0x1547c8c  mov      x2, xzr
  0x1547c90  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1547c94  tbz      w0, #0, #0x1547d68
  0x1547c98  mov      x0, xzr
  0x1547c9c  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x1547ca0  ldr      s1, [x19, #0x588]
  0x1547ca4  fcmp     s0, s1
  0x1547ca8  b.pl     #0x1547d68
  0x1547cac  ldr      x0, [x19, #0x720]
  0x1547cb0  cbz      x0, #0x1547eac
  0x1547cb4  mov      x1, xzr
  0x1547cb8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1547cbc  ldr      x0, [x24]
  0x1547cc0  stp      s2, s0, [sp]
  0x1547cc4  ldr      w8, [x0, #0xe4]
  0x1547cc8  cbnz     w8, #0x1547cd0
  0x1547ccc  bl       #0x11e5450    ; -> sub_11e5450
  0x1547cd0  ldrb     w8, [x27, #0x54]
  0x1547cd4  cbnz     w8, #0x1547ce4
  0x1547cd8  mov      x0, x21
  0x1547cdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547ce0  strb     w28, [x27, #0x54]
  0x1547ce4  ldr      x0, [x21]
  0x1547ce8  ldr      w8, [x0, #0xe4]
  0x1547cec  cbnz     w8, #0x1547cf4
  0x1547cf0  bl       #0x11e5450    ; -> sub_11e5450
  0x1547cf4  ldp      s1, s0, [sp]
  0x1547cf8  fsub     s0, s12, s0
  0x1547cfc  fsub     s1, s11, s1
  0x1547d00  fmul     s0, s0, s0
  0x1547d04  fmul     s1, s1, s1
  0x1547d08  fadd     s0, s0, s1
  0x1547d0c  ldr      s1, [x19, #0x58c]
  0x1547d10  fsqrt    s0, s0
  0x1547d14  fcmp     s0, s1
  0x1547d18  b.le     #0x1547d68
  0x1547d1c  b        #0x1547e0c
  0x1547d20  mov      x0, xzr
  0x1547d24  bl       #0x2632164    ; -> UnityEngine.Random$$get_insideUnitCircle
  0x1547d28  add      x0, sp, #8
  0x1547d2c  mov      x1, xzr
  0x1547d30  stp      s0, s1, [sp, #8]
  0x1547d34  bl       #0x262bbb0    ; -> UnityEngine.Vector2$$Normalize
  0x1547d38  ldr      s2, [x19, #0x584]
  0x1547d3c  fmov     s12, s1
  0x1547d40  fmov     s11, s0
  0x1547d44  ldr      s0, [x19, #0x580]
  0x1547d48  mov      x0, xzr
  0x1547d4c  fmov     s1, s2
  0x1547d50  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x1547d54  fmul     s1, s11, s0
  0x1547d58  fmul     s0, s12, s0
  0x1547d5c  fmov     s13, s10
  0x1547d60  fadd     s12, s8, s1
  0x1547d64  fadd     s11, s9, s0
  0x1547d68  ldr      x0, [x24]
  0x1547d6c  ldr      w8, [x0, #0xe4]
  0x1547d70  cbnz     w8, #0x1547d78
  0x1547d74  bl       #0x11e5450    ; -> sub_11e5450
  0x1547d78  ldrb     w8, [x27, #0x54]
  0x1547d7c  cbnz     w8, #0x1547d8c
  0x1547d80  mov      x0, x21
  0x1547d84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1547d88  strb     w28, [x27, #0x54]
  0x1547d8c  ldr      x0, [x21]
  0x1547d90  ldr      w8, [x0, #0xe4]
  0x1547d94  cbnz     w8, #0x1547d9c
  0x1547d98  bl       #0x11e5450    ; -> sub_11e5450
  0x1547d9c  fsub     s0, s12, s8
  0x1547da0  fsub     s1, s11, s9
  0x1547da4  fmul     s0, s0, s0
  0x1547da8  fmul     s1, s1, s1
  0x1547dac  fadd     s0, s1, s0
  0x1547db0  ldr      s1, [x19, #0x580]
  0x1547db4  fsqrt    s0, s0
  0x1547db8  fcmp     s0, s1
  0x1547dbc  b.mi     #0x1547e00
  0x1547dc0  ldr      s1, [x19, #0x584]
  0x1547dc4  fmul     s1, s1, s14
  0x1547dc8  fcmp     s0, s1
  0x1547dcc  b.gt     #0x1547e00
  0x1547dd0  fmov     s0, s8
  0x1547dd4  fmov     s1, s15
  0x1547dd8  mov      x0, x19
  0x1547ddc  fmov     s2, s9
  0x1547de0  fmov     s3, s12
  0x1547de4  fmov     s4, s13
  0x1547de8  fmov     s5, s11
  0x1547dec  bl       #0x1548738    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$LegAltitude
  0x1547df0  fmov     w8, s0
  0x1547df4  and      w8, w8, #0x7fffffff
  0x1547df8  cmp      w8, w29
  0x1547dfc  b.ls     #0x1547e88
  0x1547e00  ldr      w8, [x19, #0x650]
  0x1547e04  add      w8, w8, #1
  0x1547e08  str      w8, [x19, #0x650]
  0x1547e0c  subs     w25, w25, #1
  0x1547e10  b.ne     #0x1547c14
  0x1547e14  fmov     s0, s8
  0x1547e18  fmov     s1, s15
  0x1547e1c  mov      x0, x19
  0x1547e20  fmov     s2, s9
  0x1547e24  bl       #0x1548450    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SurfaceAt
  0x1547e28  ldr      s1, [x19, #0x568]
  0x1547e2c  mov      x0, xzr
  0x1547e30  str      s8, [x19, #0x68c]
  0x1547e34  str      s9, [x19, #0x694]
  0x1547e38  fadd     s0, s0, s1
  0x1547e3c  fcmp     s15, s0
  0x1547e40  fcsel    s0, s15, s0, gt
  0x1547e44  str      s0, [x19, #0x690]
  0x1547e48  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1547e4c  fmov     s1, #2.00000000
  0x1547e50  fadd     s0, s0, s1
  0x1547e54  str      s0, [x19, #0x6d0]
  0x1547e58  ldp      x20, x19, [sp, #0xa0]
  0x1547e5c  ldp      x22, x21, [sp, #0x90]
  0x1547e60  ldp      x24, x23, [sp, #0x80]
  0x1547e64  ldp      x26, x25, [sp, #0x70]
  0x1547e68  ldp      x28, x27, [sp, #0x60]
  0x1547e6c  ldp      x29, x30, [sp, #0x50]
  0x1547e70  ldp      d9, d8, [sp, #0x40]
  0x1547e74  ldp      d11, d10, [sp, #0x30]
  0x1547e78  ldp      d13, d12, [sp, #0x20]
  0x1547e7c  ldp      d15, d14, [sp, #0x10]
  0x1547e80  add      sp, sp, #0xb0
  0x1547e84  ret      
