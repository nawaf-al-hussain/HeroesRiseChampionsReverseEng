; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: AirframeDistance
; entry va (script.json / targets file): 0x1539be8
; file offset: 0x1535be8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1639be8 (not used by this pipeline)
; bytes: 660   instructions: 165

  0x1539be8  stp      d15, d14, [sp, #-0x90]!
  0x1539bec  stp      d13, d12, [sp, #0x10]
  0x1539bf0  stp      d11, d10, [sp, #0x20]
  0x1539bf4  stp      d9, d8, [sp, #0x30]
  0x1539bf8  stp      x30, x27, [sp, #0x40]
  0x1539bfc  stp      x26, x25, [sp, #0x50]
  0x1539c00  stp      x24, x23, [sp, #0x60]
  0x1539c04  stp      x22, x21, [sp, #0x70]
  0x1539c08  stp      x20, x19, [sp, #0x80]
  0x1539c0c  fmov     s8, s2
  0x1539c10  fmov     s9, s1
  0x1539c14  adrp     x20, #0x2dee000
  0x1539c18  fmov     s10, s0
  0x1539c1c  ldrb     w8, [x20, #0xf3d]
  0x1539c20  mov      x19, x0
  0x1539c24  tbnz     w8, #0, #0x1539c48
  0x1539c28  adrp     x0, #0x2af0000
  0x1539c2c  ldr      x0, [x0, #0x320]
  0x1539c30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1539c34  adrp     x0, #0x2ae5000
  0x1539c38  ldr      x0, [x0, #0xb58]
  0x1539c3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1539c40  mov      w8, #1
  0x1539c44  strb     w8, [x20, #0xf3d]
  0x1539c48  ldr      x8, [x19, #0x280]
  0x1539c4c  cbz      x8, #0x1539e4c
  0x1539c50  adrp     x24, #0x2af0000
  0x1539c54  adrp     x25, #0x2ae5000
  0x1539c58  adrp     x20, #0x2ae5000
  0x1539c5c  ldr      x24, [x24, #0x320]
  0x1539c60  ldr      x25, [x25, #0xb58]
  0x1539c64  mov      w9, #0x7f800000
  0x1539c68  ldr      x20, [x20, #0x9e0]
  0x1539c6c  mov      x23, xzr
  0x1539c70  fmov     s15, #0.50000000
  0x1539c74  fmov     s11, w9
  0x1539c78  adrp     x26, #0x2dee000
  0x1539c7c  mov      w27, #1
  0x1539c80  ldr      w9, [x8, #0x18]
  0x1539c84  cmp      x23, w9, sxtw
  0x1539c88  b.ge     #0x1539e50
  0x1539c8c  cmp      x23, x9
  0x1539c90  b.hs     #0x1539e7c
  0x1539c94  add      x8, x8, x23, lsl #3
  0x1539c98  ldr      x8, [x8, #0x20]
  0x1539c9c  cbz      x8, #0x1539cb8
  0x1539ca0  ldr      x9, [x24]
  0x1539ca4  ldr      x10, [x8]
  0x1539ca8  ldrb     w12, [x10, #0x130]
  0x1539cac  ldrb     w11, [x9, #0x130]
  0x1539cb0  cmp      w12, w11
  0x1539cb4  b.hs     #0x1539cc0
  0x1539cb8  mov      x21, xzr
  0x1539cbc  b        #0x1539cd4
  0x1539cc0  ldr      x10, [x10, #0xc8]
  0x1539cc4  add      x10, x10, x11, lsl #3
  0x1539cc8  ldur     x10, [x10, #-8]
  0x1539ccc  cmp      x10, x9
  0x1539cd0  csel     x21, x8, xzr, eq
  0x1539cd4  ldr      x0, [x25]
  0x1539cd8  ldr      w8, [x0, #0xe4]
  0x1539cdc  cbnz     w8, #0x1539ce4
  0x1539ce0  bl       #0x11e5450    ; -> sub_11e5450
  0x1539ce4  mov      x0, x21
  0x1539ce8  mov      x1, xzr
  0x1539cec  mov      x2, xzr
  0x1539cf0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1539cf4  tbnz     w0, #0, #0x1539e40
  0x1539cf8  cbz      x21, #0x1539e4c
  0x1539cfc  mov      x0, x21
  0x1539d00  mov      x1, xzr
  0x1539d04  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x1539d08  tbz      w0, #0, #0x1539e40
  0x1539d0c  mov      x0, x21
  0x1539d10  mov      x1, xzr
  0x1539d14  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x1539d18  tbnz     w0, #0, #0x1539e40
  0x1539d1c  mov      x0, x21
  0x1539d20  mov      x1, xzr
  0x1539d24  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1539d28  cbz      x0, #0x1539e4c
  0x1539d2c  fmov     s0, s10
  0x1539d30  fmov     s1, s9
  0x1539d34  mov      x1, xzr
  0x1539d38  fmov     s2, s8
  0x1539d3c  mov      x22, x0
  0x1539d40  bl       #0x264aa5c    ; -> UnityEngine.Transform$$InverseTransformPoint
  0x1539d44  mov      x0, x21
  0x1539d48  mov      x1, xzr
  0x1539d4c  fmov     s12, s0
  0x1539d50  fmov     s13, s1
  0x1539d54  fmov     s14, s2
  0x1539d58  bl       #0x26c85b0    ; -> UnityEngine.BoxCollider$$get_center
  0x1539d5c  mov      x0, x21
  0x1539d60  mov      x1, xzr
  0x1539d64  fsub     s12, s12, s0
  0x1539d68  fsub     s13, s13, s1
  0x1539d6c  fsub     s14, s14, s2
  0x1539d70  bl       #0x26c8760    ; -> UnityEngine.BoxCollider$$get_size
  0x1539d74  fmul     s3, s0, s15
  0x1539d78  fnmul    s0, s0, s15
  0x1539d7c  mov      x0, x21
  0x1539d80  fmul     s4, s1, s15
  0x1539d84  mov      x1, xzr
  0x1539d88  fcmp     s12, s3
  0x1539d8c  fcsel    s3, s3, s12, gt
  0x1539d90  fcmp     s12, s0
  0x1539d94  fcsel    s12, s0, s3, mi
  0x1539d98  fnmul    s0, s1, s15
  0x1539d9c  fcmp     s13, s4
  0x1539da0  fmul     s1, s2, s15
  0x1539da4  fcsel    s3, s4, s13, gt
  0x1539da8  fcmp     s13, s0
  0x1539dac  fcsel    s13, s0, s3, mi
  0x1539db0  fnmul    s0, s2, s15
  0x1539db4  fcmp     s14, s1
  0x1539db8  fcsel    s1, s1, s14, gt
  0x1539dbc  fcmp     s14, s0
  0x1539dc0  fcsel    s14, s0, s1, mi
  0x1539dc4  bl       #0x26c85b0    ; -> UnityEngine.BoxCollider$$get_center
  0x1539dc8  fadd     s0, s0, s12
  0x1539dcc  fadd     s1, s1, s13
  0x1539dd0  mov      x0, x22
  0x1539dd4  fadd     s2, s2, s14
  0x1539dd8  mov      x1, xzr
  0x1539ddc  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x1539de0  fmov     s12, s0
  0x1539de4  fmov     s13, s1
  0x1539de8  ldrb     w8, [x26, #0x55]
  0x1539dec  fmov     s14, s2
  0x1539df0  cbnz     w8, #0x1539e00
  0x1539df4  mov      x0, x20
  0x1539df8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1539dfc  strb     w27, [x26, #0x55]
  0x1539e00  ldr      x0, [x20]
  0x1539e04  ldr      w8, [x0, #0xe4]
  0x1539e08  cbnz     w8, #0x1539e10
  0x1539e0c  bl       #0x11e5450    ; -> sub_11e5450
  0x1539e10  fsub     s0, s9, s13
  0x1539e14  fsub     s1, s10, s12
  0x1539e18  fsub     s2, s8, s14
  0x1539e1c  fmul     s1, s1, s1
  0x1539e20  fmul     s0, s0, s0
  0x1539e24  fadd     s0, s1, s0
  0x1539e28  fmul     s1, s2, s2
  0x1539e2c  fadd     s0, s1, s0
  0x1539e30  fsqrt    s0, s0
  0x1539e34  fcmp     s0, s11
  0x1539e38  b.pl     #0x1539e40
  0x1539e3c  fmov     s11, s0
  0x1539e40  ldr      x8, [x19, #0x280]
  0x1539e44  add      x23, x23, #1
  0x1539e48  cbnz     x8, #0x1539c80
  0x1539e4c  bl       #0x11e557c    ; -> sub_11e557c
  0x1539e50  fmov     s0, s11
  0x1539e54  ldp      x20, x19, [sp, #0x80]
  0x1539e58  ldp      x22, x21, [sp, #0x70]
  0x1539e5c  ldp      x24, x23, [sp, #0x60]
  0x1539e60  ldp      x26, x25, [sp, #0x50]
  0x1539e64  ldp      x30, x27, [sp, #0x40]
  0x1539e68  ldp      d9, d8, [sp, #0x30]
  0x1539e6c  ldp      d11, d10, [sp, #0x20]
  0x1539e70  ldp      d13, d12, [sp, #0x10]
  0x1539e74  ldp      d15, d14, [sp], #0x90
  0x1539e78  ret      
