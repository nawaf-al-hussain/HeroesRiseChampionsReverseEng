; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TryRepositionStalledCar
; entry va (script.json / targets file): 0x1556c18
; file offset: 0x1552c18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1656c18 (not used by this pipeline)
; bytes: 1140   instructions: 285

  0x1556c18  sub      sp, sp, #0xf0
  0x1556c1c  stp      d15, d14, [sp, #0x80]
  0x1556c20  stp      d13, d12, [sp, #0x90]
  0x1556c24  stp      d11, d10, [sp, #0xa0]
  0x1556c28  stp      d9, d8, [sp, #0xb0]
  0x1556c2c  str      x30, [sp, #0xc0]
  0x1556c30  stp      x22, x21, [sp, #0xd0]
  0x1556c34  stp      x20, x19, [sp, #0xe0]
  0x1556c38  adrp     x21, #0x2dee000
  0x1556c3c  adrp     x22, #0x2ae5000
  0x1556c40  mov      x20, x1
  0x1556c44  ldrb     w8, [x21, #0xfc8]
  0x1556c48  ldr      x22, [x22, #0xb58]
  0x1556c4c  mov      x19, x0
  0x1556c50  tbnz     w8, #0, #0x1556cc8
  0x1556c54  adrp     x0, #0x2ae5000
  0x1556c58  ldr      x0, [x0, #0xb58]
  0x1556c5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556c60  adrp     x0, #0x2af3000
  0x1556c64  ldr      x0, [x0, #0x18]
  0x1556c68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556c6c  adrp     x0, #0x2af3000
  0x1556c70  ldr      x0, [x0, #0x880]
  0x1556c74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556c78  adrp     x0, #0x2ae5000
  0x1556c7c  ldr      x0, [x0, #0x4f8]
  0x1556c80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556c84  adrp     x0, #0x2af4000
  0x1556c88  ldr      x0, [x0, #0x8b8]
  0x1556c8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556c90  adrp     x0, #0x2af4000
  0x1556c94  ldr      x0, [x0, #0x8c0]
  0x1556c98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556c9c  adrp     x0, #0x2af4000
  0x1556ca0  ldr      x0, [x0, #0x8c8]
  0x1556ca4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556ca8  adrp     x0, #0x2ae9000
  0x1556cac  ldr      x0, [x0, #0xcd0]
  0x1556cb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556cb4  adrp     x0, #0x2ae8000
  0x1556cb8  ldr      x0, [x0, #0x928]
  0x1556cbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1556cc0  mov      w8, #1
  0x1556cc4  strb     w8, [x21, #0xfc8]
  0x1556cc8  mov      x0, x19
  0x1556ccc  str      xzr, [sp, #0xc8]
  0x1556cd0  str      wzr, [sp, #0x78]
  0x1556cd4  stp      xzr, xzr, [sp, #0x68]
  0x1556cd8  str      wzr, [sp, #0x60]
  0x1556cdc  stp      xzr, xzr, [sp, #0x50]
  0x1556ce0  stp      xzr, xzr, [sp, #0x40]
  0x1556ce4  stp      xzr, xzr, [sp, #0x30]
  0x1556ce8  stp      xzr, xzr, [sp, #0x20]
  0x1556cec  bl       #0x154c1e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_Network
  0x1556cf0  ldr      x8, [x22]
  0x1556cf4  mov      x21, x0
  0x1556cf8  ldr      w9, [x8, #0xe4]
  0x1556cfc  cbnz     w9, #0x1556d08
  0x1556d00  mov      x0, x8
  0x1556d04  bl       #0x11e5450    ; -> sub_11e5450
  0x1556d08  mov      x0, x20
  0x1556d0c  mov      x1, xzr
  0x1556d10  mov      x2, xzr
  0x1556d14  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1556d18  tbnz     w0, #0, #0x1557060
  0x1556d1c  ldr      x0, [x22]
  0x1556d20  ldr      w8, [x0, #0xe4]
  0x1556d24  cbnz     w8, #0x1556d2c
  0x1556d28  bl       #0x11e5450    ; -> sub_11e5450
  0x1556d2c  mov      x0, x21
  0x1556d30  mov      x1, xzr
  0x1556d34  mov      x2, xzr
  0x1556d38  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1556d3c  tbnz     w0, #0, #0x1557060
  0x1556d40  cbz      x20, #0x155730c
  0x1556d44  ldrb     w8, [x20, #0x834]
  0x1556d48  cmp      w8, #1
  0x1556d4c  b.ne     #0x1557060
  0x1556d50  mov      x0, xzr
  0x1556d54  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x1556d58  ldr      x8, [x22]
  0x1556d5c  mov      x22, x0
  0x1556d60  ldr      w9, [x8, #0xe4]
  0x1556d64  cbnz     w9, #0x1556d70
  0x1556d68  mov      x0, x8
  0x1556d6c  bl       #0x11e5450    ; -> sub_11e5450
  0x1556d70  mov      x0, x22
  0x1556d74  mov      x1, xzr
  0x1556d78  mov      x2, xzr
  0x1556d7c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1556d80  tbz      w0, #0, #0x1556dd8
  0x1556d84  mov      x0, x20
  0x1556d88  mov      x1, xzr
  0x1556d8c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1556d90  cbz      x0, #0x155730c
  0x1556d94  mov      x1, xzr
  0x1556d98  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1556d9c  adrp     x8, #0x2af3000
  0x1556da0  fmov     s8, s0
  0x1556da4  fmov     s9, s1
  0x1556da8  ldr      x8, [x8, #0x18]
  0x1556dac  fmov     s10, s2
  0x1556db0  ldr      x0, [x8]
  0x1556db4  ldr      w8, [x0, #0xe4]
  0x1556db8  cbnz     w8, #0x1556dc0
  0x1556dbc  bl       #0x11e5450    ; -> sub_11e5450
  0x1556dc0  fmov     s0, s8
  0x1556dc4  fmov     s1, s9
  0x1556dc8  mov      x0, x22
  0x1556dcc  fmov     s2, s10
  0x1556dd0  bl       #0x1555c8c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$IsPointVisible
  0x1556dd4  tbnz     w0, #0, #0x1557174
  0x1556dd8  ldrb     w9, [x19, #0x1ed]
  0x1556ddc  add      x10, x19, #0x1dc
  0x1556de0  add      x11, x19, #0x1e0
  0x1556de4  add      x12, x19, #0x1e4
  0x1556de8  add      x13, x20, #0x9c8
  0x1556dec  add      x14, x20, #0x9cc
  0x1556df0  add      x15, x20, #0x9d0
  0x1556df4  cmp      w9, #0
  0x1556df8  ldrb     w8, [x20, #0x25c]
  0x1556dfc  csel     x9, x15, x12, eq
  0x1556e00  csel     x11, x14, x11, eq
  0x1556e04  csel     x10, x13, x10, eq
  0x1556e08  ldr      s8, [x10]
  0x1556e0c  ldr      s9, [x11]
  0x1556e10  ldr      s13, [x9]
  0x1556e14  cbz      w8, #0x155708c
  0x1556e18  adrp     x8, #0x2af3000
  0x1556e1c  ldr      x8, [x8, #0x880]
  0x1556e20  ldr      x0, [x8]
  0x1556e24  ldr      w8, [x0, #0xe4]
  0x1556e28  cbnz     w8, #0x1556e30
  0x1556e2c  bl       #0x11e5450    ; -> sub_11e5450
  0x1556e30  fmov     s0, s8
  0x1556e34  fmov     s1, s9
  0x1556e38  fmov     s2, s13
  0x1556e3c  bl       #0x154aac8    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$GroundProject
  0x1556e40  ldr      s3, [x19, #0x228]
  0x1556e44  add      x2, sp, #0x38
  0x1556e48  add      x3, sp, #0x28
  0x1556e4c  add      x4, sp, #0x24
  0x1556e50  add      x5, sp, #0x20
  0x1556e54  mov      x0, x19
  0x1556e58  mov      x1, x20
  0x1556e5c  bl       #0x155618c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TryFindNavStart
  0x1556e60  tbz      w0, #0, #0x1557174
  0x1556e64  ldp      s10, s11, [sp, #0x38]
  0x1556e68  mov      x0, x20
  0x1556e6c  ldr      s12, [sp, #0x40]
  0x1556e70  mov      x1, xzr
  0x1556e74  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1556e78  cbz      x0, #0x155730c
  0x1556e7c  mov      x1, xzr
  0x1556e80  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1556e84  fsub     s0, s10, s0
  0x1556e88  fsub     s1, s11, s1
  0x1556e8c  mov      w8, #0x44c80000
  0x1556e90  fsub     s2, s12, s2
  0x1556e94  fmul     s0, s0, s0
  0x1556e98  fmul     s1, s1, s1
  0x1556e9c  fadd     s0, s0, s1
  0x1556ea0  fmul     s1, s2, s2
  0x1556ea4  fadd     s0, s1, s0
  0x1556ea8  fmov     s1, w8
  0x1556eac  fcmp     s0, s1
  0x1556eb0  b.mi     #0x1557174
  0x1556eb4  ldr      s14, [sp, #0x24]
  0x1556eb8  mov      x0, x20
  0x1556ebc  mov      x1, xzr
  0x1556ec0  bl       #0x1517ed4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_RouteRemaining
  0x1556ec4  mov      w8, #0x43160000
  0x1556ec8  fmov     s1, w8
  0x1556ecc  fadd     s0, s0, s1
  0x1556ed0  fcmp     s14, s0
  0x1556ed4  b.gt     #0x1557174
  0x1556ed8  mov      x0, x20
  0x1556edc  mov      x1, xzr
  0x1556ee0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1556ee4  cbz      x0, #0x155730c
  0x1556ee8  mov      x1, xzr
  0x1556eec  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1556ef0  mov      x0, x20
  0x1556ef4  mov      x1, xzr
  0x1556ef8  fmov     s14, s0
  0x1556efc  fmov     s15, s1
  0x1556f00  str      s2, [sp, #0x1c]
  0x1556f04  bl       #0x151ffe8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BeginReposition
  0x1556f08  fmov     s0, s10
  0x1556f0c  fmov     s1, s11
  0x1556f10  mov      x2, xzr
  0x1556f14  fmov     s2, s12
  0x1556f18  ldp      s3, s4, [sp, #0x28]
  0x1556f1c  ldp      s5, s6, [sp, #0x30]
  0x1556f20  mov      x0, x20
  0x1556f24  mov      x1, x21
  0x1556f28  stp      s9, s13, [sp, #4]
  0x1556f2c  str      s8, [sp]
  0x1556f30  bl       #0x150409c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$DispatchNav
  0x1556f34  tbz      w0, #0, #0x1557174
  0x1556f38  mov      x0, x20
  0x1556f3c  mov      x1, xzr
  0x1556f40  bl       #0x1518214    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NoteRepositioned
  0x1556f44  adrp     x9, #0x2ae5000
  0x1556f48  ldr      w8, [x19, #0x23c]
  0x1556f4c  mov      w1, #6
  0x1556f50  ldr      x9, [x9, #0x4f8]
  0x1556f54  add      w8, w8, #1
  0x1556f58  ldr      x0, [x9]
  0x1556f5c  str      w8, [x19, #0x23c]
  0x1556f60  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1556f64  mov      x21, x0
  0x1556f68  mov      x0, x20
  0x1556f6c  mov      x1, xzr
  0x1556f70  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1556f74  cbz      x21, #0x155730c
  0x1556f78  mov      x2, x0
  0x1556f7c  mov      x0, x21
  0x1556f80  mov      x1, xzr
  0x1556f84  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1556f88  adrp     x8, #0x2af4000
  0x1556f8c  mov      x0, x21
  0x1556f90  mov      w1, #1
  0x1556f94  ldr      x8, [x8, #0x8c8]
  0x1556f98  mov      w20, #1
  0x1556f9c  ldr      x2, [x8]
  0x1556fa0  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1556fa4  fmov     s0, s14
  0x1556fa8  fmov     s1, s15
  0x1556fac  ldr      s2, [sp, #0x1c]
  0x1556fb0  fmov     s3, s10
  0x1556fb4  fmov     s4, s11
  0x1556fb8  mov      x0, xzr
  0x1556fbc  fmov     s5, s12
  0x1556fc0  bl       #0x134bd88    ; -> sub_134bd88
  0x1556fc4  adrp     x22, #0x2ae8000
  0x1556fc8  add      x0, sp, #0x20
  0x1556fcc  mov      x2, xzr
  0x1556fd0  ldr      x22, [x22, #0x928]
  0x1556fd4  str      s0, [sp, #0x20]
  0x1556fd8  ldr      x1, [x22]
  0x1556fdc  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1556fe0  mov      x2, x0
  0x1556fe4  mov      x0, x21
  0x1556fe8  mov      w1, #2
  0x1556fec  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1556ff0  adrp     x8, #0x2af4000
  0x1556ff4  mov      x0, x21
  0x1556ff8  mov      w1, #3
  0x1556ffc  ldr      x8, [x8, #0x8c0]
  0x1557000  ldr      x2, [x8]
  0x1557004  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1557008  ldr      x1, [x22]
  0x155700c  add      x0, sp, #0x24
  0x1557010  mov      x2, xzr
  0x1557014  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1557018  mov      x2, x0
  0x155701c  mov      x0, x21
  0x1557020  mov      w1, #4
  0x1557024  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1557028  adrp     x8, #0x2ae9000
  0x155702c  mov      x0, x21
  0x1557030  mov      w1, #5
  0x1557034  ldr      x8, [x8, #0xcd0]
  0x1557038  ldr      x2, [x8]
  0x155703c  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1557040  mov      x0, x21
  0x1557044  mov      x1, xzr
  0x1557048  bl       #0x1b44888    ; -> System.String$$Concat
  0x155704c  mov      x1, x0
  0x1557050  str      x0, [x19, #0x140]
  0x1557054  add      x0, x19, #0x140
  0x1557058  bl       #0x11e5274    ; -> sub_11e5274
  0x155705c  b        #0x1557064
  0x1557060  mov      w20, wzr
  0x1557064  mov      w0, w20
  0x1557068  ldp      x20, x19, [sp, #0xe0]
  0x155706c  ldp      x22, x21, [sp, #0xd0]
  0x1557070  ldr      x30, [sp, #0xc0]
  0x1557074  ldp      d9, d8, [sp, #0xb0]
  0x1557078  ldp      d11, d10, [sp, #0xa0]
  0x155707c  ldp      d13, d12, [sp, #0x90]
  0x1557080  ldp      d15, d14, [sp, #0x80]
  0x1557084  add      sp, sp, #0xf0
  0x1557088  ret      
