; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: Assign
; entry va (script.json / targets file): 0x1563974
; file offset: 0x155f974 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1663974 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1563974  sub      sp, sp, #0x140
  0x1563978  stp      d15, d14, [sp, #0xa0]
  0x156397c  stp      d13, d12, [sp, #0xb0]
  0x1563980  stp      d11, d10, [sp, #0xc0]
  0x1563984  stp      d9, d8, [sp, #0xd0]
  0x1563988  stp      x29, x30, [sp, #0xe0]
  0x156398c  stp      x28, x27, [sp, #0xf0]
  0x1563990  stp      x26, x25, [sp, #0x100]
  0x1563994  stp      x24, x23, [sp, #0x110]
  0x1563998  stp      x22, x21, [sp, #0x120]
  0x156399c  stp      x20, x19, [sp, #0x130]
  0x15639a0  adrp     x22, #0x2def000
  0x15639a4  adrp     x25, #0x2af2000
  0x15639a8  mov      x21, x2
  0x15639ac  ldrb     w8, [x22, #0x2b]
  0x15639b0  ldr      x25, [x25, #0xe70]
  0x15639b4  mov      x20, x1
  0x15639b8  mov      x19, x0
  0x15639bc  tbnz     w8, #0, #0x1563a04
  0x15639c0  adrp     x0, #0x2aee000
  0x15639c4  ldr      x0, [x0, #0x690]
  0x15639c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15639cc  adrp     x0, #0x2af4000
  0x15639d0  ldr      x0, [x0, #0x778]
  0x15639d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15639d8  adrp     x0, #0x2ae5000
  0x15639dc  ldr      x0, [x0, #0xb58]
  0x15639e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15639e4  adrp     x0, #0x2af4000
  0x15639e8  ldr      x0, [x0, #0xcb0]
  0x15639ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15639f0  adrp     x0, #0x2af2000
  0x15639f4  ldr      x0, [x0, #0xe70]
  0x15639f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15639fc  mov      w8, #1
  0x1563a00  strb     w8, [x22, #0x2b]
  0x1563a04  movi     v0.2d, #0000000000000000
  0x1563a08  ldr      x0, [x25]
  0x1563a0c  str      xzr, [sp, #0x90]
  0x1563a10  ldr      w8, [x0, #0xe4]
  0x1563a14  stp      q0, q0, [sp, #0x70]
  0x1563a18  cbnz     w8, #0x1563a20
  0x1563a1c  bl       #0x11e5450    ; -> sub_11e5450
  0x1563a20  bl       #0x15614c0    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Prune
  0x1563a24  cbz      x21, #0x1564b38
  0x1563a28  mov      x0, x21
  0x1563a2c  mov      x1, xzr
  0x1563a30  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1563a34  stp      s1, s0, [sp, #0x60]
  0x1563a38  str      s2, [sp, #0x5c]
  0x1563a3c  cbz      x20, #0x1564b38
  0x1563a40  mov      x0, x20
  0x1563a44  mov      x1, xzr
  0x1563a48  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1563a4c  cbz      x0, #0x1564b38
  0x1563a50  mov      x1, xzr
  0x1563a54  mov      x20, x0
  0x1563a58  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1563a5c  fmov     s11, s0
  0x1563a60  fmov     s12, s1
  0x1563a64  adrp     x22, #0x2ded000
  0x1563a68  fmov     s13, s2
  0x1563a6c  ldrb     w8, [x22, #0xe71]
  0x1563a70  cbnz     w8, #0x1563a88
  0x1563a74  adrp     x0, #0x2ae5000
  0x1563a78  ldr      x0, [x0, #0x650]
  0x1563a7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563a80  mov      w8, #1
  0x1563a84  strb     w8, [x22, #0xe71]
  0x1563a88  adrp     x8, #0x2ae5000
  0x1563a8c  adrp     x21, #0x2dee000
  0x1563a90  ldr      x8, [x8, #0x650]
  0x1563a94  ldrb     w9, [x21, #0x57d]
  0x1563a98  ldr      x8, [x8]
  0x1563a9c  ldr      x8, [x8, #0xb8]
  0x1563aa0  ldp      s10, s9, [x8, #0x18]
  0x1563aa4  ldr      s8, [x8, #0x20]
  0x1563aa8  cbnz     w9, #0x1563ac0
  0x1563aac  adrp     x0, #0x2ae7000
  0x1563ab0  ldr      x0, [x0, #0x5b0]
  0x1563ab4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563ab8  mov      w8, #1
  0x1563abc  strb     w8, [x21, #0x57d]
  0x1563ac0  fmul     s0, s10, s10
  0x1563ac4  fmul     s1, s9, s9
  0x1563ac8  adrp     x23, #0x2ae7000
  0x1563acc  ldr      x23, [x23, #0x5b0]
  0x1563ad0  ldr      x8, [x23]
  0x1563ad4  fadd     s0, s0, s1
  0x1563ad8  fmul     s1, s8, s8
  0x1563adc  ldr      x8, [x8, #0xb8]
  0x1563ae0  fadd     s0, s1, s0
  0x1563ae4  ldr      s1, [x8]
  0x1563ae8  fcmp     s0, s1
  0x1563aec  b.mi     #0x1563b20
  0x1563af0  fmul     s1, s11, s10
  0x1563af4  fmul     s2, s12, s9
  0x1563af8  fmul     s3, s13, s8
  0x1563afc  fadd     s1, s1, s2
  0x1563b00  fadd     s1, s3, s1
  0x1563b04  fdiv     s0, s1, s0
  0x1563b08  fmul     s1, s10, s0
  0x1563b0c  fmul     s2, s9, s0
  0x1563b10  fmul     s0, s8, s0
  0x1563b14  fsub     s11, s11, s1
  0x1563b18  fsub     s12, s12, s2
  0x1563b1c  fsub     s13, s13, s0
  0x1563b20  fmul     s0, s11, s11
  0x1563b24  fmul     s1, s12, s12
  0x1563b28  adrp     x8, #0x8f3000
  0x1563b2c  fadd     s0, s0, s1
  0x1563b30  fmul     s1, s13, s13
  0x1563b34  fadd     s0, s0, s1
  0x1563b38  ldr      s1, [x8, #0x77c]
  0x1563b3c  fcmp     s0, s1
  0x1563b40  b.pl     #0x1563c04
  0x1563b44  mov      x0, x20
  0x1563b48  mov      x1, xzr
  0x1563b4c  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x1563b50  fmov     s11, s0
  0x1563b54  fmov     s12, s1
  0x1563b58  ldrb     w8, [x22, #0xe71]
  0x1563b5c  fmov     s13, s2
  0x1563b60  cbnz     w8, #0x1563b78
  0x1563b64  adrp     x0, #0x2ae5000
  0x1563b68  ldr      x0, [x0, #0x650]
  0x1563b6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563b70  mov      w8, #1
  0x1563b74  strb     w8, [x22, #0xe71]
  0x1563b78  adrp     x8, #0x2ae5000
  0x1563b7c  ldr      x8, [x8, #0x650]
  0x1563b80  ldrb     w9, [x21, #0x57d]
  0x1563b84  ldr      x8, [x8]
  0x1563b88  ldr      x8, [x8, #0xb8]
  0x1563b8c  ldp      s10, s9, [x8, #0x18]
  0x1563b90  ldr      s8, [x8, #0x20]
  0x1563b94  cbnz     w9, #0x1563bac
  0x1563b98  adrp     x0, #0x2ae7000
  0x1563b9c  ldr      x0, [x0, #0x5b0]
  0x1563ba0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563ba4  mov      w8, #1
  0x1563ba8  strb     w8, [x21, #0x57d]
  0x1563bac  fmul     s0, s10, s10
  0x1563bb0  fmul     s1, s9, s9
  0x1563bb4  ldr      x8, [x23]
  0x1563bb8  ldr      x8, [x8, #0xb8]
  0x1563bbc  fadd     s0, s0, s1
  0x1563bc0  fmul     s1, s8, s8
  0x1563bc4  fadd     s0, s1, s0
  0x1563bc8  ldr      s1, [x8]
  0x1563bcc  fcmp     s0, s1
  0x1563bd0  b.mi     #0x1563c04
  0x1563bd4  fmul     s1, s11, s10
  0x1563bd8  fmul     s2, s12, s9
  0x1563bdc  fmul     s3, s13, s8
  0x1563be0  fadd     s1, s1, s2
  0x1563be4  fadd     s1, s3, s1
  0x1563be8  fdiv     s0, s1, s0
  0x1563bec  fmul     s1, s10, s0
  0x1563bf0  fmul     s2, s9, s0
  0x1563bf4  fmul     s0, s8, s0
  0x1563bf8  fsub     s11, s11, s1
  0x1563bfc  fsub     s12, s12, s2
  0x1563c00  fsub     s13, s13, s0
  0x1563c04  adrp     x20, #0x2dee000
  0x1563c08  ldrb     w8, [x20, #0x54]
  0x1563c0c  cbnz     w8, #0x1563c24
  0x1563c10  adrp     x0, #0x2ae5000
  0x1563c14  ldr      x0, [x0, #0x9e0]
  0x1563c18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563c1c  mov      w8, #1
  0x1563c20  strb     w8, [x20, #0x54]
  0x1563c24  adrp     x26, #0x2ae5000
  0x1563c28  ldr      x26, [x26, #0x9e0]
  0x1563c2c  ldr      x0, [x26]
  0x1563c30  ldr      w8, [x0, #0xe4]
  0x1563c34  cbnz     w8, #0x1563c3c
  0x1563c38  bl       #0x11e5450    ; -> sub_11e5450
  0x1563c3c  fmul     s0, s11, s11
  0x1563c40  fmul     s1, s12, s12
  0x1563c44  adrp     x8, #0x8f3000
  0x1563c48  movi     d15, #0000000000000000
  0x1563c4c  movi     d8, #0000000000000000
  0x1563c50  movi     d9, #0000000000000000
  0x1563c54  fadd     s0, s0, s1
  0x1563c58  fmul     s1, s13, s13
  0x1563c5c  fadd     s0, s0, s1
  0x1563c60  ldr      s1, [x8, #0x7f0]
  0x1563c64  fsqrt    s0, s0
  0x1563c68  fcmp     s0, s1
  0x1563c6c  b.le     #0x1563c7c
  0x1563c70  fdiv     s15, s11, s0
  0x1563c74  fdiv     s8, s12, s0
  0x1563c78  fdiv     s9, s13, s0
  0x1563c7c  ldrb     w8, [x22, #0xe71]
  0x1563c80  cbnz     w8, #0x1563c98
  0x1563c84  adrp     x0, #0x2ae5000
  0x1563c88  ldr      x0, [x0, #0x650]
  0x1563c8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563c90  mov      w8, #1
  0x1563c94  strb     w8, [x22, #0xe71]
  0x1563c98  ldr      x8, [x19, #0x20]
  0x1563c9c  cbz      x8, #0x1564b38
  0x1563ca0  str      wzr, [sp, #0x68]
  0x1563ca4  adrp     x9, #0x2ae5000
  0x1563ca8  adrp     x21, #0x2af4000
  0x1563cac  str      wzr, [sp, #0x30]
  0x1563cb0  adrp     x23, #0x2ae5000
  0x1563cb4  adrp     x27, #0x2af4000
  0x1563cb8  stp      xzr, xzr, [sp, #0x20]
  0x1563cbc  mov      w28, wzr
  0x1563cc0  str      xzr, [sp, #0x18]
  0x1563cc4  ldr      x9, [x9, #0x650]
  0x1563cc8  ldr      x9, [x9]
  0x1563ccc  ldr      x21, [x21, #0xcb0]
  0x1563cd0  ldr      x9, [x9, #0xb8]
  0x1563cd4  ldr      x23, [x23, #0xb58]
  0x1563cd8  ldr      w8, [x8, #0x90]
  0x1563cdc  ldp      s0, s1, [x9, #0x1c]
  0x1563ce0  ldr      s2, [x9, #0x18]
  0x1563ce4  cmp      w8, #4
  0x1563ce8  mov      w9, #4
  0x1563cec  ldr      x27, [x27, #0x778]
  0x1563cf0  fmul     s5, s9, s2
  0x1563cf4  fmul     s2, s8, s2
  0x1563cf8  csel     w8, w8, w9, gt
  0x1563cfc  fmul     s3, s9, s0
  0x1563d00  fmul     s4, s8, s1
  0x1563d04  str      w8, [sp, #0x50]
  0x1563d08  fmul     s1, s15, s1
  0x1563d0c  fmul     s0, s15, s0
  0x1563d10  adrp     x9, #0x8f3000
  0x1563d14  str      wzr, [x19, #0x80]
  0x1563d18  fsub     s3, s3, s4
  0x1563d1c  fsub     s1, s1, s5
  0x1563d20  stp      s1, s3, [sp, #0x54]
  0x1563d24  fsub     s1, s2, s0
  0x1563d28  scvtf    s0, w8
  0x1563d2c  sub      w8, w8, #1
  0x1563d30  str      w8, [sp, #0x44]
  0x1563d34  adrp     x8, #0x8f3000
  0x1563d38  stp      s0, s1, [sp, #0x48]
  0x1563d3c  ldr      s0, [x8, #0x6b4]
  0x1563d40  adrp     x8, #0x8f2000
  0x1563d44  str      s0, [sp, #0x40]
  0x1563d48  ldr      s0, [x8, #0xf34]
  0x1563d4c  adrp     x8, #0x8f3000
  0x1563d50  str      s0, [sp, #0x3c]
  0x1563d54  ldr      s0, [x8, #0x6d4]
  0x1563d58  str      s0, [sp, #0x38]
  0x1563d5c  ldr      s0, [x9, #0x2b8]
  0x1563d60  str      s0, [sp, #0x34]
  0x1563d64  ldr      x0, [x25]
  0x1563d68  ldr      w8, [x0, #0xe4]
  0x1563d6c  cbnz     w8, #0x1563d74
  0x1563d70  bl       #0x11e5450    ; -> sub_11e5450
  0x1563d74  bl       #0x15610e8    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$get_Count
  0x1563d78  cmp      w28, w0
  0x1563d7c  b.ge     #0x15642ac
  0x1563d80  ldr      w8, [x19, #0x80]
  0x1563d84  cmp      w8, #0x40
  0x1563d88  b.ge     #0x15642ac
  0x1563d8c  ldr      x0, [x25]
  0x1563d90  ldr      w8, [x0, #0xe4]
  0x1563d94  cbnz     w8, #0x1563d9c
  0x1563d98  bl       #0x11e5450    ; -> sub_11e5450
  0x1563d9c  mov      w0, w28
  0x1563da0  bl       #0x1561158    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Get
  0x1563da4  cbz      x0, #0x15641dc
  0x1563da8  mov      x20, x0
  0x1563dac  ldr      x0, [x21]
  0x1563db0  ldr      w8, [x0, #0xe4]
  0x1563db4  cbnz     w8, #0x1563dc0
  0x1563db8  bl       #0x11e5450    ; -> sub_11e5450
  0x1563dbc  ldr      x0, [x21]
  0x1563dc0  ldr      x8, [x23]
  0x1563dc4  ldr      x9, [x0, #0xb8]
  0x1563dc8  ldr      w10, [x8, #0xe4]
  0x1563dcc  ldr      x22, [x9, #0x20]
  0x1563dd0  cbnz     w10, #0x1563ddc
  0x1563dd4  mov      x0, x8
  0x1563dd8  bl       #0x11e5450    ; -> sub_11e5450
  0x1563ddc  mov      x0, x22
  0x1563de0  mov      x1, xzr
  0x1563de4  mov      x2, xzr
  0x1563de8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1563dec  tbz      w0, #0, #0x1563e9c
  0x1563df0  adrp     x8, #0x2aee000
  0x1563df4  ldr      x8, [x8, #0x690]
  0x1563df8  ldr      x9, [x20]
  0x1563dfc  ldr      x8, [x8]
  0x1563e00  ldrb     w11, [x9, #0x130]
  0x1563e04  ldrb     w10, [x8, #0x130]
  0x1563e08  cmp      w11, w10
  0x1563e0c  b.lo     #0x1563e9c
  0x1563e10  ldr      x9, [x9, #0xc8]
  0x1563e14  add      x9, x9, x10, lsl #3
  0x1563e18  ldur     x9, [x9, #-8]
  0x1563e1c  cmp      x9, x8
  0x1563e20  b.ne     #0x1563e9c
  0x1563e24  ldr      x0, [x23]
  0x1563e28  ldr      w8, [x0, #0xe4]
  0x1563e2c  cbnz     w8, #0x1563e34
  0x1563e30  bl       #0x11e5450    ; -> sub_11e5450
  0x1563e34  mov      x0, x20
  0x1563e38  mov      x1, xzr
  0x1563e3c  mov      x2, xzr
  0x1563e40  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1563e44  tbz      w0, #0, #0x1563e9c
  0x1563e48  mov      x0, x20
  0x1563e4c  mov      x1, xzr
  0x1563e50  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1563e54  ldr      x8, [x21]
  0x1563e58  mov      x22, x0
  0x1563e5c  ldr      w9, [x8, #0xe4]
  0x1563e60  cbnz     w9, #0x1563e70
  0x1563e64  mov      x0, x8
  0x1563e68  bl       #0x11e5450    ; -> sub_11e5450
  0x1563e6c  ldr      x8, [x21]
  0x1563e70  ldr      x0, [x23]
  0x1563e74  ldr      x8, [x8, #0xb8]
  0x1563e78  ldr      w9, [x0, #0xe4]
  0x1563e7c  ldr      x24, [x8, #0x20]
  0x1563e80  cbnz     w9, #0x1563e88
  0x1563e84  bl       #0x11e5450    ; -> sub_11e5450
  0x1563e88  mov      x0, x22
  0x1563e8c  mov      x1, x24
  0x1563e90  mov      x2, xzr
  0x1563e94  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1563e98  tbnz     w0, #0, #0x15641dc
  0x1563e9c  ldr      x8, [x20]
  0x1563ea0  ldr      x1, [x27]
  0x1563ea4  ldrh     w9, [x8, #0x12e]
  0x1563ea8  cbz      x9, #0x1563ecc
  0x1563eac  ldr      x10, [x8, #0xb0]
  0x1563eb0  add      x10, x10, #8
  0x1563eb4  ldur     x11, [x10, #-8]
  0x1563eb8  cmp      x11, x1
  0x1563ebc  b.eq     #0x1563edc
  0x1563ec0  subs     x9, x9, #1
  0x1563ec4  add      x10, x10, #0x10
  0x1563ec8  b.ne     #0x1563eb4
  0x1563ecc  mov      x0, x20
  0x1563ed0  mov      w2, #2
  0x1563ed4  bl       #0x121de5c    ; -> sub_121de5c
  0x1563ed8  b        #0x1563eec
  0x1563edc  ldr      w9, [x10]
  0x1563ee0  add      w9, w9, #2
  0x1563ee4  add      x8, x8, w9, sxtw #4
  0x1563ee8  add      x0, x8, #0x138
  0x1563eec  ldp      x8, x1, [x0]
  0x1563ef0  mov      x0, x20
  0x1563ef4  blr      x8
  0x1563ef8  tst      w0, #0xff
  0x1563efc  b.eq     #0x15641dc
  0x1563f00  ldr      x8, [x20]
  0x1563f04  ldr      x1, [x27]
  0x1563f08  mov      w24, w0
  0x1563f0c  ldrh     w9, [x8, #0x12e]
  0x1563f10  cbz      x9, #0x1563f34
  0x1563f14  ldr      x10, [x8, #0xb0]
  0x1563f18  add      x10, x10, #8
  0x1563f1c  ldur     x11, [x10, #-8]
  0x1563f20  cmp      x11, x1
  0x1563f24  b.eq     #0x1563f44
  0x1563f28  subs     x9, x9, #1
  0x1563f2c  add      x10, x10, #0x10
  0x1563f30  b.ne     #0x1563f1c
  0x1563f34  mov      x0, x20
  0x1563f38  mov      w2, #1
  0x1563f3c  bl       #0x121de5c    ; -> sub_121de5c
  0x1563f40  b        #0x1563f54
  0x1563f44  ldr      w9, [x10]
  0x1563f48  add      w9, w9, #1
  0x1563f4c  add      x8, x8, w9, sxtw #4
  0x1563f50  add      x0, x8, #0x138
  0x1563f54  ldp      x8, x1, [x0]
  0x1563f58  mov      x0, x20
  0x1563f5c  blr      x8
  0x1563f60  ldr      x8, [x20]
  0x1563f64  ldr      x1, [x27]
  0x1563f68  mov      w22, w0
  0x1563f6c  ldrh     w9, [x8, #0x12e]
  0x1563f70  cbz      x9, #0x1563f94
  0x1563f74  ldr      x10, [x8, #0xb0]
  0x1563f78  add      x10, x10, #8
  0x1563f7c  ldur     x11, [x10, #-8]
  0x1563f80  cmp      x11, x1
  0x1563f84  b.eq     #0x1563fa4
  0x1563f88  subs     x9, x9, #1
  0x1563f8c  add      x10, x10, #0x10
  0x1563f90  b.ne     #0x1563f7c
  0x1563f94  mov      x0, x20
  0x1563f98  mov      w2, wzr
  0x1563f9c  bl       #0x121de5c    ; -> sub_121de5c
  0x1563fa0  b        #0x1563fb0
  0x1563fa4  ldrsw    x9, [x10]
  0x1563fa8  add      x8, x8, x9, lsl #4
  0x1563fac  add      x0, x8, #0x138
  0x1563fb0  ldp      x8, x1, [x0]
  0x1563fb4  mov      x0, x20
  0x1563fb8  blr      x8
  0x1563fbc  fmov     s11, s0
  0x1563fc0  fmov     s12, s1
  0x1563fc4  adrp     x8, #0x2dee000
  0x1563fc8  fmov     s13, s2
  0x1563fcc  ldrb     w8, [x8, #0x55]
  0x1563fd0  cbnz     w8, #0x1563fe8
  0x1563fd4  mov      x0, x26
  0x1563fd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563fdc  mov      w8, #1
  0x1563fe0  adrp     x9, #0x2dee000
  0x1563fe4  strb     w8, [x9, #0x55]
  0x1563fe8  ldr      x0, [x26]
  0x1563fec  ldr      w8, [x0, #0xe4]
  0x1563ff0  cbnz     w8, #0x1563ff8
  0x1563ff4  bl       #0x11e5450    ; -> sub_11e5450
  0x1563ff8  ldp      s2, s0, [sp, #0x60]
  0x1563ffc  and      w8, w22, #0xff
  0x1564000  cmp      w8, #9
  0x1564004  fsub     s1, s12, s2
  0x1564008  fsub     s2, s11, s0
  0x156400c  ldr      s0, [sp, #0x5c]
  0x1564010  fsub     s0, s13, s0
  0x1564014  fmul     s3, s2, s2
  0x1564018  fmul     s4, s1, s1
  0x156401c  fadd     s3, s3, s4
  0x1564020  fmul     s4, s0, s0
  0x1564024  fadd     s3, s4, s3
  0x1564028  fsqrt    s10, s3
  0x156402c  b.ls     #0x15641e4
  0x1564030  ldp      s4, s3, [sp, #0x54]
  0x1564034  fmul     s3, s3, s2
  0x1564038  fmul     s4, s4, s1
  0x156403c  fmul     s2, s15, s2
  0x1564040  fmul     s1, s8, s1
  0x1564044  fadd     s3, s3, s4
  0x1564048  ldr      s4, [sp, #0x4c]
  0x156404c  fadd     s1, s2, s1
  0x1564050  fmul     s2, s9, s0
  0x1564054  fmul     s4, s4, s0
  0x1564058  fadd     s1, s2, s1
  0x156405c  fadd     s0, s4, s3
  0x1564060  bl       #0x29915b0    ; -> sub_29915b0
  0x1564064  fmov     s14, s0
  0x1564068  adrp     x8, #0x2ded000
  0x156406c  ldrb     w8, [x8, #0xec9]
  0x1564070  cbnz     w8, #0x1564088
  0x1564074  mov      x0, x26
  0x1564078  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156407c  mov      w8, #1
  0x1564080  adrp     x9, #0x2ded000
  0x1564084  strb     w8, [x9, #0xec9]
  0x1564088  ldr      x0, [x26]
  0x156408c  mov      x23, x25
  0x1564090  mov      x27, x26
  0x1564094  ldr      w8, [x0, #0xe4]
  0x1564098  cbnz     w8, #0x15640a0
  0x156409c  bl       #0x11e5450    ; -> sub_11e5450
  0x15640a0  ldp      s1, s0, [sp, #0x3c]
  0x15640a4  mov      w9, #0x7f800000
  0x15640a8  ldr      w10, [sp, #0x50]
  0x15640ac  ldrsw    x21, [x19, #0x80]
  0x15640b0  add      x0, sp, #0x70
  0x15640b4  ldr      x25, [x19, #0x70]
  0x15640b8  mov      x1, x20
  0x15640bc  str      xzr, [sp, #0x90]
  0x15640c0  fadd     s0, s14, s0
  0x15640c4  and      w29, w22, #0xff
  0x15640c8  fdiv     s0, s0, s1
  0x15640cc  ldr      s1, [sp, #0x48]
  0x15640d0  fmul     s0, s0, s1
  0x15640d4  fmov     s1, #0.50000000
  0x15640d8  fadd     s0, s0, s1
  0x15640dc  frintm   s1, s0
  0x15640e0  fcvtms   w8, s0
  0x15640e4  fmov     s0, w9
  0x15640e8  mov      w9, #-0x80000000
  0x15640ec  fcmp     s1, s0
  0x15640f0  movi     v0.2d, #0000000000000000
  0x15640f4  csel     w8, w9, w8, eq
  0x15640f8  sdiv     w9, w8, w10
  0x15640fc  stp      q0, q0, [sp, #0x70]
  0x1564100  str      x20, [sp, #0x70]
  0x1564104  msub     w8, w9, w10, w8
  0x1564108  ldr      w10, [sp, #0x44]
  0x156410c  add      w9, w21, #1
  0x1564110  str      w9, [x19, #0x80]
  0x1564114  cmp      w8, w10
  0x1564118  csel     w9, w8, w10, lt
  0x156411c  cmp      w8, #0
  0x1564120  csel     w26, wzr, w9, lt
  0x1564124  bl       #0x11e5274    ; -> sub_11e5274
  0x1564128  movi     d0, #0000000000000000
  0x156412c  stp      s11, s12, [sp, #0x78]
  0x1564130  adrp     x8, #0x2af4000
  0x1564134  str      s13, [sp, #0x80]
  0x1564138  cmp      w29, #9
  0x156413c  ldr      x8, [x8, #0xcb0]
  0x1564140  ldr      s1, [sp, #0x38]
  ... truncated at 500 instructions
