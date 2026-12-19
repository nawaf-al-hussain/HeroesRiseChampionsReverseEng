; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: Separate
; entry va (script.json / targets file): 0x1566ad8
; file offset: 0x1562ad8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1666ad8 (not used by this pipeline)
; bytes: 952   instructions: 238

  0x1566ad8  sub      sp, sp, #0xb0
  0x1566adc  stp      d15, d14, [sp, #0x10]
  0x1566ae0  stp      d13, d12, [sp, #0x20]
  0x1566ae4  stp      d11, d10, [sp, #0x30]
  0x1566ae8  stp      d9, d8, [sp, #0x40]
  0x1566aec  str      x30, [sp, #0x50]
  0x1566af0  stp      x28, x27, [sp, #0x60]
  0x1566af4  stp      x26, x25, [sp, #0x70]
  0x1566af8  stp      x24, x23, [sp, #0x80]
  0x1566afc  stp      x22, x21, [sp, #0x90]
  0x1566b00  stp      x20, x19, [sp, #0xa0]
  0x1566b04  fmov     s10, s4
  0x1566b08  fmov     s11, s3
  0x1566b0c  adrp     x20, #0x2def000
  0x1566b10  fmov     s15, s2
  0x1566b14  fmov     s12, s0
  0x1566b18  ldrb     w8, [x20, #0x30]
  0x1566b1c  mov      x19, x0
  0x1566b20  str      s1, [sp, #8]
  0x1566b24  tbnz     w8, #0, #0x1566b3c
  0x1566b28  adrp     x0, #0x2ae5000
  0x1566b2c  ldr      x0, [x0, #0xf40]
  0x1566b30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1566b34  mov      w8, #1
  0x1566b38  strb     w8, [x20, #0x30]
  0x1566b3c  ldr      x8, [x19, #0x20]
  0x1566b40  cbz      x8, #0x1566e90
  0x1566b44  adrp     x9, #0x8f3000
  0x1566b48  ldr      s8, [x8, #0x94]
  0x1566b4c  adrp     x8, #0x8f3000
  0x1566b50  ldr      s0, [x9, #0x73c]
  0x1566b54  ldr      s14, [x8, #0x2f0]
  0x1566b58  adrp     x20, #0x2ae5000
  0x1566b5c  ldr      x20, [x20, #0xf40]
  0x1566b60  mov      x0, x19
  0x1566b64  fmul     s0, s8, s0
  0x1566b68  fmul     s9, s0, s12
  0x1566b6c  fmul     s13, s9, s14
  0x1566b70  bl       #0x15663a0    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$get_ExtentDown
  0x1566b74  fmov     s1, #0.50000000
  0x1566b78  ldr      x8, [x19, #0x68]
  0x1566b7c  mov      w21, wzr
  0x1566b80  mov      w22, wzr
  0x1566b84  fmul     s1, s8, s1
  0x1566b88  fadd     s0, s1, s0
  0x1566b8c  fmov     s1, #4.00000000
  0x1566b90  fmul     s1, s12, s1
  0x1566b94  fmul     s0, s0, s12
  0x1566b98  fadd     s12, s1, s0
  0x1566b9c  ldr      s0, [sp, #8]
  0x1566ba0  fadd     s1, s11, s0
  0x1566ba4  str      s1, [sp, #0xc]
  0x1566ba8  fadd     s1, s10, s15
  0x1566bac  fmov     s10, s0
  0x1566bb0  fnmul    s0, s9, s14
  0x1566bb4  str      s0, [sp, #4]
  0x1566bb8  fneg     s0, s12
  0x1566bbc  stp      s0, s1, [sp, #0x58]
  0x1566bc0  cbz      x8, #0x1566e90
  0x1566bc4  mov      w9, wzr
  0x1566bc8  mov      w23, #1
  0x1566bcc  ldr      w10, [x8, #0x18]
  0x1566bd0  cmp      w9, w10
  0x1566bd4  b.ge     #0x1566e50
  0x1566bd8  sxtw     x24, w9
  0x1566bdc  cmp      w24, w10
  0x1566be0  b.hs     #0x1566e94
  0x1566be4  add      x9, x8, x24, lsl #3
  0x1566be8  ldr      x25, [x9, #0x20]
  0x1566bec  cbz      x25, #0x1566e90
  0x1566bf0  ldrb     w9, [x25, #0x62]
  0x1566bf4  cbz      w9, #0x1566e40
  0x1566bf8  ldr      x0, [x25, #0x10]
  0x1566bfc  cbz      x0, #0x1566e90
  0x1566c00  mov      x1, xzr
  0x1566c04  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1566c08  cbz      x0, #0x1566e90
  0x1566c0c  mov      x1, xzr
  0x1566c10  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x1566c14  ldr      x8, [x19, #0x68]
  0x1566c18  tbz      w0, #0, #0x1566e40
  0x1566c1c  cbz      x8, #0x1566e90
  0x1566c20  add      x26, x24, #5
  0x1566c24  mov      w27, w23
  0x1566c28  ldr      x9, [x8, #0x18]
  0x1566c2c  sub      x10, x26, #4
  0x1566c30  cmp      x10, w9, sxtw
  0x1566c34  b.ge     #0x1566e40
  0x1566c38  cmp      w27, w9
  0x1566c3c  b.hs     #0x1566e94
  0x1566c40  ldr      x28, [x8, x26, lsl #3]
  0x1566c44  cbz      x28, #0x1566e90
  0x1566c48  ldrb     w8, [x28, #0x62]
  0x1566c4c  cbz      w8, #0x1566dfc
  0x1566c50  ldr      x0, [x28, #0x10]
  0x1566c54  cbz      x0, #0x1566e90
  0x1566c58  mov      x1, xzr
  0x1566c5c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1566c60  cbz      x0, #0x1566e90
  0x1566c64  mov      x1, xzr
  0x1566c68  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x1566c6c  tbz      w0, #0, #0x1566dfc
  0x1566c70  ldr      s14, [x28, #0x7c]
  0x1566c74  ldr      s11, [x25, #0x7c]
  0x1566c78  fabd     s0, s14, s11
  0x1566c7c  fcmp     s0, s13
  0x1566c80  b.ge     #0x1566dfc
  0x1566c84  ldr      s9, [x28, #0x80]
  0x1566c88  ldr      s8, [x25, #0x80]
  0x1566c8c  fabd     s0, s9, s8
  0x1566c90  fcmp     s0, s12
  0x1566c94  b.ge     #0x1566dfc
  0x1566c98  ldrb     w8, [x28, #0x64]
  0x1566c9c  cbz      w8, #0x1566d5c
  0x1566ca0  ldr      x0, [x20]
  0x1566ca4  ldr      w8, [x0, #0xe4]
  0x1566ca8  cbnz     w8, #0x1566cb0
  0x1566cac  bl       #0x11e5450    ; -> sub_11e5450
  0x1566cb0  fabd     s0, s14, s10
  0x1566cb4  fmov     s1, #1.00000000
  0x1566cb8  fcmp     s0, s1
  0x1566cbc  b.mi     #0x1566d5c
  0x1566cc0  fmov     s10, s15
  0x1566cc4  ldr      x0, [x20]
  0x1566cc8  ldr      s15, [x28, #0x7c]
  0x1566ccc  ldr      w8, [x0, #0xe4]
  0x1566cd0  cbnz     w8, #0x1566cd8
  0x1566cd4  bl       #0x11e5450    ; -> sub_11e5450
  0x1566cd8  ldr      s0, [sp, #0xc]
  0x1566cdc  fmov     s1, #1.00000000
  0x1566ce0  fabd     s0, s15, s0
  0x1566ce4  fmov     s15, s10
  0x1566ce8  ldr      s10, [sp, #8]
  0x1566cec  fcmp     s0, s1
  0x1566cf0  b.mi     #0x1566d5c
  0x1566cf4  ldrb     w8, [x28, #0x64]
  0x1566cf8  cbz      w8, #0x1566d5c
  0x1566cfc  fsub     s9, s14, s11
  0x1566d00  ldr      s0, [sp, #4]
  0x1566d04  ldr      x0, [x20]
  0x1566d08  ldr      s11, [x25, #0x7c]
  0x1566d0c  ldr      w8, [x0, #0xe4]
  0x1566d10  fcmp     s9, #0.0
  0x1566d14  fcsel    s8, s13, s0, ge
  0x1566d18  cbnz     w8, #0x1566d20
  0x1566d1c  bl       #0x11e5450    ; -> sub_11e5450
  0x1566d20  fadd     s8, s11, s8
  0x1566d24  ldr      s0, [sp, #0xc]
  0x1566d28  fcmp     s8, s0
  0x1566d2c  b.gt     #0x1566d48
  0x1566d30  ldr      x0, [x20]
  0x1566d34  ldr      w8, [x0, #0xe4]
  0x1566d38  cbnz     w8, #0x1566d40
  0x1566d3c  bl       #0x11e5450    ; -> sub_11e5450
  0x1566d40  fcmp     s8, s10
  0x1566d44  b.pl     #0x1566e14
  0x1566d48  fcmp     s9, #0.0
  0x1566d4c  ldr      s0, [x25, #0x7c]
  0x1566d50  b.lt     #0x1566e10
  0x1566d54  fsub     s8, s0, s13
  0x1566d58  b        #0x1566e14
  0x1566d5c  fsub     s8, s9, s8
  0x1566d60  ldr      s0, [sp, #0x58]
  0x1566d64  ldr      s1, [x25, #0x80]
  0x1566d68  ldrb     w8, [x28, #0x64]
  0x1566d6c  fcmp     s8, #0.0
  0x1566d70  fcsel    s0, s12, s0, ge
  0x1566d74  fadd     s14, s1, s0
  0x1566d78  cbz      w8, #0x1566df4
  0x1566d7c  ldr      x0, [x20]
  0x1566d80  ldr      w8, [x0, #0xe4]
  0x1566d84  cbnz     w8, #0x1566d8c
  0x1566d88  bl       #0x11e5450    ; -> sub_11e5450
  0x1566d8c  ldr      s0, [sp, #0x5c]
  0x1566d90  fcmp     s14, s0
  0x1566d94  b.gt     #0x1566db0
  0x1566d98  ldr      x0, [x20]
  0x1566d9c  ldr      w8, [x0, #0xe4]
  0x1566da0  cbnz     w8, #0x1566da8
  0x1566da4  bl       #0x11e5450    ; -> sub_11e5450
  0x1566da8  fcmp     s14, s15
  0x1566dac  b.pl     #0x1566dc8
  0x1566db0  fcmp     s8, #0.0
  0x1566db4  ldr      s0, [x25, #0x80]
  0x1566db8  b.lt     #0x1566dc4
  0x1566dbc  fsub     s14, s0, s12
  0x1566dc0  b        #0x1566dc8
  0x1566dc4  fadd     s14, s12, s0
  0x1566dc8  ldrb     w8, [x28, #0x64]
  0x1566dcc  cbz      w8, #0x1566df4
  0x1566dd0  ldr      x0, [x20]
  0x1566dd4  ldr      w8, [x0, #0xe4]
  0x1566dd8  cbnz     w8, #0x1566de0
  0x1566ddc  bl       #0x11e5450    ; -> sub_11e5450
  0x1566de0  ldr      s0, [sp, #0x5c]
  0x1566de4  fcmp     s14, s0
  0x1566de8  fcsel    s0, s0, s14, gt
  0x1566dec  fcmp     s14, s15
  0x1566df0  fcsel    s14, s15, s0, mi
  0x1566df4  str      s14, [x28, #0x80]
  0x1566df8  add      w21, w21, #1
  0x1566dfc  ldr      x8, [x19, #0x68]
  0x1566e00  add      x26, x26, #1
  0x1566e04  add      w27, w27, #1
  0x1566e08  cbnz     x8, #0x1566c28
  0x1566e0c  b        #0x1566e90
  0x1566e10  fadd     s8, s13, s0
  0x1566e14  ldr      x0, [x20]
  0x1566e18  ldr      w8, [x0, #0xe4]
  0x1566e1c  cbnz     w8, #0x1566e24
  0x1566e20  bl       #0x11e5450    ; -> sub_11e5450
  0x1566e24  ldr      s0, [sp, #0xc]
  0x1566e28  fcmp     s8, s0
  0x1566e2c  fcsel    s0, s0, s8, gt
  0x1566e30  fcmp     s8, s10
  0x1566e34  fcsel    s0, s10, s0, mi
  0x1566e38  str      s0, [x28, #0x7c]
  0x1566e3c  b        #0x1566df8
  0x1566e40  add      w9, w24, #1
  0x1566e44  add      w23, w23, #1
  0x1566e48  cbnz     x8, #0x1566bcc
  0x1566e4c  b        #0x1566e90
  0x1566e50  add      w22, w22, #1
  0x1566e54  cmp      w22, #2
  0x1566e58  b.ne     #0x1566bc0
  0x1566e5c  str      w21, [x19, #0x158]
  0x1566e60  ldp      x20, x19, [sp, #0xa0]
  0x1566e64  ldp      x22, x21, [sp, #0x90]
  0x1566e68  ldr      x30, [sp, #0x50]
  0x1566e6c  ldp      x24, x23, [sp, #0x80]
  0x1566e70  ldp      x26, x25, [sp, #0x70]
  0x1566e74  ldp      x28, x27, [sp, #0x60]
  0x1566e78  ldp      d9, d8, [sp, #0x40]
  0x1566e7c  ldp      d11, d10, [sp, #0x30]
  0x1566e80  ldp      d13, d12, [sp, #0x20]
  0x1566e84  ldp      d15, d14, [sp, #0x10]
  0x1566e88  add      sp, sp, #0xb0
  0x1566e8c  ret      
