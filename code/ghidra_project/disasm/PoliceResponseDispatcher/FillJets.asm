; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: FillJets
; entry va (script.json / targets file): 0x1551b00
; file offset: 0x154db00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1651b00 (not used by this pipeline)
; bytes: 1236   instructions: 309

  0x1551b00  sub      sp, sp, #0xa0
  0x1551b04  str      d12, [sp, #0x10]
  0x1551b08  stp      d11, d10, [sp, #0x20]
  0x1551b0c  stp      d9, d8, [sp, #0x30]
  0x1551b10  stp      x29, x30, [sp, #0x40]
  0x1551b14  stp      x28, x27, [sp, #0x50]
  0x1551b18  stp      x26, x25, [sp, #0x60]
  0x1551b1c  stp      x24, x23, [sp, #0x70]
  0x1551b20  stp      x22, x21, [sp, #0x80]
  0x1551b24  stp      x20, x19, [sp, #0x90]
  0x1551b28  fmov     s8, s0
  0x1551b2c  adrp     x21, #0x2dee000
  0x1551b30  mov      w22, w2
  0x1551b34  ldrb     w8, [x21, #0xfe2]
  0x1551b38  mov      w20, w1
  0x1551b3c  mov      x19, x0
  0x1551b40  tbnz     w8, #0, #0x1551bc4
  0x1551b44  adrp     x0, #0x2af2000
  0x1551b48  ldr      x0, [x0, #0xe20]
  0x1551b4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551b50  adrp     x0, #0x2aee000
  0x1551b54  ldr      x0, [x0, #0xd58]
  0x1551b58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551b5c  adrp     x0, #0x2af4000
  0x1551b60  ldr      x0, [x0, #0x6e8]
  0x1551b64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551b68  adrp     x0, #0x2af4000
  0x1551b6c  ldr      x0, [x0, #0x748]
  0x1551b70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551b74  adrp     x0, #0x2aee000
  0x1551b78  ldr      x0, [x0, #0xd60]
  0x1551b7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551b80  adrp     x0, #0x2ae5000
  0x1551b84  ldr      x0, [x0, #0xb58]
  0x1551b88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551b8c  adrp     x0, #0x2af0000
  0x1551b90  ldr      x0, [x0, #0x4c0]
  0x1551b94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551b98  adrp     x0, #0x2af4000
  0x1551b9c  ldr      x0, [x0, #0x788]
  0x1551ba0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551ba4  adrp     x0, #0x2ae7000
  0x1551ba8  ldr      x0, [x0, #0x3f8]
  0x1551bac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551bb0  adrp     x0, #0x2af4000
  0x1551bb4  ldr      x0, [x0, #0x790]
  0x1551bb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551bbc  mov      w8, #1
  0x1551bc0  strb     w8, [x21, #0xfe2]
  0x1551bc4  and      w8, w20, #0xff
  0x1551bc8  mov      w9, #0x2f0
  0x1551bcc  str      wzr, [sp, #0xc]
  0x1551bd0  cmp      w8, #3
  0x1551bd4  mov      w8, #0x2d8
  0x1551bd8  csel     x8, x9, x8, eq
  0x1551bdc  ldr      x21, [x19, x8]
  0x1551be0  cbz      x21, #0x1551fd4
  0x1551be4  ldr      w23, [x21, #0x18]
  0x1551be8  cmp      w23, #1
  0x1551bec  b.mi     #0x1551c3c
  0x1551bf0  adrp     x24, #0x2aee000
  0x1551bf4  adrp     x25, #0x2af2000
  0x1551bf8  ldr      x24, [x24, #0xd60]
  0x1551bfc  ldr      x25, [x25, #0xe20]
  0x1551c00  ldr      x3, [x24]
  0x1551c04  sub      w23, w23, #1
  0x1551c08  add      x2, sp, #0x18
  0x1551c0c  mov      x0, x21
  0x1551c10  mov      w1, w23
  0x1551c14  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1551c18  ldr      s0, [sp, #0x18]
  0x1551c1c  fcmp     s0, s8
  0x1551c20  b.hi     #0x1551c34
  0x1551c24  ldr      x2, [x25]
  0x1551c28  mov      x0, x21
  0x1551c2c  mov      w1, w23
  0x1551c30  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x1551c34  cmp      w23, #0
  0x1551c38  b.gt     #0x1551c00
  0x1551c3c  and      w8, w20, #0xff
  0x1551c40  mov      x0, x19
  0x1551c44  cmp      w8, #3
  0x1551c48  b.ne     #0x1551c60
  0x1551c4c  bl       #0x1551fd8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_RocketJetsEnabled
  0x1551c50  tst      w0, #1
  0x1551c54  csel     w24, w22, wzr, ne
  0x1551c58  str      w24, [x19, #0x2fc]
  0x1551c5c  b        #0x1551c70
  0x1551c60  bl       #0x1551a54    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_JetsEnabled
  0x1551c64  tst      w0, #1
  0x1551c68  csel     w24, w22, wzr, ne
  0x1551c6c  str      w24, [x19, #0x294]
  0x1551c70  mov      x0, x19
  0x1551c74  mov      w1, w20
  0x1551c78  bl       #0x15587ac    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$JetsOfType
  0x1551c7c  mov      w22, w0
  0x1551c80  mov      x0, xzr
  0x1551c84  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x1551c88  cmp      w22, w24
  0x1551c8c  b.le     #0x1551efc
  0x1551c90  adrp     x29, #0x2af4000
  0x1551c94  adrp     x28, #0x2ae5000
  0x1551c98  adrp     x25, #0x2af0000
  0x1551c9c  ldr      x29, [x29, #0x748]
  0x1551ca0  ldr      x28, [x28, #0xb58]
  0x1551ca4  ldr      x25, [x25, #0x4c0]
  0x1551ca8  mov      x23, x0
  0x1551cac  add      x8, x19, #0x2b8
  0x1551cb0  str      x8, [sp]
  0x1551cb4  ldr      x0, [x19, #0x2c8]
  0x1551cb8  cbz      x0, #0x1551fd4
  0x1551cbc  mov      x26, xzr
  0x1551cc0  fmov     s12, #-1.00000000
  0x1551cc4  mov      w27, wzr
  0x1551cc8  ldr      w8, [x0, #0x18]
  0x1551ccc  cmp      w27, w8
  0x1551cd0  b.ge     #0x1551df4
  0x1551cd4  ldr      x3, [x29]
  0x1551cd8  add      x2, sp, #0x18
  0x1551cdc  mov      w1, w27
  0x1551ce0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1551ce4  ldr      x8, [sp, #0x18]
  0x1551ce8  cbz      x8, #0x1551fd4
  0x1551cec  ldrb     w8, [x8, #0xe9]
  0x1551cf0  cbnz     w8, #0x1551de4
  0x1551cf4  ldr      x0, [x19, #0x2c8]
  0x1551cf8  cbz      x0, #0x1551fd4
  0x1551cfc  ldr      x3, [x29]
  0x1551d00  add      x2, sp, #0x18
  0x1551d04  mov      w1, w27
  0x1551d08  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1551d0c  ldr      x8, [sp, #0x18]
  0x1551d10  cbz      x8, #0x1551fd4
  0x1551d14  ldrb     w8, [x8, #0xe8]
  0x1551d18  cmp      w8, w20, uxtb
  0x1551d1c  b.ne     #0x1551de4
  0x1551d20  ldr      x0, [x28]
  0x1551d24  ldr      w8, [x0, #0xe4]
  0x1551d28  cbnz     w8, #0x1551d30
  0x1551d2c  bl       #0x11e5450    ; -> sub_11e5450
  0x1551d30  mov      x0, x23
  0x1551d34  mov      x1, xzr
  0x1551d38  mov      x2, xzr
  0x1551d3c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1551d40  tbz      w0, #0, #0x1551db8
  0x1551d44  ldr      x0, [x19, #0x2c8]
  0x1551d48  cbz      x0, #0x1551fd4
  0x1551d4c  ldr      x3, [x29]
  0x1551d50  add      x2, sp, #0x18
  0x1551d54  mov      w1, w27
  0x1551d58  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1551d5c  ldr      x0, [sp, #0x18]
  0x1551d60  cbz      x0, #0x1551fd4
  0x1551d64  mov      x1, xzr
  0x1551d68  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1551d6c  cbz      x0, #0x1551fd4
  0x1551d70  mov      x1, xzr
  0x1551d74  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1551d78  cbz      x23, #0x1551fd4
  0x1551d7c  mov      x0, x23
  0x1551d80  mov      x1, xzr
  0x1551d84  fmov     s9, s0
  0x1551d88  fmov     s10, s1
  0x1551d8c  fmov     s11, s2
  0x1551d90  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1551d94  fsub     s0, s9, s0
  0x1551d98  fsub     s1, s10, s1
  0x1551d9c  fsub     s2, s11, s2
  0x1551da0  fmul     s0, s0, s0
  0x1551da4  fmul     s1, s1, s1
  0x1551da8  fadd     s0, s0, s1
  0x1551dac  fmul     s1, s2, s2
  0x1551db0  fadd     s9, s1, s0
  0x1551db4  b        #0x1551dbc
  0x1551db8  scvtf    s9, w27
  0x1551dbc  fcmp     s9, s12
  0x1551dc0  b.le     #0x1551de4
  0x1551dc4  ldr      x0, [x19, #0x2c8]
  0x1551dc8  cbz      x0, #0x1551fd4
  0x1551dcc  ldr      x3, [x29]
  0x1551dd0  add      x2, sp, #0x18
  0x1551dd4  mov      w1, w27
  0x1551dd8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1551ddc  fmov     s12, s9
  0x1551de0  ldr      x26, [sp, #0x18]
  0x1551de4  ldr      x0, [x19, #0x2c8]
  0x1551de8  add      w27, w27, #1
  0x1551dec  cbnz     x0, #0x1551cc8
  0x1551df0  b        #0x1551fd4
  0x1551df4  ldr      x0, [x28]
  0x1551df8  ldr      w8, [x0, #0xe4]
  0x1551dfc  cbnz     w8, #0x1551e04
  0x1551e00  bl       #0x11e5450    ; -> sub_11e5450
  0x1551e04  mov      x0, x26
  0x1551e08  mov      x1, xzr
  0x1551e0c  mov      x2, xzr
  0x1551e10  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1551e14  tbnz     w0, #0, #0x1551efc
  0x1551e18  cbz      x26, #0x1551fd4
  0x1551e1c  adrp     x8, #0x2af4000
  0x1551e20  mov      x0, x26
  0x1551e24  mov      x2, xzr
  0x1551e28  ldr      x8, [x8, #0x788]
  0x1551e2c  ldr      x1, [x8]
  0x1551e30  bl       #0x14f09e8    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$Recall
  0x1551e34  ldr      w8, [x19, #0x298]
  0x1551e38  mov      x0, x26
  0x1551e3c  mov      x1, xzr
  0x1551e40  str      w8, [sp, #0xc]
  0x1551e44  add      w8, w8, #1
  0x1551e48  str      w8, [x19, #0x298]
  0x1551e4c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1551e50  ldr      x8, [x25]
  0x1551e54  mov      x26, x0
  0x1551e58  ldr      w9, [x8, #0xe4]
  0x1551e5c  cbnz     w9, #0x1551e68
  0x1551e60  mov      x0, x8
  0x1551e64  bl       #0x11e5450    ; -> sub_11e5450
  0x1551e68  adrp     x8, #0x2dee000
  0x1551e6c  ldrb     w8, [x8, #0x859]
  0x1551e70  cbnz     w8, #0x1551e88
  0x1551e74  mov      x0, x25
  0x1551e78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551e7c  adrp     x8, #0x2dee000
  0x1551e80  mov      w9, #1
  0x1551e84  strb     w9, [x8, #0x859]
  0x1551e88  ldr      x0, [x25]
  0x1551e8c  ldr      w8, [x0, #0xe4]
  0x1551e90  cbnz     w8, #0x1551e9c
  0x1551e94  bl       #0x11e5450    ; -> sub_11e5450
  0x1551e98  ldr      x0, [x25]
  0x1551e9c  ldr      x8, [x0, #0xb8]
  0x1551ea0  add      x0, sp, #0xc
  0x1551ea4  mov      x1, xzr
  0x1551ea8  sub      w22, w22, #1
  0x1551eac  ldr      w8, [x8, #0x2c]
  0x1551eb0  str      w8, [sp, #0xc]
  0x1551eb4  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1551eb8  adrp     x8, #0x2af4000
  0x1551ebc  mov      x2, x0
  0x1551ec0  mov      x0, x26
  0x1551ec4  ldr      x8, [x8, #0x790]
  0x1551ec8  mov      x4, xzr
  0x1551ecc  ldr      x1, [x8]
  0x1551ed0  adrp     x8, #0x2ae7000
  0x1551ed4  ldr      x8, [x8, #0x3f8]
  0x1551ed8  ldr      x3, [x8]
  0x1551edc  bl       #0x1b44780    ; -> System.String$$Concat
  0x1551ee0  mov      x1, x0
  0x1551ee4  ldr      x0, [sp]
  0x1551ee8  str      x1, [x0]
  0x1551eec  bl       #0x11e5274    ; -> sub_11e5274
  0x1551ef0  cmp      w22, w24
  0x1551ef4  b.gt     #0x1551cb4
  0x1551ef8  mov      w22, w24
  0x1551efc  ldr      w8, [x21, #0x18]
  0x1551f00  sub      w9, w24, w22
  0x1551f04  sub      w8, w9, w8
  0x1551f08  cmp      w8, #1
  0x1551f0c  b.lt     #0x1551fa8
  0x1551f10  ldrb     w8, [x19, #0x1ed]
  0x1551f14  cbz      w8, #0x1551fa8
  0x1551f18  and      w8, w20, #0xff
  0x1551f1c  mov      w9, #0x2e0
  0x1551f20  mov      w10, #0x2f8
  0x1551f24  cmp      w8, #3
  0x1551f28  csel     x9, x10, x9, eq
  0x1551f2c  ldr      s0, [x19, x9]
  0x1551f30  fcmp     s0, #0.0
  0x1551f34  b.lt     #0x1551f68
  0x1551f38  ldr      x9, [x19, #0x198]
  0x1551f3c  cmp      w8, #3
  0x1551f40  b.ne     #0x1551f50
  0x1551f44  cbz      x9, #0x1551fd4
  0x1551f48  add      x8, x9, #0x80
  0x1551f4c  b        #0x1551f58
  0x1551f50  cbz      x9, #0x1551fd4
  0x1551f54  add      x8, x9, #0x58
  0x1551f58  ldr      s1, [x8]
  0x1551f5c  fadd     s0, s0, s1
  0x1551f60  fcmp     s0, s8
  0x1551f64  b.gt     #0x1551fa8
  0x1551f68  ldr      s0, [x19, #0x2e4]
  0x1551f6c  fcmp     s0, s8
  0x1551f70  b.gt     #0x1551fa8
  0x1551f74  ldr      s0, [x19, #0x2e8]
  0x1551f78  fcmp     s0, s8
  0x1551f7c  b.gt     #0x1551fa8
  0x1551f80  fmov     s0, s8
  0x1551f84  mov      x0, x19
  0x1551f88  mov      w1, w20
  0x1551f8c  bl       #0x1558998    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TryLaunchJet
  0x1551f90  tbz      w0, #0, #0x1551fa8
  0x1551f94  ldr      x8, [x19, #0x198]
  0x1551f98  cbz      x8, #0x1551fd4
  0x1551f9c  ldr      s0, [x8, #0x5c]
  0x1551fa0  fadd     s0, s0, s8
  0x1551fa4  str      s0, [x19, #0x2e4]
  0x1551fa8  ldp      x20, x19, [sp, #0x90]
  0x1551fac  ldr      d12, [sp, #0x10]
  0x1551fb0  ldp      x22, x21, [sp, #0x80]
  0x1551fb4  ldp      x24, x23, [sp, #0x70]
  0x1551fb8  ldp      x26, x25, [sp, #0x60]
  0x1551fbc  ldp      x28, x27, [sp, #0x50]
  0x1551fc0  ldp      x29, x30, [sp, #0x40]
  0x1551fc4  ldp      d9, d8, [sp, #0x30]
  0x1551fc8  ldp      d11, d10, [sp, #0x20]
  0x1551fcc  add      sp, sp, #0xa0
  0x1551fd0  ret      
