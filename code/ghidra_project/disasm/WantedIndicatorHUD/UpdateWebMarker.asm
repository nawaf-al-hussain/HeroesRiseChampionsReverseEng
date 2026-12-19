; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: UpdateWebMarker
; entry va (script.json / targets file): 0x1562ad0
; file offset: 0x155ead0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1662ad0 (not used by this pipeline)
; bytes: 956   instructions: 239

  0x1562ad0  stp      d13, d12, [sp, #-0x70]!
  0x1562ad4  stp      d11, d10, [sp, #0x10]
  0x1562ad8  stp      d9, d8, [sp, #0x20]
  0x1562adc  str      x30, [sp, #0x30]
  0x1562ae0  stp      x24, x23, [sp, #0x40]
  0x1562ae4  stp      x22, x21, [sp, #0x50]
  0x1562ae8  stp      x20, x19, [sp, #0x60]
  0x1562aec  fmov     s8, s2
  0x1562af0  fmov     s10, s1
  0x1562af4  adrp     x19, #0x2def000
  0x1562af8  fmov     s9, s0
  0x1562afc  ldrb     w8, [x19, #0x24]
  0x1562b00  mov      x20, x0
  0x1562b04  tbnz     w8, #0, #0x1562b28
  0x1562b08  adrp     x0, #0x2ae5000
  0x1562b0c  ldr      x0, [x0, #0xb58]
  0x1562b10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562b14  adrp     x0, #0x2af4000
  0x1562b18  ldr      x0, [x0, #0xcb0]
  0x1562b1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562b20  mov      w8, #1
  0x1562b24  strb     w8, [x19, #0x24]
  0x1562b28  ldr      w8, [x20, #0xc8]
  0x1562b2c  tbnz     w8, #0x1f, #0x1562e6c
  0x1562b30  ldr      x9, [x20, #0x68]
  0x1562b34  cbz      x9, #0x1562ec8
  0x1562b38  ldr      w10, [x9, #0x18]
  0x1562b3c  cmp      w8, w10
  0x1562b40  b.hs     #0x1562ecc
  0x1562b44  ldr      x10, [x20, #0x20]
  0x1562b48  cbz      x10, #0x1562ec8
  0x1562b4c  add      x8, x9, x8, lsl #3
  0x1562b50  adrp     x23, #0x2ae5000
  0x1562b54  ldrb     w9, [x10, #0x152]
  0x1562b58  ldr      x23, [x23, #0xb58]
  0x1562b5c  ldr      x19, [x8, #0x20]
  0x1562b60  cbz      w9, #0x1562c04
  0x1562b64  adrp     x22, #0x2af4000
  0x1562b68  ldr      x22, [x22, #0xcb0]
  0x1562b6c  ldr      x0, [x22]
  0x1562b70  ldr      w8, [x0, #0xe4]
  0x1562b74  cbnz     w8, #0x1562b80
  0x1562b78  bl       #0x11e5450    ; -> sub_11e5450
  0x1562b7c  ldr      x0, [x22]
  0x1562b80  ldr      x8, [x23]
  0x1562b84  ldr      x9, [x0, #0xb8]
  0x1562b88  ldr      w10, [x8, #0xe4]
  0x1562b8c  ldr      x21, [x9, #0x20]
  0x1562b90  cbnz     w10, #0x1562b9c
  0x1562b94  mov      x0, x8
  0x1562b98  bl       #0x11e5450    ; -> sub_11e5450
  0x1562b9c  mov      x0, x21
  0x1562ba0  mov      x1, xzr
  0x1562ba4  mov      x2, xzr
  0x1562ba8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1562bac  mov      x21, xzr
  0x1562bb0  tbz      w0, #0, #0x1562c08
  0x1562bb4  ldr      x0, [x22]
  0x1562bb8  ldr      w8, [x0, #0xe4]
  0x1562bbc  cbnz     w8, #0x1562bc8
  0x1562bc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1562bc4  ldr      x0, [x22]
  0x1562bc8  ldr      x8, [x0, #0xb8]
  0x1562bcc  ldr      x0, [x8, #0x20]
  0x1562bd0  cbz      x0, #0x1562ec8
  0x1562bd4  mov      x1, xzr
  0x1562bd8  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x1562bdc  mov      x21, xzr
  0x1562be0  tbz      w0, #0, #0x1562c08
  0x1562be4  ldr      x0, [x22]
  0x1562be8  ldr      w8, [x0, #0xe4]
  0x1562bec  cbnz     w8, #0x1562bf8
  0x1562bf0  bl       #0x11e5450    ; -> sub_11e5450
  0x1562bf4  ldr      x0, [x22]
  0x1562bf8  ldr      x8, [x0, #0xb8]
  0x1562bfc  ldr      x21, [x8, #0x20]
  0x1562c00  b        #0x1562c08
  0x1562c04  mov      x21, xzr
  0x1562c08  ldr      x0, [x23]
  0x1562c0c  ldr      w8, [x0, #0xe4]
  0x1562c10  cbnz     w8, #0x1562c18
  0x1562c14  bl       #0x11e5450    ; -> sub_11e5450
  0x1562c18  mov      x0, x21
  0x1562c1c  mov      x1, xzr
  0x1562c20  mov      x2, xzr
  0x1562c24  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1562c28  tbz      w0, #0, #0x1562c6c
  0x1562c2c  cbz      x19, #0x1562ec8
  0x1562c30  ldrb     w8, [x19, #0x62]
  0x1562c34  cbz      w8, #0x1562c40
  0x1562c38  mov      x1, x19
  0x1562c3c  bl       #0x1562ed0    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$Release
  0x1562c40  str      xzr, [x19, #0x90]!
  0x1562c44  mov      x0, x19
  0x1562c48  ldp      x20, x19, [sp, #0x60]
  0x1562c4c  ldr      x30, [sp, #0x30]
  0x1562c50  ldp      x22, x21, [sp, #0x50]
  0x1562c54  mov      x1, xzr
  0x1562c58  ldp      x24, x23, [sp, #0x40]
  0x1562c5c  ldp      d9, d8, [sp, #0x20]
  0x1562c60  ldp      d11, d10, [sp, #0x10]
  0x1562c64  ldp      d13, d12, [sp], #0x70
  0x1562c68  b        #0x11e5274
  0x1562c6c  cbz      x19, #0x1562ec8
  0x1562c70  ldrb     w8, [x19, #0x62]
  0x1562c74  cbz      w8, #0x1562ca0
  0x1562c78  ldr      x0, [x23]
  0x1562c7c  ldr      x22, [x19, #0x90]
  0x1562c80  ldr      w8, [x0, #0xe4]
  0x1562c84  cbnz     w8, #0x1562c8c
  0x1562c88  bl       #0x11e5450    ; -> sub_11e5450
  0x1562c8c  mov      x0, x22
  0x1562c90  mov      x1, x21
  0x1562c94  mov      x2, xzr
  0x1562c98  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1562c9c  tbz      w0, #0, #0x1562dd8
  0x1562ca0  mov      w24, #1
  0x1562ca4  mov      x0, x19
  0x1562ca8  mov      x1, xzr
  0x1562cac  strh     w24, [x19, #0x62]
  0x1562cb0  str      xzr, [x0, #0x48]!
  0x1562cb4  bl       #0x11e5274    ; -> sub_11e5274
  0x1562cb8  mov      x22, x19
  0x1562cbc  mov      x1, x21
  0x1562cc0  str      x21, [x22, #0x90]!
  0x1562cc4  mov      x0, x22
  0x1562cc8  bl       #0x11e5274    ; -> sub_11e5274
  0x1562ccc  mov      w9, #4
  0x1562cd0  ldr      x8, [x20, #0x20]
  0x1562cd4  stur     w24, [x22, #-0x34]
  0x1562cd8  sturb    w9, [x22, #-0x2f]
  0x1562cdc  mov      w9, #-0x80000000
  0x1562ce0  stur     w9, [x22, #-0xc]
  0x1562ce4  cbz      x8, #0x1562ec8
  0x1562ce8  ldr      x0, [x23]
  0x1562cec  ldur     x22, [x22, #-0x68]
  0x1562cf0  ldr      x23, [x8, #0x158]
  0x1562cf4  ldr      w9, [x0, #0xe4]
  0x1562cf8  cbnz     w9, #0x1562d00
  0x1562cfc  bl       #0x11e5450    ; -> sub_11e5450
  0x1562d00  mov      x0, x23
  0x1562d04  mov      x1, xzr
  0x1562d08  mov      x2, xzr
  0x1562d0c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1562d10  ldr      x8, [x20, #0x20]
  0x1562d14  tbz      w0, #0, #0x1562d24
  0x1562d18  cbz      x8, #0x1562ec8
  0x1562d1c  add      x8, x8, #0x158
  0x1562d20  b        #0x1562d2c
  0x1562d24  cbz      x8, #0x1562ec8
  0x1562d28  add      x8, x8, #0x68
  0x1562d2c  cbz      x22, #0x1562ec8
  0x1562d30  ldr      x1, [x8]
  0x1562d34  mov      x0, x22
  0x1562d38  mov      x2, xzr
  0x1562d3c  bl       #0x2739254    ; -> UnityEngine.UI.Image$$set_sprite
  0x1562d40  ldr      x0, [x19, #0x28]
  0x1562d44  cbz      x0, #0x1562ec8
  0x1562d48  ldr      x8, [x0]
  0x1562d4c  fmov     s0, #1.00000000
  0x1562d50  fmov     s1, #1.00000000
  0x1562d54  fmov     s2, #1.00000000
  0x1562d58  fmov     s3, #1.00000000
  0x1562d5c  ldr      x9, [x8, #0x2a8]
  0x1562d60  ldr      x1, [x8, #0x2b0]
  0x1562d64  blr      x9
  0x1562d68  ldr      x8, [x20, #0x20]
  0x1562d6c  cbz      x8, #0x1562ec8
  0x1562d70  ldr      x0, [x19, #0x30]
  0x1562d74  cbz      x0, #0x1562ec8
  0x1562d78  ldr      x9, [x0]
  0x1562d7c  ldr      s3, [x8, #0x16c]
  0x1562d80  ldr      s2, [x8, #0x168]
  0x1562d84  ldr      s1, [x8, #0x164]
  0x1562d88  ldr      s0, [x8, #0x160]
  0x1562d8c  ldr      x8, [x9, #0x2a8]
  0x1562d90  ldr      x1, [x9, #0x2b0]
  0x1562d94  blr      x8
  0x1562d98  ldr      x8, [x20, #0x20]
  0x1562d9c  cbz      x8, #0x1562ec8
  0x1562da0  ldr      x0, [x19, #0x38]
  0x1562da4  cbz      x0, #0x1562ec8
  0x1562da8  ldr      x9, [x0]
  0x1562dac  ldr      s3, [x8, #0x16c]
  0x1562db0  ldr      s2, [x8, #0x168]
  0x1562db4  ldr      s1, [x8, #0x164]
  0x1562db8  ldr      s0, [x8, #0x160]
  0x1562dbc  ldr      x8, [x9, #0x2a8]
  0x1562dc0  ldr      x1, [x9, #0x2b0]
  0x1562dc4  blr      x8
  0x1562dc8  ldr      x0, [x19, #0x10]
  0x1562dcc  cbz      x0, #0x1562ec8
  0x1562dd0  mov      x1, xzr
  0x1562dd4  bl       #0x264ad90    ; -> UnityEngine.Transform$$SetAsLastSibling
  0x1562dd8  mov      x1, x21
  0x1562ddc  bl       #0x1562974    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$WebAnchor
  0x1562de0  fmov     s11, s0
  0x1562de4  fmov     s12, s1
  0x1562de8  adrp     x20, #0x2dee000
  0x1562dec  fmov     s13, s2
  0x1562df0  ldrb     w8, [x20, #0x55]
  0x1562df4  cbnz     w8, #0x1562e0c
  0x1562df8  adrp     x0, #0x2ae5000
  0x1562dfc  ldr      x0, [x0, #0x9e0]
  0x1562e00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1562e04  mov      w8, #1
  0x1562e08  strb     w8, [x20, #0x55]
  0x1562e0c  adrp     x8, #0x2ae5000
  0x1562e10  ldr      x8, [x8, #0x9e0]
  0x1562e14  ldr      x0, [x8]
  0x1562e18  ldr      w8, [x0, #0xe4]
  0x1562e1c  cbnz     w8, #0x1562e24
  0x1562e20  bl       #0x11e5450    ; -> sub_11e5450
  0x1562e24  fsub     s0, s12, s10
  0x1562e28  fsub     s1, s11, s9
  0x1562e2c  ldr      x0, [x19, #0x10]
  0x1562e30  fsub     s2, s13, s8
  0x1562e34  fmul     s1, s1, s1
  0x1562e38  fmul     s0, s0, s0
  0x1562e3c  fadd     s0, s1, s0
  0x1562e40  fmul     s1, s2, s2
  0x1562e44  fadd     s0, s1, s0
  0x1562e48  fsqrt    s0, s0
  0x1562e4c  str      s0, [x19, #0x88]
  0x1562e50  cbz      x0, #0x1562ec8
  0x1562e54  mov      x1, xzr
  0x1562e58  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1562e5c  cbz      x0, #0x1562ec8
  0x1562e60  mov      x1, xzr
  0x1562e64  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x1562e68  tbz      w0, #0, #0x1562e8c
  0x1562e6c  ldp      x20, x19, [sp, #0x60]
  0x1562e70  ldr      x30, [sp, #0x30]
  0x1562e74  ldp      x22, x21, [sp, #0x50]
  0x1562e78  ldp      x24, x23, [sp, #0x40]
  0x1562e7c  ldp      d9, d8, [sp, #0x20]
  0x1562e80  ldp      d11, d10, [sp, #0x10]
  0x1562e84  ldp      d13, d12, [sp], #0x70
  0x1562e88  ret      
