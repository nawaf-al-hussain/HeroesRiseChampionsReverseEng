; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: BuildSmoothPath
; entry va (script.json / targets file): 0x15058f4
; file offset: 0x15018f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16058f4 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x15058f4  sub      sp, sp, #0x1d0
  0x15058f8  stp      d15, d14, [sp, #0x130]
  0x15058fc  stp      d13, d12, [sp, #0x140]
  0x1505900  stp      d11, d10, [sp, #0x150]
  0x1505904  stp      d9, d8, [sp, #0x160]
  0x1505908  stp      x29, x30, [sp, #0x170]
  0x150590c  stp      x28, x27, [sp, #0x180]
  0x1505910  stp      x26, x25, [sp, #0x190]
  0x1505914  stp      x24, x23, [sp, #0x1a0]
  0x1505918  stp      x22, x21, [sp, #0x1b0]
  0x150591c  stp      x20, x19, [sp, #0x1c0]
  0x1505920  adrp     x20, #0x2dee000
  0x1505924  adrp     x28, #0x2af3000
  0x1505928  mov      x23, x1
  0x150592c  ldrb     w8, [x20, #0xe01]
  0x1505930  ldr      x28, [x28, #0x800]
  0x1505934  mov      x19, x0
  0x1505938  tbnz     w8, #0, #0x15059c8
  0x150593c  adrp     x0, #0x2af3000
  0x1505940  ldr      x0, [x0, #0x968]
  0x1505944  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505948  adrp     x0, #0x2aee000
  0x150594c  ldr      x0, [x0, #0xd38]
  0x1505950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505954  adrp     x0, #0x2aef000
  0x1505958  ldr      x0, [x0, #0x3f0]
  0x150595c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505960  adrp     x0, #0x2aef000
  0x1505964  ldr      x0, [x0, #0x408]
  0x1505968  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150596c  adrp     x0, #0x2aee000
  0x1505970  ldr      x0, [x0, #0xd40]
  0x1505974  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505978  adrp     x0, #0x2af3000
  0x150597c  ldr      x0, [x0, #0x938]
  0x1505980  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505984  adrp     x0, #0x2aef000
  0x1505988  ldr      x0, [x0, #0x430]
  0x150598c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505990  adrp     x0, #0x2aef000
  0x1505994  ldr      x0, [x0, #0x3e0]
  0x1505998  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150599c  adrp     x0, #0x2af2000
  0x15059a0  ldr      x0, [x0, #0x8f8]
  0x15059a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15059a8  adrp     x0, #0x2af3000
  0x15059ac  ldr      x0, [x0, #0x800]
  0x15059b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15059b4  adrp     x0, #0x2af3000
  0x15059b8  ldr      x0, [x0, #0x880]
  0x15059bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15059c0  mov      w8, #1
  0x15059c4  strb     w8, [x20, #0xe01]
  0x15059c8  movi     v0.2d, #0000000000000000
  0x15059cc  ldr      x0, [x28]
  0x15059d0  str      wzr, [sp, #0x110]
  0x15059d4  str      wzr, [sp, #0xe0]
  0x15059d8  ldr      w8, [x0, #0xe4]
  0x15059dc  str      wzr, [sp, #0xb0]
  0x15059e0  str      wzr, [sp, #0x80]
  0x15059e4  stp      q0, q0, [sp, #0x60]
  0x15059e8  stp      q0, q0, [sp, #0x90]
  0x15059ec  stp      q0, q0, [sp, #0xc0]
  0x15059f0  stp      q0, q0, [sp, #0xf0]
  0x15059f4  cbnz     w8, #0x1505a00
  0x15059f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15059fc  ldr      x0, [x28]
  0x1505a00  ldr      x8, [x0, #0xb8]
  0x1505a04  ldr      x20, [x8, #0x40]
  0x1505a08  cbz      x20, #0x1506f1c
  0x1505a0c  adrp     x9, #0x2aef000
  0x1505a10  ldr      x9, [x9, #0x408]
  0x1505a14  ldr      w8, [x20, #0x1c]
  0x1505a18  ldr      x9, [x9]
  0x1505a1c  add      w8, w8, #1
  0x1505a20  str      w8, [x20, #0x1c]
  0x1505a24  ldr      x8, [x9, #0x20]
  0x1505a28  ldr      x8, [x8, #0xc0]
  0x1505a2c  ldr      x0, [x8, #0xc8]
  0x1505a30  bl       #0x11e6068    ; -> sub_11e6068
  0x1505a34  tbz      w0, #0, #0x1505a5c
  0x1505a38  ldr      w2, [x20, #0x18]
  0x1505a3c  str      wzr, [x20, #0x18]
  0x1505a40  cmp      w2, #1
  0x1505a44  b.lt     #0x1505a60
  0x1505a48  ldr      x0, [x20, #0x10]
  0x1505a4c  mov      w1, wzr
  0x1505a50  mov      x3, xzr
  0x1505a54  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1505a58  b        #0x1505a60
  0x1505a5c  str      wzr, [x20, #0x18]
  0x1505a60  ldr      x8, [x28]
  0x1505a64  ldr      x8, [x8, #0xb8]
  0x1505a68  ldr      x20, [x8, #0x48]
  0x1505a6c  cbz      x20, #0x1506f1c
  0x1505a70  adrp     x8, #0x2aee000
  0x1505a74  ldr      x8, [x8, #0xd40]
  0x1505a78  ldr      w9, [x20, #0x1c]
  0x1505a7c  ldr      x8, [x8]
  0x1505a80  add      w9, w9, #1
  0x1505a84  str      w9, [x20, #0x1c]
  0x1505a88  ldr      x8, [x8, #0x20]
  0x1505a8c  ldr      x8, [x8, #0xc0]
  0x1505a90  ldr      x0, [x8, #0xc8]
  0x1505a94  bl       #0x11e6068    ; -> sub_11e6068
  0x1505a98  tbz      w0, #0, #0x1505ac0
  0x1505a9c  ldr      w2, [x20, #0x18]
  0x1505aa0  str      wzr, [x20, #0x18]
  0x1505aa4  cmp      w2, #1
  0x1505aa8  b.lt     #0x1505ac4
  0x1505aac  ldr      x0, [x20, #0x10]
  0x1505ab0  mov      w1, wzr
  0x1505ab4  mov      x3, xzr
  0x1505ab8  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1505abc  b        #0x1505ac4
  0x1505ac0  str      wzr, [x20, #0x18]
  0x1505ac4  cbz      x23, #0x1506f1c
  0x1505ac8  ldr      w8, [x23, #0x18]
  0x1505acc  cmp      w8, #2
  0x1505ad0  b.lt     #0x1506bcc
  0x1505ad4  adrp     x8, #0x2af3000
  0x1505ad8  ldr      x8, [x8, #0x880]
  0x1505adc  ldr      x0, [x8]
  0x1505ae0  ldr      w8, [x0, #0xe4]
  0x1505ae4  cbnz     w8, #0x1505aec
  0x1505ae8  bl       #0x11e5450    ; -> sub_11e5450
  0x1505aec  mov      x0, xzr
  0x1505af0  bl       #0x1549e70    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$get_AnyFilter
  0x1505af4  mov      x20, x0
  0x1505af8  ldr      x0, [x28]
  0x1505afc  str      x1, [sp, #0x30]
  0x1505b00  ldr      w8, [x0, #0xe4]
  0x1505b04  cbnz     w8, #0x1505b10
  0x1505b08  bl       #0x11e5450    ; -> sub_11e5450
  0x1505b0c  ldr      x0, [x28]
  0x1505b10  adrp     x27, #0x2aef000
  0x1505b14  ldr      x8, [x0, #0xb8]
  0x1505b18  add      x2, sp, #0x120
  0x1505b1c  ldr      x27, [x27, #0x430]
  0x1505b20  mov      x0, x23
  0x1505b24  mov      w1, wzr
  0x1505b28  ldr      x24, [x8, #0x40]
  0x1505b2c  ldr      x3, [x27]
  0x1505b30  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1505b34  cbz      x24, #0x1506f1c
  0x1505b38  str      x20, [sp, #0x38]
  0x1505b3c  adrp     x20, #0x2aef000
  0x1505b40  ldr      d0, [sp, #0x120]
  0x1505b44  ldr      x20, [x20, #0x3f0]
  0x1505b48  ldr      s1, [sp, #0x128]
  0x1505b4c  add      x1, sp, #0x120
  0x1505b50  mov      x0, x24
  0x1505b54  str      d0, [sp, #0x120]
  0x1505b58  ldr      x2, [x20]
  0x1505b5c  str      s1, [sp, #0x128]
  0x1505b60  bl       #0x1311934    ; -> sub_1311934
  0x1505b64  ldr      w8, [x23, #0x18]
  0x1505b68  adrp     x29, #0x2ae5000
  0x1505b6c  ldr      x29, [x29, #0x9e0]
  0x1505b70  cmp      w8, #1
  0x1505b74  b.le     #0x1505d10
  0x1505b78  movi     d8, #0000000000000000
  0x1505b7c  mov      w8, #0x7f800000
  0x1505b80  fmov     s10, #1.00000000
  0x1505b84  fmov     s11, w8
  0x1505b88  mov      w21, #1
  0x1505b8c  adrp     x22, #0x2dee000
  0x1505b90  mov      w24, #1
  0x1505b94  ldr      x3, [x27]
  0x1505b98  sub      w1, w24, #1
  0x1505b9c  add      x2, sp, #0x120
  0x1505ba0  mov      x0, x23
  0x1505ba4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1505ba8  ldr      x3, [x27]
  0x1505bac  ldr      s12, [sp, #0x128]
  0x1505bb0  add      x2, sp, #0x120
  0x1505bb4  ldr      d13, [sp, #0x120]
  0x1505bb8  mov      x0, x23
  0x1505bbc  mov      w1, w24
  0x1505bc0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1505bc4  adrp     x8, #0x2dee000
  0x1505bc8  ldr      d14, [sp, #0x120]
  0x1505bcc  ldr      s15, [sp, #0x128]
  0x1505bd0  ldrb     w8, [x8, #0x55]
  0x1505bd4  cbnz     w8, #0x1505be8
  0x1505bd8  mov      x0, x29
  0x1505bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505be0  adrp     x8, #0x2dee000
  0x1505be4  strb     w21, [x8, #0x55]
  0x1505be8  ldr      x0, [x29]
  0x1505bec  ldr      w8, [x0, #0xe4]
  0x1505bf0  cbnz     w8, #0x1505bf8
  0x1505bf4  bl       #0x11e5450    ; -> sub_11e5450
  0x1505bf8  ldrb     w8, [x22, #0x18e]
  0x1505bfc  cbnz     w8, #0x1505c0c
  0x1505c00  mov      x0, x29
  0x1505c04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505c08  strb     w21, [x22, #0x18e]
  0x1505c0c  ldr      x0, [x29]
  0x1505c10  ldr      w8, [x0, #0xe4]
  0x1505c14  cbnz     w8, #0x1505c1c
  0x1505c18  bl       #0x11e5450    ; -> sub_11e5450
  0x1505c1c  fsub     v0.2s, v13.2s, v14.2s
  0x1505c20  fsub     s1, s12, s15
  0x1505c24  mov      w26, #1
  0x1505c28  fsub     s15, s15, s12
  0x1505c2c  fsub     v14.2s, v14.2s, v13.2s
  0x1505c30  fmul     v0.2s, v0.2s, v0.2s
  0x1505c34  fmul     s1, s1, s1
  0x1505c38  faddp    s0, v0.2s
  0x1505c3c  fadd     s0, s1, s0
  0x1505c40  fmov     s1, #0.50000000
  0x1505c44  fsqrt    s0, s0
  0x1505c48  fmul     s0, s0, s1
  0x1505c4c  fcvtps   w8, s0
  0x1505c50  frintp   s0, s0
  0x1505c54  cmp      w8, #1
  0x1505c58  csinc    w8, w8, wzr, gt
  0x1505c5c  fcmp     s0, s11
  0x1505c60  csinc    w25, w8, wzr, ne
  0x1505c64  scvtf    s9, w25
  0x1505c68  ldr      x0, [x28]
  0x1505c6c  ldr      w8, [x0, #0xe4]
  0x1505c70  cbnz     w8, #0x1505c7c
  0x1505c74  bl       #0x11e5450    ; -> sub_11e5450
  0x1505c78  ldr      x0, [x28]
  0x1505c7c  ldr      x8, [x0, #0xb8]
  0x1505c80  ldr      x0, [x8, #0x40]
  0x1505c84  cbz      x0, #0x1506f1c
  0x1505c88  scvtf    s0, w26
  0x1505c8c  ldr      x2, [x20]
  0x1505c90  add      x1, sp, #0x120
  0x1505c94  fdiv     s0, s0, s9
  0x1505c98  fcmp     s0, s10
  0x1505c9c  fcsel    s1, s10, s0, gt
  0x1505ca0  fcmp     s0, #0.0
  0x1505ca4  fcsel    s0, s8, s1, mi
  0x1505ca8  fmul     v1.2s, v14.2s, v0.s[0]
  0x1505cac  fmul     s0, s15, s0
  0x1505cb0  fadd     v1.2s, v13.2s, v1.2s
  0x1505cb4  fadd     s0, s12, s0
  0x1505cb8  str      d1, [sp, #0x120]
  0x1505cbc  str      s0, [sp, #0x128]
  0x1505cc0  bl       #0x1311934    ; -> sub_1311934
  0x1505cc4  add      w26, w26, #1
  0x1505cc8  cmp      w26, w25
  0x1505ccc  b.le     #0x1505c68
  0x1505cd0  ldr      x0, [x28]
  0x1505cd4  ldr      w8, [x0, #0xe4]
  0x1505cd8  cbnz     w8, #0x1505ce4
  0x1505cdc  bl       #0x11e5450    ; -> sub_11e5450
  0x1505ce0  ldr      x0, [x28]
  0x1505ce4  ldr      x8, [x0, #0xb8]
  0x1505ce8  ldr      x8, [x8, #0x40]
  0x1505cec  cbz      x8, #0x1506f1c
  0x1505cf0  ldr      w8, [x8, #0x18]
  0x1505cf4  cmp      w8, #0x384
  0x1505cf8  b.gt     #0x1505d14
  0x1505cfc  ldr      w8, [x23, #0x18]
  0x1505d00  add      w24, w24, #1
  0x1505d04  cmp      w24, w8
  0x1505d08  b.lt     #0x1505b94
  0x1505d0c  b        #0x1505d14
  0x1505d10  ldr      x0, [x28]
  0x1505d14  ldr      w8, [x0, #0xe4]
  0x1505d18  cbnz     w8, #0x1505d24
  0x1505d1c  bl       #0x11e5450    ; -> sub_11e5450
  0x1505d20  ldr      x0, [x28]
  0x1505d24  ldr      x8, [x0, #0xb8]
  0x1505d28  ldr      x8, [x8, #0x40]
  0x1505d2c  cbz      x8, #0x1506f1c
  0x1505d30  ldr      s0, [x19, #0x254]
  0x1505d34  ldr      w23, [x8, #0x18]
  0x1505d38  fcmp     s0, #0.0
  0x1505d3c  b.le     #0x1505d68
  0x1505d40  adrp     x8, #0x2af3000
  0x1505d44  ldr      x8, [x8, #0x880]
  0x1505d48  ldr      x24, [x19, #0x998]
  0x1505d4c  ldr      x0, [x8]
  0x1505d50  ldr      w8, [x0, #0xe4]
  0x1505d54  cbnz     w8, #0x1505d5c
  0x1505d58  bl       #0x11e5450    ; -> sub_11e5450
  0x1505d5c  mov      x0, x24
  0x1505d60  mov      x1, xzr
  0x1505d64  bl       #0x154a614    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$EnsureLaneIndex
  0x1505d68  mov      x0, x19
  0x1505d6c  mov      w1, w23
  0x1505d70  bl       #0x1503e90    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EnsureBandBuffers
  0x1505d74  cmp      w23, #1
  0x1505d78  b.lt     #0x1505ec4
  0x1505d7c  movi     d8, #0000000000000000
  0x1505d80  mov      x24, xzr
  0x1505d84  mov      w21, #1
  0x1505d88  cbz      x24, #0x1505e38
  0x1505d8c  ldr      x0, [x28]
  0x1505d90  ldr      w8, [x0, #0xe4]
  0x1505d94  cbnz     w8, #0x1505da0
  0x1505d98  bl       #0x11e5450    ; -> sub_11e5450
  0x1505d9c  ldr      x0, [x28]
  0x1505da0  ldr      x8, [x0, #0xb8]
  0x1505da4  ldr      x0, [x8, #0x40]
  0x1505da8  cbz      x0, #0x1506f1c
  0x1505dac  ldr      x3, [x27]
  0x1505db0  sub      w1, w24, #1
  0x1505db4  add      x2, sp, #0x120
  0x1505db8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1505dbc  ldr      x8, [x28]
  0x1505dc0  ldr      x8, [x8, #0xb8]
  0x1505dc4  ldr      x0, [x8, #0x40]
  0x1505dc8  cbz      x0, #0x1506f1c
  0x1505dcc  ldr      x3, [x27]
  0x1505dd0  ldr      d9, [sp, #0x120]
  0x1505dd4  add      x2, sp, #0x120
  0x1505dd8  ldr      s10, [sp, #0x128]
  0x1505ddc  mov      w1, w24
  0x1505de0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1505de4  adrp     x8, #0x2dee000
  0x1505de8  ldr      d11, [sp, #0x120]
  0x1505dec  ldr      s12, [sp, #0x128]
  0x1505df0  ldrb     w8, [x8, #0x55]
  0x1505df4  cbnz     w8, #0x1505e08
  0x1505df8  mov      x0, x29
  0x1505dfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1505e00  adrp     x8, #0x2dee000
  0x1505e04  strb     w21, [x8, #0x55]
  0x1505e08  ldr      x0, [x29]
  0x1505e0c  ldr      w8, [x0, #0xe4]
  0x1505e10  cbnz     w8, #0x1505e18
  0x1505e14  bl       #0x11e5450    ; -> sub_11e5450
  0x1505e18  fsub     v0.2s, v9.2s, v11.2s
  0x1505e1c  fsub     s1, s10, s12
  0x1505e20  fmul     v0.2s, v0.2s, v0.2s
  0x1505e24  fmul     s1, s1, s1
  0x1505e28  faddp    s0, v0.2s
  0x1505e2c  fadd     s0, s1, s0
  0x1505e30  fsqrt    s0, s0
  0x1505e34  fadd     s8, s8, s0
  0x1505e38  ldr      x8, [x19, #0x2e0]
  0x1505e3c  cbz      x8, #0x1506f1c
  0x1505e40  ldr      w9, [x8, #0x18]
  0x1505e44  cmp      x24, x9
  0x1505e48  b.hs     #0x1506f20
  0x1505e4c  add      x8, x8, x24
  0x1505e50  strb     w21, [x8, #0x20]
  0x1505e54  ldr      x8, [x19, #0x2e8]
  0x1505e58  cbz      x8, #0x1506f1c
  0x1505e5c  ldr      w9, [x8, #0x18]
  0x1505e60  cmp      x24, x9
  0x1505e64  b.hs     #0x1506f20
  0x1505e68  add      x8, x8, x24
  0x1505e6c  strb     wzr, [x8, #0x20]
  0x1505e70  ldrb     w8, [x19, #0x2d0]
  0x1505e74  cbz      w8, #0x1505e98
  0x1505e78  ldr      s0, [x19, #0x2c8]
  0x1505e7c  fcmp     s8, s0
  0x1505e80  b.ls     #0x1505e98
  0x1505e84  ldr      w8, [x19, #0x250]
  0x1505e88  ldr      w9, [x19, #0x2cc]
  0x1505e8c  cmp      w8, w9
  0x1505e90  csel     w8, w8, w9, lt
  0x1505e94  b        #0x1505e9c
  0x1505e98  ldr      w8, [x19, #0x250]
  0x1505e9c  ldr      x9, [x19, #0x2f0]
  0x1505ea0  cbz      x9, #0x1506f1c
  0x1505ea4  ldr      w10, [x9, #0x18]
  0x1505ea8  cmp      x24, x10
  0x1505eac  b.hs     #0x1506f20
  0x1505eb0  add      x9, x9, x24, lsl #2
  0x1505eb4  add      x24, x24, #1
  0x1505eb8  cmp      x23, x24
  0x1505ebc  str      w8, [x9, #0x20]
  0x1505ec0  b.ne     #0x1505d88
  0x1505ec4  ldr      w8, [x19, #0x250]
  0x1505ec8  adrp     x9, #0x8f3000
  0x1505ecc  cmp      w8, #1
  0x1505ed0  b.lt     #0x1506764
  0x1505ed4  adrp     x8, #0x8f3000
  0x1505ed8  ldr      s0, [x9, #0x77c]
  0x1505edc  str      wzr, [sp, #0x5c]
  0x1505ee0  ldr      s8, [x8, #0x148]
  0x1505ee4  adrp     x8, #0x8f3000
  0x1505ee8  mov      w21, wzr
  0x1505eec  str      s0, [sp, #0x24]
  0x1505ef0  ldr      s0, [x8, #0x7f0]
  0x1505ef4  adrp     x8, #0x8f3000
  0x1505ef8  mov      w29, wzr
  0x1505efc  add      x26, sp, #0x120
  0x1505f00  sub      w23, w23, #1
  0x1505f04  str      s0, [sp, #0x28]
  0x1505f08  ldr      s0, [x8, #0x714]
  0x1505f0c  fmov     s14, #0.50000000
  0x1505f10  movi     v15.2s, #0x3f, lsl #24
  0x1505f14  str      s0, [sp, #0x20]
  0x1505f18  cmp      w23, #2
  0x1505f1c  b.lt     #0x150676c
  0x1505f20  mov      w9, #0xaaab
  0x1505f24  mov      w8, wzr
  0x1505f28  mov      w24, #1
  0x1505f2c  movk     w9, #0xaaaa, lsl #16
  0x1505f30  umull    x9, w29, w9
  0x1505f34  lsr      x9, x9, #0x21
  0x1505f38  add      w9, w9, w9, lsl #1
  0x1505f3c  sub      w9, w29, w9
  0x1505f40  str      w9, [sp, #0x2c]
  0x1505f44  ldr      x9, [x19, #0x2e0]
  0x1505f48  cbz      x9, #0x1506f1c
  0x1505f4c  ldr      w10, [x9, #0x18]
  0x1505f50  cmp      x24, x10
  0x1505f54  b.hs     #0x1506f20
  0x1505f58  add      x9, x9, x24
  0x1505f5c  ldrb     w9, [x9, #0x20]
  0x1505f60  cbz      w9, #0x150614c
  0x1505f64  ldr      x9, [x19, #0x2f0]
  0x1505f68  cbz      x9, #0x1506f1c
  0x1505f6c  ldr      w10, [x9, #0x18]
  0x1505f70  cmp      x24, x10
  0x1505f74  b.hs     #0x1506f20
  0x1505f78  add      x9, x9, x24, lsl #2
  0x1505f7c  ldr      w9, [x9, #0x20]
  0x1505f80  cmp      w29, w9
  0x1505f84  b.ge     #0x150614c
  0x1505f88  ldr      x0, [x28]
  0x1505f8c  ldr      w8, [x0, #0xe4]
  0x1505f90  cbnz     w8, #0x1505f9c
  0x1505f94  bl       #0x11e5450    ; -> sub_11e5450
  0x1505f98  ldr      x0, [x28]
  0x1505f9c  ldr      x8, [x0, #0xb8]
  0x1505fa0  ldr      x0, [x8, #0x40]
  0x1505fa4  cbz      x0, #0x1506f1c
  0x1505fa8  ldr      x3, [x27]
  0x1505fac  add      x2, sp, #0x120
  0x1505fb0  mov      w1, w24
  0x1505fb4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1505fb8  ldr      x8, [x28]
  0x1505fbc  ldr      x8, [x8, #0xb8]
  0x1505fc0  ldr      x0, [x8, #0x40]
  0x1505fc4  cbz      x0, #0x1506f1c
  0x1505fc8  ldur     d13, [x26, #4]
  0x1505fcc  ldr      x3, [x27]
  0x1505fd0  sub      x26, x24, #1
  0x1505fd4  ldr      s11, [sp, #0x120]
  0x1505fd8  add      x2, sp, #0x120
  0x1505fdc  mov      w1, w26
  0x1505fe0  add      x22, sp, #0x120
  0x1505fe4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1505fe8  ldr      x8, [x28]
  0x1505fec  ldr      x8, [x8, #0xb8]
  0x1505ff0  ldr      x0, [x8, #0x40]
  0x1505ff4  cbz      x0, #0x1506f1c
  0x1505ff8  ldr      x3, [x27]
  0x1505ffc  add      x25, x24, #1
  0x1506000  ldr      s9, [sp, #0x120]
  0x1506004  ldur     d10, [x22, #4]
  0x1506008  add      x2, sp, #0x120
  0x150600c  mov      w1, w25
  0x1506010  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1506014  ldr      s0, [sp, #0x120]
  0x1506018  ldur     d1, [x22, #4]
  0x150601c  ldr      s2, [x19, #0x254]
  0x1506020  fadd     s0, s9, s0
  0x1506024  fadd     v1.2s, v10.2s, v1.2s
  0x1506028  fcmp     s2, #0.0
  0x150602c  fmul     s0, s0, s14
  0x1506030  fmul     v1.2s, v1.2s, v15.2s
  0x1506034  fsub     s0, s0, s11
  0x1506038  fsub     v1.2s, v1.2s, v13.2s
  0x150603c  fmul     s0, s0, s14
  0x1506040  fmul     v1.2s, v1.2s, v15.2s
  0x1506044  fadd     s9, s11, s0
  0x1506048  fadd     v1.2s, v13.2s, v1.2s
  0x150604c  b.le     #0x1506330
  0x1506050  ldr      w8, [sp, #0x2c]
  0x1506054  cbz      w8, #0x1506060
  0x1506058  ldrb     w8, [x19, #0x2d0]
  0x150605c  cbnz     w8, #0x15062b0
  0x1506060  ldr      x0, [x28]
  0x1506064  str      q1, [sp, #0x40]
  0x1506068  ldr      w8, [x0, #0xe4]
  0x150606c  cbnz     w8, #0x1506078
  0x1506070  bl       #0x11e5450    ; -> sub_11e5450
  0x1506074  ldr      x0, [x28]
  0x1506078  ldr      x8, [x0, #0xb8]
  0x150607c  ldr      x0, [x8, #0x40]
  0x1506080  cbz      x0, #0x1506f1c
  0x1506084  ldr      x3, [x27]
  0x1506088  add      x2, sp, #0x120
  0x150608c  mov      w1, w25
  0x1506090  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1506094  ldr      x8, [x28]
  0x1506098  ldr      x8, [x8, #0xb8]
  0x150609c  ldr      x0, [x8, #0x40]
  0x15060a0  cbz      x0, #0x1506f1c
  0x15060a4  ldr      x3, [x27]
  0x15060a8  ldr      s10, [sp, #0x120]
  0x15060ac  add      x2, sp, #0x120
  0x15060b0  ldr      s12, [sp, #0x128]
  0x15060b4  mov      w1, w26
  0x15060b8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15060bc  ldr      s0, [sp, #0x120]
  0x15060c0  ldr      s1, [sp, #0x128]
  ... truncated at 500 instructions
