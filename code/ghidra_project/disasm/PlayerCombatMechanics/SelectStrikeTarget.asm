; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: SelectStrikeTarget
; entry va (script.json / targets file): 0x1460d98
; file offset: 0x145cd98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1560d98 (not used by this pipeline)
; bytes: 928   instructions: 232

  0x1460d98  sub      sp, sp, #0xf0
  0x1460d9c  stp      d15, d14, [sp, #0x70]
  0x1460da0  stp      d13, d12, [sp, #0x80]
  0x1460da4  stp      d11, d10, [sp, #0x90]
  0x1460da8  stp      d9, d8, [sp, #0xa0]
  0x1460dac  stp      x30, x25, [sp, #0xb0]
  0x1460db0  stp      x24, x23, [sp, #0xc0]
  0x1460db4  stp      x22, x21, [sp, #0xd0]
  0x1460db8  stp      x20, x19, [sp, #0xe0]
  0x1460dbc  adrp     x20, #0x2dee000
  0x1460dc0  mov      x19, x0
  0x1460dc4  ldrb     w8, [x20, #0x86a]
  0x1460dc8  tbnz     w8, #0, #0x1460de0
  0x1460dcc  adrp     x0, #0x2ae5000
  0x1460dd0  ldr      x0, [x0, #0xb58]
  0x1460dd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460dd8  mov      w8, #1
  0x1460ddc  strb     w8, [x20, #0x86a]
  0x1460de0  ldrb     w8, [x19, #0xf0]
  0x1460de4  str      wzr, [sp, #0x68]
  0x1460de8  stp      xzr, xzr, [sp, #0x58]
  0x1460dec  str      wzr, [sp, #0x50]
  0x1460df0  stp      xzr, xzr, [sp, #0x40]
  0x1460df4  str      wzr, [sp, #0x38]
  0x1460df8  str      xzr, [sp, #0x30]
  0x1460dfc  cbz      w8, #0x1460f28
  0x1460e00  add      x1, sp, #0x60
  0x1460e04  mov      x0, x19
  0x1460e08  mov      x2, xzr
  0x1460e0c  bl       #0x1455708    ; -> SuperHeroSimulator.CombatMechanics$$GetStrikeIntent
  0x1460e10  mov      w20, w0
  0x1460e14  mov      x0, x19
  0x1460e18  mov      w1, #1
  0x1460e1c  bl       #0x1460320    ; -> SuperHeroSimulator.PlayerCombatMechanics$$ConfigureSelection
  0x1460e20  ldr      x21, [x19, #0x110]
  0x1460e24  mov      x0, x19
  0x1460e28  mov      x1, xzr
  0x1460e2c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1460e30  mov      x22, x0
  0x1460e34  mov      x0, x19
  0x1460e38  mov      x1, xzr
  0x1460e3c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1460e40  cbz      x0, #0x1461138
  0x1460e44  mov      x1, xzr
  0x1460e48  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1460e4c  ldr      x8, [x19]
  0x1460e50  ldp      s10, s11, [sp, #0x60]
  0x1460e54  ldr      s12, [sp, #0x68]
  0x1460e58  mov      x0, x19
  0x1460e5c  fmov     s9, s1
  0x1460e60  ldr      x9, [x8, #0x228]
  0x1460e64  ldr      x1, [x8, #0x230]
  0x1460e68  fmov     s13, s2
  0x1460e6c  str      s0, [sp, #0x2c]
  0x1460e70  blr      x9
  0x1460e74  ldr      s14, [x19, #0xf8]
  0x1460e78  ldr      w25, [x19, #0x108]
  0x1460e7c  fmov     s15, s0
  0x1460e80  ldr      w23, [x19, #0x44]
  0x1460e84  ldr      w24, [x19, #0x10c]
  0x1460e88  ldr      s8, [x19, #0x40]
  0x1460e8c  bl       #0x1460454    ; -> SuperHeroSimulator.PlayerCombatMechanics$$StrikeCamera
  0x1460e90  cbz      x21, #0x1461138
  0x1460e94  fmov     s1, s9
  0x1460e98  fmov     s2, s13
  0x1460e9c  ldr      s0, [sp, #0x2c]
  0x1460ea0  fmov     s3, s10
  0x1460ea4  fmov     s4, s11
  0x1460ea8  stp      x0, xzr, [sp, #0x18]
  0x1460eac  fmov     s5, s12
  0x1460eb0  fmov     s6, s15
  0x1460eb4  add      x8, sp, #0x30
  0x1460eb8  fmov     s7, s14
  0x1460ebc  add      x9, sp, #0x40
  0x1460ec0  and      w2, w20, #1
  0x1460ec4  add      x6, sp, #0x58
  0x1460ec8  add      x7, sp, #0x48
  0x1460ecc  mov      x0, x21
  0x1460ed0  mov      x1, x22
  0x1460ed4  mov      w3, w25
  0x1460ed8  mov      x4, x23
  0x1460edc  mov      x5, x24
  0x1460ee0  stp      x9, x8, [sp, #8]
  0x1460ee4  str      s8, [sp]
  0x1460ee8  bl       #0x145bc2c    ; -> SuperHeroSimulator.HybridAssistTargeting$$Select
  0x1460eec  tbz      w0, #0, #0x1460f58
  0x1460ef0  ldr      x1, [sp, #0x58]
  0x1460ef4  mov      x21, x19
  0x1460ef8  str      x1, [x21, #0x60]!
  0x1460efc  mov      x0, x21
  0x1460f00  bl       #0x11e5274    ; -> sub_11e5274
  0x1460f04  ldr      x8, [x21, #0xb0]
  0x1460f08  cbz      x8, #0x1461138
  0x1460f0c  ldrb     w8, [x8, #0x68]
  0x1460f10  cmp      w8, #3
  0x1460f14  b.ne     #0x1461084
  0x1460f18  ldr      w8, [x19, #0x1bc]
  0x1460f1c  add      w8, w8, #1
  0x1460f20  str      w8, [x19, #0x1bc]
  0x1460f24  b        #0x14610a0
  0x1460f28  mov      x0, x19
  0x1460f2c  ldp      x20, x19, [sp, #0xe0]
  0x1460f30  ldp      x22, x21, [sp, #0xd0]
  0x1460f34  mov      x1, xzr
  0x1460f38  ldp      x24, x23, [sp, #0xc0]
  0x1460f3c  ldp      x30, x25, [sp, #0xb0]
  0x1460f40  ldp      d9, d8, [sp, #0xa0]
  0x1460f44  ldp      d11, d10, [sp, #0x90]
  0x1460f48  ldp      d13, d12, [sp, #0x80]
  0x1460f4c  ldp      d15, d14, [sp, #0x70]
  0x1460f50  add      sp, sp, #0xf0
  0x1460f54  b        #0x1455a8c
  0x1460f58  ldr      x8, [x19]
  0x1460f5c  ldp      s0, s1, [sp, #0x60]
  0x1460f60  ldr      s2, [sp, #0x68]
  0x1460f64  and      w2, w20, #1
  0x1460f68  mov      x0, x19
  0x1460f6c  ldr      x9, [x8, #0x238]
  0x1460f70  ldr      x3, [x8, #0x240]
  0x1460f74  mov      x1, xzr
  0x1460f78  blr      x9
  0x1460f7c  tbz      w20, #0, #0x1461018
  0x1460f80  mov      x20, x19
  0x1460f84  mov      x1, xzr
  0x1460f88  str      xzr, [x20, #0x60]!
  0x1460f8c  mov      x0, x20
  0x1460f90  bl       #0x11e5274    ; -> sub_11e5274
  0x1460f94  adrp     x8, #0x2ae5000
  0x1460f98  ldr      x8, [x8, #0xb58]
  0x1460f9c  ldr      x20, [x20, #0x88]
  0x1460fa0  ldr      x0, [x8]
  0x1460fa4  ldr      w8, [x0, #0xe4]
  0x1460fa8  cbnz     w8, #0x1460fb0
  0x1460fac  bl       #0x11e5450    ; -> sub_11e5450
  0x1460fb0  mov      x0, x20
  0x1460fb4  mov      x1, xzr
  0x1460fb8  mov      x2, xzr
  0x1460fbc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1460fc0  tbz      w0, #0, #0x1460fd4
  0x1460fc4  ldr      x8, [x19, #0xe8]
  0x1460fc8  cbz      x8, #0x1461138
  0x1460fcc  ldrb     w8, [x8, #0x13b]
  0x1460fd0  cbnz     w8, #0x1461110
  0x1460fd4  mov      x0, x19
  0x1460fd8  mov      x1, xzr
  0x1460fdc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1460fe0  cbz      x0, #0x1461138
  0x1460fe4  mov      x1, xzr
  0x1460fe8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1460fec  ldp      s3, s4, [sp, #0x60]
  0x1460ff0  mov      x0, x19
  0x1460ff4  ldr      s5, [sp, #0x68]
  0x1460ff8  mov      x1, xzr
  0x1460ffc  fadd     s8, s0, s3
  0x1461000  fadd     s9, s1, s4
  0x1461004  fadd     s10, s2, s5
  0x1461008  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x146100c  fmov     s0, s8
  0x1461010  fmov     s1, s9
  0x1461014  b        #0x1461104
  0x1461018  ldr      x1, [sp, #0x40]
  0x146101c  mov      x0, x19
  0x1461020  str      x1, [x0, #0x60]!
  0x1461024  bl       #0x11e5274    ; -> sub_11e5274
  0x1461028  adrp     x8, #0x2ae5000
  0x146102c  ldr      x8, [x8, #0xb58]
  0x1461030  ldr      x20, [sp, #0x40]
  0x1461034  ldr      x0, [x8]
  0x1461038  ldr      w8, [x0, #0xe4]
  0x146103c  cbnz     w8, #0x1461044
  0x1461040  bl       #0x11e5450    ; -> sub_11e5450
  0x1461044  mov      x0, x20
  0x1461048  mov      x1, xzr
  0x146104c  mov      x2, xzr
  0x1461050  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1461054  tbz      w0, #0, #0x1461110
  0x1461058  mov      x0, x19
  0x146105c  mov      x1, xzr
  0x1461060  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1461064  cbz      x0, #0x1461138
  0x1461068  mov      x1, xzr
  0x146106c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1461070  ldr      s9, [sp, #0x30]
  0x1461074  ldr      s10, [sp, #0x38]
  0x1461078  fmov     s8, s1
  0x146107c  str      s1, [sp, #0x34]
  0x1461080  b        #0x14610f0
  0x1461084  ldr      x1, [sp, #0x58]
  0x1461088  add      x0, x19, #0x1c8
  0x146108c  str      x1, [x19, #0x1c8]
  0x1461090  bl       #0x11e5274    ; -> sub_11e5274
  0x1461094  mov      x0, xzr
  0x1461098  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x146109c  str      s0, [x19, #0x1d0]
  0x14610a0  ldr      x8, [x19]
  0x14610a4  ldp      s0, s1, [sp, #0x60]
  0x14610a8  ldr      x1, [sp, #0x58]
  0x14610ac  and      w2, w20, #1
  0x14610b0  mov      x0, x19
  0x14610b4  ldr      s2, [sp, #0x68]
  0x14610b8  ldr      x9, [x8, #0x238]
  0x14610bc  ldr      x3, [x8, #0x240]
  0x14610c0  blr      x9
  0x14610c4  tbnz     w0, #0, #0x1461110
  0x14610c8  mov      x0, x19
  0x14610cc  mov      x1, xzr
  0x14610d0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14610d4  cbz      x0, #0x1461138
  0x14610d8  mov      x1, xzr
  0x14610dc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14610e0  fmov     s8, s1
  0x14610e4  ldr      s9, [sp, #0x48]
  0x14610e8  ldr      s10, [sp, #0x50]
  0x14610ec  str      s1, [sp, #0x4c]
  0x14610f0  mov      x0, x19
  0x14610f4  mov      x1, xzr
  0x14610f8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14610fc  fmov     s0, s9
  0x1461100  fmov     s1, s8
  0x1461104  fmov     s2, s10
  0x1461108  mov      x1, xzr
  0x146110c  bl       #0x14907e4    ; -> SuperHeroSimulator.ASMethods$$LookAt
  0x1461110  ldp      x20, x19, [sp, #0xe0]
  0x1461114  ldp      x22, x21, [sp, #0xd0]
  0x1461118  ldp      x24, x23, [sp, #0xc0]
  0x146111c  ldp      x30, x25, [sp, #0xb0]
  0x1461120  ldp      d9, d8, [sp, #0xa0]
  0x1461124  ldp      d11, d10, [sp, #0x90]
  0x1461128  ldp      d13, d12, [sp, #0x80]
  0x146112c  ldp      d15, d14, [sp, #0x70]
  0x1461130  add      sp, sp, #0xf0
  0x1461134  ret      
