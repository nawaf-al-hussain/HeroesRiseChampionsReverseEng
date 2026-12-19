; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: Position
; entry va (script.json / targets file): 0x1564b70
; file offset: 0x1560b70 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1664b70 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1564b70  sub      sp, sp, #0x180
  0x1564b74  stp      d15, d14, [sp, #0xe0]
  0x1564b78  stp      d13, d12, [sp, #0xf0]
  0x1564b7c  stp      d11, d10, [sp, #0x100]
  0x1564b80  stp      d9, d8, [sp, #0x110]
  0x1564b84  stp      x29, x30, [sp, #0x120]
  0x1564b88  stp      x28, x27, [sp, #0x130]
  0x1564b8c  stp      x26, x25, [sp, #0x140]
  0x1564b90  stp      x24, x23, [sp, #0x150]
  0x1564b94  stp      x22, x21, [sp, #0x160]
  0x1564b98  stp      x20, x19, [sp, #0x170]
  0x1564b9c  adrp     x20, #0x2def000
  0x1564ba0  adrp     x21, #0x2af4000
  0x1564ba4  mov      x23, x2
  0x1564ba8  ldrb     w8, [x20, #0x2d]
  0x1564bac  ldr      x21, [x21, #0xcb0]
  0x1564bb0  mov      x22, x1
  0x1564bb4  mov      x19, x0
  0x1564bb8  tbnz     w8, #0, #0x1564c24
  0x1564bbc  adrp     x0, #0x2aee000
  0x1564bc0  ldr      x0, [x0, #0x690]
  0x1564bc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1564bc8  adrp     x0, #0x2af4000
  0x1564bcc  ldr      x0, [x0, #0x778]
  0x1564bd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1564bd4  adrp     x0, #0x2af4000
  0x1564bd8  ldr      x0, [x0, #0xce0]
  0x1564bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1564be0  adrp     x0, #0x2af4000
  0x1564be4  ldr      x0, [x0, #0xce8]
  0x1564be8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1564bec  adrp     x0, #0x2ae5000
  0x1564bf0  ldr      x0, [x0, #0xb58]
  0x1564bf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1564bf8  adrp     x0, #0x2ae7000
  0x1564bfc  ldr      x0, [x0, #0x768]
  0x1564c00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1564c04  adrp     x0, #0x2ae5000
  0x1564c08  ldr      x0, [x0, #0xf40]
  0x1564c0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1564c10  adrp     x0, #0x2af4000
  0x1564c14  ldr      x0, [x0, #0xcb0]
  0x1564c18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1564c1c  mov      w8, #1
  0x1564c20  strb     w8, [x20, #0x2d]
  0x1564c24  ldr      x0, [x21]
  0x1564c28  stp      xzr, xzr, [sp, #0xb0]
  0x1564c2c  adrp     x20, #0x2af4000
  0x1564c30  ldr      w8, [x0, #0xe4]
  0x1564c34  ldr      x20, [x20, #0xce8]
  0x1564c38  str      wzr, [sp, #0xc0]
  0x1564c3c  str      xzr, [sp, #0xa8]
  0x1564c40  cbnz     w8, #0x1564c4c
  0x1564c44  bl       #0x11e5450    ; -> sub_11e5450
  0x1564c48  ldr      x0, [x21]
  0x1564c4c  ldr      x8, [x20]
  0x1564c50  ldr      x9, [x0, #0xb8]
  0x1564c54  ldr      x0, [x8, #0x20]
  0x1564c58  ldur     q0, [x9, #8]
  0x1564c5c  ldr      w8, [x9, #0x18]
  0x1564c60  ldrb     w9, [x0, #0x135]
  0x1564c64  str      q0, [sp, #0xb0]
  0x1564c68  str      w8, [sp, #0xc0]
  0x1564c6c  tbnz     w9, #0, #0x1564c74
  0x1564c70  bl       #0x121db20    ; -> sub_121db20
  0x1564c74  ldr      x8, [x0, #0xc0]
  0x1564c78  add      x0, sp, #0xb0
  0x1564c7c  ldr      x8, [x8, #8]
  0x1564c80  ldr      x1, [x8, #0x80]
  0x1564c84  bl       #0x11e52f8    ; -> sub_11e52f8
  0x1564c88  ldrb     w8, [x0]
  0x1564c8c  cbz      w8, #0x1564cc4
  0x1564c90  adrp     x8, #0x2af4000
  0x1564c94  ldr      x8, [x8, #0xce0]
  0x1564c98  ldr      x20, [x8]
  0x1564c9c  ldr      x8, [x20, #0x20]
  0x1564ca0  add      x9, x8, #0x135
  0x1564ca4  ldrh     w9, [x9]
  0x1564ca8  tbnz     w9, #0, #0x1564ce0
  0x1564cac  mov      x0, x8
  0x1564cb0  bl       #0x121db20    ; -> sub_121db20
  0x1564cb4  ldr      x8, [x20, #0x20]
  0x1564cb8  add      x9, x8, #0x135
  0x1564cbc  ldrh     w9, [x9]
  0x1564cc0  b        #0x1564ce4
  0x1564cc4  mov      x0, xzr
  0x1564cc8  bl       #0x25fd004    ; -> UnityEngine.Screen$$get_safeArea
  0x1564ccc  fmov     s8, s0
  0x1564cd0  fmov     s9, s1
  0x1564cd4  fmov     s10, s2
  0x1564cd8  fmov     s11, s3
  0x1564cdc  b        #0x1564d30
  0x1564ce0  mov      x0, x8
  0x1564ce4  ldr      x10, [x0, #0xc0]
  0x1564ce8  ldr      x10, [x10]
  0x1564cec  ldr      w20, [x10, #0xfc]
  0x1564cf0  tbnz     w9, #0, #0x1564d00
  0x1564cf4  mov      x0, x8
  0x1564cf8  bl       #0x121db20    ; -> sub_121db20
  0x1564cfc  mov      x8, x0
  0x1564d00  ldr      x8, [x8, #0xc0]
  0x1564d04  add      x0, sp, #0xb0
  0x1564d08  ldr      x8, [x8, #8]
  0x1564d0c  ldr      x8, [x8, #0x80]
  0x1564d10  add      x1, x8, #0x20
  0x1564d14  bl       #0x11e52f8    ; -> sub_11e52f8
  0x1564d18  mov      x1, x0
  0x1564d1c  add      x0, sp, #0xd0
  0x1564d20  mov      x2, x20
  0x1564d24  bl       #0x2991520    ; -> sub_2991520
  0x1564d28  ldp      s8, s9, [sp, #0xd0]
  0x1564d2c  ldp      s10, s11, [sp, #0xd8]
  0x1564d30  adrp     x8, #0x2ae5000
  0x1564d34  ldr      x8, [x8, #0xb58]
  0x1564d38  ldr      x20, [x19, #0x60]
  0x1564d3c  ldr      x0, [x8]
  0x1564d40  ldr      w8, [x0, #0xe4]
  0x1564d44  cbnz     w8, #0x1564d4c
  0x1564d48  bl       #0x11e5450    ; -> sub_11e5450
  0x1564d4c  mov      x0, x20
  0x1564d50  mov      x1, xzr
  0x1564d54  mov      x2, xzr
  0x1564d58  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1564d5c  fmov     s0, #1.00000000
  0x1564d60  str      s0, [sp, #0x64]
  0x1564d64  tbz      w0, #0, #0x1564d7c
  0x1564d68  ldr      x0, [x19, #0x60]
  0x1564d6c  cbz      x0, #0x1565cac
  0x1564d70  mov      x1, xzr
  0x1564d74  bl       #0x29558a0    ; -> UnityEngine.Canvas$$get_scaleFactor
  0x1564d78  str      s0, [sp, #0x64]
  0x1564d7c  ldr      x8, [x19, #0x20]
  0x1564d80  cbz      x8, #0x1565cac
  0x1564d84  adrp     x20, #0x2ae5000
  0x1564d88  ldr      x20, [x20, #0xf40]
  0x1564d8c  ldr      s12, [x8, #0xa4]
  0x1564d90  ldr      x0, [x20]
  0x1564d94  ldr      w9, [x0, #0xe4]
  0x1564d98  cbnz     w9, #0x1564da4
  0x1564d9c  bl       #0x11e5450    ; -> sub_11e5450
  0x1564da0  ldr      x8, [x19, #0x20]
  0x1564da4  cbz      x8, #0x1565cac
  0x1564da8  ldr      s13, [sp, #0x64]
  0x1564dac  adrp     x9, #0x8f9000
  0x1564db0  ldur     d1, [x8, #0x94]
  0x1564db4  ldr      d3, [x9, #0x618]
  0x1564db8  mov      w8, #0x42080000
  0x1564dbc  mov      x0, x19
  0x1564dc0  fmul     s0, s13, s12
  0x1564dc4  fmov     s4, w8
  0x1564dc8  fmul     v1.2s, v1.2s, v3.2s
  0x1564dcc  fadd     s2, s0, s0
  0x1564dd0  fadd     s15, s8, s0
  0x1564dd4  fadd     s14, s9, s0
  0x1564dd8  faddp    s1, v1.2s
  0x1564ddc  fsub     s3, s11, s2
  0x1564de0  fmov     s11, #1.00000000
  0x1564de4  fsub     s2, s10, s2
  0x1564de8  fmaxnm   s4, s1, s4
  0x1564dec  fmul     s12, s13, s1
  0x1564df0  fcmp     s3, s11
  0x1564df4  fmul     s9, s13, s4
  0x1564df8  fcsel    s10, s11, s3, mi
  0x1564dfc  fcmp     s2, s11
  0x1564e00  fcsel    s8, s11, s2, mi
  0x1564e04  bl       #0x15663a0    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$get_ExtentDown
  0x1564e08  fmul     s0, s13, s0
  0x1564e0c  fadd     s1, s15, s8
  0x1564e10  fadd     s3, s15, s9
  0x1564e14  fadd     s2, s14, s10
  0x1564e18  ldr      x8, [x19, #0x20]
  0x1564e1c  str      s9, [sp, #0x7c]
  0x1564e20  str      s15, [sp, #0x60]
  0x1564e24  str      s15, [x19, #0x11c]
  0x1564e28  fadd     s4, s14, s0
  0x1564e2c  fsub     s5, s1, s9
  0x1564e30  stp      s0, s12, [sp, #0x74]
  0x1564e34  fadd     s0, s3, s11
  0x1564e38  stp      s14, s1, [sp, #0x4c]
  0x1564e3c  str      s14, [x19, #0x120]
  0x1564e40  str      s8, [x19, #0x124]
  0x1564e44  fadd     s1, s4, s11
  0x1564e48  stp      s5, s2, [sp, #0x30]
  0x1564e4c  fsub     s2, s2, s12
  0x1564e50  fcmp     s0, s5
  0x1564e54  str      s10, [x19, #0x128]
  0x1564e58  str      s3, [sp, #0x54]
  0x1564e5c  str      s3, [x19, #0x10c]
  0x1564e60  fcsel    s0, s0, s5, gt
  0x1564e64  fcmp     s1, s2
  0x1564e68  str      s2, [sp, #0x2c]
  0x1564e6c  str      s4, [x19, #0x110]
  0x1564e70  fcsel    s1, s1, s2, gt
  0x1564e74  fsub     s0, s0, s3
  0x1564e78  fsub     s1, s1, s4
  0x1564e7c  stp      s0, s4, [sp, #0x20]
  0x1564e80  str      s0, [x19, #0x114]
  0x1564e84  str      s1, [sp, #0x1c]
  0x1564e88  str      s1, [x19, #0x118]
  0x1564e8c  cbz      x8, #0x1565cac
  0x1564e90  adrp     x9, #0x2ae5000
  0x1564e94  ldr      x9, [x9, #0xb58]
  0x1564e98  ldr      s9, [x8, #0xa8]
  0x1564e9c  ldr      x21, [x19, #0x60]
  0x1564ea0  ldr      x0, [x9]
  0x1564ea4  ldr      w9, [x0, #0xe4]
  0x1564ea8  cbnz     w9, #0x1564eb0
  0x1564eac  bl       #0x11e5450    ; -> sub_11e5450
  0x1564eb0  mov      x0, x21
  0x1564eb4  mov      x1, xzr
  0x1564eb8  mov      x2, xzr
  0x1564ebc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1564ec0  str      xzr, [sp, #0x68]
  0x1564ec4  tbz      w0, #0, #0x1564ef8
  0x1564ec8  ldr      x0, [x19, #0x60]
  0x1564ecc  cbz      x0, #0x1565cac
  0x1564ed0  mov      x1, xzr
  0x1564ed4  bl       #0x295559c    ; -> UnityEngine.Canvas$$get_renderMode
  0x1564ed8  cbz      w0, #0x1564ef4
  0x1564edc  ldr      x0, [x19, #0x60]
  0x1564ee0  cbz      x0, #0x1565cac
  0x1564ee4  mov      x1, xzr
  0x1564ee8  bl       #0x29568d4    ; -> UnityEngine.Canvas$$get_worldCamera
  0x1564eec  str      x0, [sp, #0x68]
  0x1564ef0  b        #0x1564ef8
  0x1564ef4  str      xzr, [sp, #0x68]
  0x1564ef8  mov      x0, xzr
  0x1564efc  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x1564f00  ldr      s1, [x19, #0x144]
  0x1564f04  fcmp     s0, s1
  0x1564f08  b.lt     #0x1564f2c
  0x1564f0c  mov      x0, xzr
  0x1564f10  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x1564f14  fmov     s1, #2.00000000
  0x1564f18  mov      x0, x19
  0x1564f1c  fadd     s0, s0, s1
  0x1564f20  str      s0, [x19, #0x144]
  0x1564f24  ldr      s0, [sp, #0x64]
  0x1564f28  bl       #0x15663dc    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$ScanControls
  0x1564f2c  cbz      x23, #0x1565cac
  0x1564f30  mov      x0, x23
  0x1564f34  mov      x1, xzr
  0x1564f38  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1564f3c  adrp     x21, #0x2ded000
  0x1564f40  stp      s1, s0, [sp, #0x84]
  0x1564f44  ldrb     w8, [x21, #0xe71]
  0x1564f48  str      s2, [sp, #0x80]
  0x1564f4c  cbnz     w8, #0x1564f64
  0x1564f50  adrp     x0, #0x2ae5000
  0x1564f54  ldr      x0, [x0, #0x650]
  0x1564f58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1564f5c  mov      w8, #1
  0x1564f60  strb     w8, [x21, #0xe71]
  0x1564f64  ldr      x8, [x19, #0x20]
  0x1564f68  cbz      x8, #0x1565cac
  0x1564f6c  adrp     x9, #0x2ae5000
  0x1564f70  mov      x0, x19
  0x1564f74  ldr      x9, [x9, #0x650]
  0x1564f78  ldp      s12, s15, [x8, #0xac]
  0x1564f7c  ldr      x9, [x9]
  0x1564f80  ldr      x9, [x9, #0xb8]
  0x1564f84  ldp      s11, s10, [x9, #0x1c]
  0x1564f88  ldr      s13, [x9, #0x18]
  0x1564f8c  bl       #0x1566350    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$get_LabelBottom
  0x1564f90  ldr      x8, [x19, #0x20]
  0x1564f94  cbz      x8, #0x1565cac
  0x1564f98  fmov     s8, s0
  0x1564f9c  ldp      s1, s0, [sp, #0x84]
  0x1564fa0  ldr      s2, [sp, #0x80]
  0x1564fa4  ldr      s14, [x8, #0xb4]
  0x1564fa8  mov      x0, x19
  0x1564fac  bl       #0x1562ad0    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$UpdateWebMarker
  0x1564fb0  ldr      x8, [x19, #0x68]
  0x1564fb4  strb     wzr, [x19, #0xd8]
  0x1564fb8  cbz      x8, #0x1565cac
  0x1564fbc  fmov     s1, #0.50000000
  0x1564fc0  ldp      s4, s7, [sp, #0x20]
  0x1564fc4  ldr      s5, [sp, #0x64]
  0x1564fc8  ldr      s16, [sp, #0x1c]
  0x1564fcc  fmul     s18, s13, s12
  0x1564fd0  fadd     s0, s15, s8
  0x1564fd4  ldr      s6, [sp, #0x54]
  0x1564fd8  fmul     s11, s11, s12
  0x1564fdc  fmul     s2, s5, s9
  0x1564fe0  fadd     s3, s7, s16
  0x1564fe4  fmul     s17, s4, s1
  0x1564fe8  fmul     s1, s16, s1
  0x1564fec  fmul     s16, s10, s12
  0x1564ff0  fadd     s4, s6, s4
  0x1564ff4  adrp     x23, #0x2ae5000
  0x1564ff8  mov      w27, wzr
  0x1564ffc  mov      w24, wzr
  0x1565000  fadd     s0, s0, s14
  0x1565004  mov      w29, wzr
  0x1565008  fsub     s3, s3, s2
  0x156500c  str      s17, [sp, #0x48]
  0x1565010  stp      s16, s18, [sp, #0x94]
  0x1565014  fadd     s16, s7, s2
  0x1565018  str      s1, [sp, #0x5c]
  0x156501c  fadd     s1, s7, s1
  0x1565020  fmul     s0, s5, s0
  0x1565024  stp      s3, s16, [sp, #0x40]
  0x1565028  fadd     s3, s6, s2
  0x156502c  fsub     s2, s4, s2
  0x1565030  str      s0, [sp, #0x28]
  0x1565034  str      s3, [sp, #0x3c]
  0x1565038  fadd     s3, s6, s17
  0x156503c  str      s2, [sp, #0x38]
  0x1565040  stp      s1, s3, [sp, #0x8c]
  0x1565044  ldr      x23, [x23, #0x9e0]
  0x1565048  str      s11, [sp, #0x58]
  0x156504c  ldr      w9, [x8, #0x18]
  0x1565050  cmp      w29, w9
  0x1565054  b.ge     #0x15657b4
  0x1565058  b.hs     #0x1565cb0
  0x156505c  add      x8, x8, w29, sxtw #3
  0x1565060  ldr      x25, [x8, #0x20]
  0x1565064  cbz      x25, #0x1565cac
  0x1565068  ldrb     w8, [x25, #0x62]
  0x156506c  cbz      w8, #0x156565c
  0x1565070  ldrb     w8, [x25, #0x8c]
  0x1565074  cbz      w8, #0x15650b4
  0x1565078  adrp     x8, #0x2ae5000
  0x156507c  ldr      x8, [x8, #0xb58]
  0x1565080  ldr      x26, [x25, #0x90]
  0x1565084  ldr      x0, [x8]
  0x1565088  ldr      w8, [x0, #0xe4]
  0x156508c  cbnz     w8, #0x1565094
  0x1565090  bl       #0x11e5450    ; -> sub_11e5450
  0x1565094  mov      x0, x26
  0x1565098  mov      x1, xzr
  0x156509c  mov      x2, xzr
  0x15650a0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15650a4  tbz      w0, #0, #0x15650c8
  0x15650a8  mov      x1, x25
  0x15650ac  bl       #0x1562ed0    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$Release
  0x15650b0  b        #0x156565c
  0x15650b4  ldrb     w8, [x25, #0x63]
  0x15650b8  cbz      w8, #0x156566c
  0x15650bc  ldp      s0, s1, [x25, #0x50]
  0x15650c0  ldr      s2, [x25, #0x58]
  0x15650c4  b        #0x15650d0
  0x15650c8  ldr      x1, [x25, #0x90]
  0x15650cc  bl       #0x1562974    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$WebAnchor
  0x15650d0  ldr      s3, [sp, #0x98]
  0x15650d4  fadd     s9, s11, s1
  0x15650d8  fadd     s8, s3, s0
  0x15650dc  ldr      s0, [sp, #0x94]
  0x15650e0  fadd     s13, s0, s2
  0x15650e4  cbz      x22, #0x1565cac
  0x15650e8  fmov     s0, s8
  0x15650ec  fmov     s1, s9
  0x15650f0  mov      x0, x22
  0x15650f4  fmov     s2, s13
  0x15650f8  mov      x1, xzr
  0x15650fc  bl       #0x25f132c    ; -> UnityEngine.Camera$$WorldToScreenPoint
  0x1565100  fmov     s15, s0
  0x1565104  fmov     s14, s2
  0x1565108  fmov     s10, s1
  0x156510c  fcmp     s2, #0.0
  0x1565110  b.mi     #0x1565150
  0x1565114  ldr      x0, [x20]
  0x1565118  ldr      w8, [x0, #0xe4]
  0x156511c  cbnz     w8, #0x1565124
  0x1565120  bl       #0x11e5450    ; -> sub_11e5450
  0x1565124  adrp     x8, #0x2dee000
  0x1565128  ldrb     w8, [x8, #0x335]
  0x156512c  cbnz     w8, #0x1565144
  0x1565130  mov      x0, x20
  0x1565134  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1565138  mov      w8, #1
  0x156513c  adrp     x9, #0x2dee000
  0x1565140  strb     w8, [x9, #0x335]
  0x1565144  ldr      s0, [sp, #0x60]
  0x1565148  fcmp     s15, s0
  0x156514c  b.ge     #0x1565360
  0x1565150  mov      w28, wzr
  0x1565154  ldrb     w8, [x25, #0x8c]
  0x1565158  cbz      w8, #0x15651a4
  0x156515c  ldr      x0, [x25, #0x10]
  0x1565160  cbz      w28, #0x1565214
  0x1565164  cbz      x0, #0x1565cac
  0x1565168  mov      x1, xzr
  0x156516c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1565170  cbz      x0, #0x1565cac
  0x1565174  mov      x1, xzr
  0x1565178  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x156517c  tbz      w0, #0, #0x156565c
  0x1565180  ldr      x0, [x25, #0x10]
  0x1565184  cbz      x0, #0x1565cac
  0x1565188  mov      x1, xzr
  0x156518c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1565190  cbz      x0, #0x1565cac
  0x1565194  mov      w1, wzr
  0x1565198  mov      x2, xzr
  0x156519c  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x15651a0  b        #0x156565c
  0x15651a4  cbz      w28, #0x1565264
  0x15651a8  ldr      x0, [x20]
  0x15651ac  str      s9, [sp, #0x9c]
  0x15651b0  ldr      w8, [x0, #0xe4]
  0x15651b4  cbnz     w8, #0x15651bc
  0x15651b8  bl       #0x11e5450    ; -> sub_11e5450
  0x15651bc  ldr      s0, [sp, #0x30]
  0x15651c0  ldr      s2, [sp, #0x54]
  0x15651c4  ldr      s1, [sp, #0x28]
  0x15651c8  ldr      x0, [x25, #0x30]
  0x15651cc  fcmp     s15, s0
  0x15651d0  fadd     s1, s1, s10
  0x15651d4  fcsel    s0, s0, s15, gt
  0x15651d8  fcmp     s15, s2
  0x15651dc  fcsel    s9, s2, s0, mi
  0x15651e0  ldr      s0, [sp, #0x2c]
  0x15651e4  fcmp     s1, s0
  0x15651e8  fcsel    s12, s1, s0, mi
  0x15651ec  cbz      x0, #0x1565cac
  0x15651f0  mov      x1, xzr
  0x15651f4  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x15651f8  tbz      w0, #0, #0x156552c
  0x15651fc  ldr      x0, [x25, #0x30]
  0x1565200  cbz      x0, #0x1565cac
  0x1565204  mov      w1, wzr
  0x1565208  mov      x2, xzr
  0x156520c  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x1565210  b        #0x156552c
  0x1565214  cbz      x0, #0x1565cac
  0x1565218  mov      x1, xzr
  0x156521c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1565220  cbz      x0, #0x1565cac
  0x1565224  mov      x1, xzr
  0x1565228  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x156522c  tbnz     w0, #0, #0x1565250
  0x1565230  ldr      x0, [x25, #0x10]
  0x1565234  cbz      x0, #0x1565cac
  0x1565238  mov      x1, xzr
  0x156523c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1565240  cbz      x0, #0x1565cac
  0x1565244  mov      w1, #1
  0x1565248  mov      x2, xzr
  0x156524c  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1565250  ldr      w8, [x19, #0xdc]
  0x1565254  mov      w9, #1
  0x1565258  strb     w9, [x19, #0xd8]
  0x156525c  add      w8, w8, #1
  0x1565260  str      w8, [x19, #0xdc]
  0x1565264  fcmp     s14, #0.0
  0x1565268  b.pl     #0x156528c
  0x156526c  mov      x0, xzr
  0x1565270  bl       #0x25fcd84    ; -> UnityEngine.Screen$$get_width
  0x1565274  scvtf    s0, w0
  0x1565278  mov      x0, xzr
  0x156527c  fsub     s15, s0, s15
  0x1565280  bl       #0x25fcdac    ; -> UnityEngine.Screen$$get_height
  0x1565284  scvtf    s0, w0
  0x1565288  fsub     s10, s0, s10
  0x156528c  ldr      x0, [x20]
  0x1565290  ldr      w8, [x0, #0xe4]
  0x1565294  cbnz     w8, #0x156529c
  0x1565298  bl       #0x11e5450    ; -> sub_11e5450
  0x156529c  ldr      s0, [sp, #0x8c]
  0x15652a0  fcmp     s14, #0.0
  0x15652a4  fsub     s10, s10, s0
  0x15652a8  b.pl     #0x15652d0
  0x15652ac  ldr      x0, [x20]
  0x15652b0  ldr      w8, [x0, #0xe4]
  0x15652b4  cbnz     w8, #0x15652bc
  0x15652b8  bl       #0x11e5450    ; -> sub_11e5450
  0x15652bc  fabs     s0, s10
  0x15652c0  ldr      s1, [sp, #0x5c]
  0x15652c4  fcmp     s0, s1
  0x15652c8  fcsel    s0, s0, s1, gt
  0x15652cc  fneg     s10, s0
  0x15652d0  ldr      s0, [sp, #0x90]
  0x15652d4  fmul     s1, s10, s10
  0x15652d8  adrp     x8, #0x8f3000
  0x15652dc  fsub     s15, s15, s0
  0x15652e0  fmul     s0, s15, s15
  0x15652e4  fadd     s0, s0, s1
  0x15652e8  ldr      s1, [x8, #0x77c]
  0x15652ec  fcmp     s0, s1
  0x15652f0  b.pl     #0x156532c
  0x15652f4  adrp     x8, #0x2def000
  0x15652f8  ldrb     w8, [x8, #0x5f]
  0x15652fc  cbnz     w8, #0x1565318
  0x1565300  adrp     x0, #0x2ae6000
  0x1565304  ldr      x0, [x0, #8]
  0x1565308  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156530c  mov      w8, #1
  0x1565310  adrp     x9, #0x2def000
  0x1565314  strb     w8, [x9, #0x5f]
  0x1565318  adrp     x8, #0x2ae6000
  0x156531c  ldr      x8, [x8, #8]
  0x1565320  ldr      x8, [x8]
  0x1565324  ldr      x8, [x8, #0xb8]
  0x1565328  ldp      s15, s10, [x8, #0x18]
  0x156532c  str      s9, [sp, #0x9c]
  0x1565330  fabs     s9, s15
  0x1565334  adrp     x8, #0x8f3000
  0x1565338  ldr      s12, [x8, #0x844]
  0x156533c  fcmp     s9, s12
  ... truncated at 500 instructions
