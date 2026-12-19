; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: Update
; entry va (script.json / targets file): 0x14d0cdc
; file offset: 0x14cccdc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d0cdc (not used by this pipeline)
; bytes: 1864   instructions: 466

  0x14d0cdc  sub      sp, sp, #0xc0
  0x14d0ce0  stp      d15, d14, [sp, #0x20]
  0x14d0ce4  stp      d13, d12, [sp, #0x30]
  0x14d0ce8  stp      d11, d10, [sp, #0x40]
  0x14d0cec  stp      d9, d8, [sp, #0x50]
  0x14d0cf0  stp      x29, x30, [sp, #0x60]
  0x14d0cf4  stp      x28, x27, [sp, #0x70]
  0x14d0cf8  stp      x26, x25, [sp, #0x80]
  0x14d0cfc  stp      x24, x23, [sp, #0x90]
  0x14d0d00  stp      x22, x21, [sp, #0xa0]
  0x14d0d04  stp      x20, x19, [sp, #0xb0]
  0x14d0d08  adrp     x20, #0x2dee000
  0x14d0d0c  mov      x19, x0
  0x14d0d10  ldrb     w8, [x20, #0xcd2]
  0x14d0d14  tbnz     w8, #0, #0x14d0da4
  0x14d0d18  adrp     x0, #0x2af3000
  0x14d0d1c  ldr      x0, [x0, #0x78]
  0x14d0d20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0d24  adrp     x0, #0x2af3000
  0x14d0d28  ldr      x0, [x0, #0x80]
  0x14d0d2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0d30  adrp     x0, #0x2af2000
  0x14d0d34  ldr      x0, [x0, #0xe20]
  0x14d0d38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0d3c  adrp     x0, #0x2af3000
  0x14d0d40  ldr      x0, [x0, #0x90]
  0x14d0d44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0d48  adrp     x0, #0x2af3000
  0x14d0d4c  ldr      x0, [x0]
  0x14d0d50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0d54  adrp     x0, #0x2af2000
  0x14d0d58  ldr      x0, [x0, #0xee0]
  0x14d0d5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0d60  adrp     x0, #0x2af3000
  0x14d0d64  ldr      x0, [x0, #8]
  0x14d0d68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0d6c  adrp     x0, #0x2aee000
  0x14d0d70  ldr      x0, [x0, #0xd60]
  0x14d0d74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0d78  adrp     x0, #0x2af2000
  0x14d0d7c  ldr      x0, [x0, #0x8f8]
  0x14d0d80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0d84  adrp     x0, #0x2ae5000
  0x14d0d88  ldr      x0, [x0, #0xb58]
  0x14d0d8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0d90  adrp     x0, #0x2af3000
  0x14d0d94  ldr      x0, [x0, #0x10]
  0x14d0d98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0d9c  mov      w8, #1
  0x14d0da0  strb     w8, [x20, #0xcd2]
  0x14d0da4  adrp     x25, #0x2ae5000
  0x14d0da8  mov      x0, xzr
  0x14d0dac  ldr      x25, [x25, #0xb58]
  0x14d0db0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d0db4  ldr      s1, [x19, #0x20c]
  0x14d0db8  fmov     s8, s0
  0x14d0dbc  fcmp     s1, #0.0
  0x14d0dc0  b.lt     #0x14d0ddc
  0x14d0dc4  fcmp     s8, s1
  0x14d0dc8  b.lt     #0x14d0ddc
  0x14d0dcc  mov      w8, #-0x40800000
  0x14d0dd0  mov      x0, x19
  0x14d0dd4  str      w8, [x19, #0x20c]
  0x14d0dd8  bl       #0x14cecf4    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$ApplyLandingToPolice
  0x14d0ddc  mov      x0, xzr
  0x14d0de0  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x14d0de4  ldr      x8, [x25]
  0x14d0de8  mov      x20, x0
  0x14d0dec  ldr      w9, [x8, #0xe4]
  0x14d0df0  cbnz     w9, #0x14d0dfc
  0x14d0df4  mov      x0, x8
  0x14d0df8  bl       #0x11e5450    ; -> sub_11e5450
  0x14d0dfc  mov      x0, x20
  0x14d0e00  mov      x1, xzr
  0x14d0e04  mov      x2, xzr
  0x14d0e08  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d0e0c  tbz      w0, #0, #0x14d0e2c
  0x14d0e10  cbz      x20, #0x14d138c
  0x14d0e14  mov      x0, x20
  0x14d0e18  mov      x1, xzr
  0x14d0e1c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d0e20  fmov     s11, s2
  0x14d0e24  stp      s1, s0, [sp, #0x10]
  0x14d0e28  b        #0x14d0e68
  0x14d0e2c  adrp     x21, #0x2ded000
  0x14d0e30  ldrb     w8, [x21, #0xc5c]
  0x14d0e34  cbnz     w8, #0x14d0e4c
  0x14d0e38  adrp     x0, #0x2ae5000
  0x14d0e3c  ldr      x0, [x0, #0x650]
  0x14d0e40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d0e44  mov      w8, #1
  0x14d0e48  strb     w8, [x21, #0xc5c]
  0x14d0e4c  adrp     x8, #0x2ae5000
  0x14d0e50  ldr      x8, [x8, #0x650]
  0x14d0e54  ldr      x8, [x8]
  0x14d0e58  ldr      x8, [x8, #0xb8]
  0x14d0e5c  ldp      s1, s0, [x8]
  0x14d0e60  ldr      s11, [x8, #8]
  0x14d0e64  stp      s0, s1, [sp, #0x10]
  0x14d0e68  ldr      x8, [x19, #0x1a8]
  0x14d0e6c  cbz      x8, #0x14d138c
  0x14d0e70  ldr      w8, [x8, #0x18]
  0x14d0e74  adrp     x26, #0x2af3000
  0x14d0e78  adrp     x27, #0x2af3000
  0x14d0e7c  ldr      x26, [x26, #8]
  0x14d0e80  ldr      x27, [x27, #0x10]
  0x14d0e84  subs     w21, w8, #1
  0x14d0e88  b.mi     #0x14d12f4
  0x14d0e8c  adrp     x28, #0x2aee000
  0x14d0e90  adrp     x29, #0x2af2000
  0x14d0e94  add      x9, x19, #0x19c
  0x14d0e98  add      x8, x19, #0x1a0
  0x14d0e9c  ldr      x28, [x28, #0xd60]
  0x14d0ea0  ldr      x29, [x29, #0x8f8]
  0x14d0ea4  stp      x8, x9, [sp]
  0x14d0ea8  adrp     x8, #0x8f2000
  0x14d0eac  adrp     x9, #0x8f3000
  0x14d0eb0  ldr      s12, [x8, #0xfd8]
  0x14d0eb4  ldr      s13, [x9, #0x1d8]
  0x14d0eb8  add      x22, x19, #0x198
  0x14d0ebc  ldr      x0, [x19, #0x1a8]
  0x14d0ec0  cbz      x0, #0x14d138c
  0x14d0ec4  ldr      w8, [x0, #0x18]
  0x14d0ec8  cmp      w21, w8
  0x14d0ecc  b.ge     #0x14d125c
  0x14d0ed0  ldr      x3, [x26]
  0x14d0ed4  add      x2, sp, #0x18
  0x14d0ed8  mov      w1, w21
  0x14d0edc  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d0ee0  ldr      x23, [sp, #0x18]
  0x14d0ee4  cbz      x23, #0x14d0fa0
  0x14d0ee8  ldr      x0, [x25]
  0x14d0eec  ldr      x8, [x23]
  0x14d0ef0  ldrb     w10, [x8, #0x130]
  0x14d0ef4  ldrb     w9, [x0, #0x130]
  0x14d0ef8  cmp      w10, w9
  0x14d0efc  b.lo     #0x14d0fa0
  0x14d0f00  ldr      x8, [x8, #0xc8]
  0x14d0f04  add      x8, x8, x9, lsl #3
  0x14d0f08  ldur     x8, [x8, #-8]
  0x14d0f0c  cmp      x8, x0
  0x14d0f10  b.ne     #0x14d0fa0
  0x14d0f14  ldr      w8, [x0, #0xe4]
  0x14d0f18  cbnz     w8, #0x14d0f20
  0x14d0f1c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d0f20  mov      x0, x23
  0x14d0f24  mov      x1, xzr
  0x14d0f28  mov      x2, xzr
  0x14d0f2c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d0f30  tbz      w0, #0, #0x14d0fa0
  0x14d0f34  ldr      x0, [x19, #0x1a8]
  0x14d0f38  cbz      x0, #0x14d138c
  0x14d0f3c  ldr      x3, [x26]
  0x14d0f40  ldr      x23, [x19, #0x1c0]
  0x14d0f44  add      x2, sp, #0x18
  0x14d0f48  mov      w1, w21
  0x14d0f4c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d0f50  ldr      x24, [sp, #0x18]
  0x14d0f54  cbz      x24, #0x14d138c
  0x14d0f58  ldr      x8, [x24]
  0x14d0f5c  adrp     x10, #0x2af3000
  0x14d0f60  ldrh     w9, [x8, #0x12e]
  0x14d0f64  ldr      x10, [x10, #0x80]
  0x14d0f68  ldr      x1, [x10]
  0x14d0f6c  cbz      x9, #0x14d0f90
  0x14d0f70  ldr      x10, [x8, #0xb0]
  0x14d0f74  add      x10, x10, #8
  0x14d0f78  ldur     x11, [x10, #-8]
  0x14d0f7c  cmp      x11, x1
  0x14d0f80  b.eq     #0x14d126c
  0x14d0f84  subs     x9, x9, #1
  0x14d0f88  add      x10, x10, #0x10
  0x14d0f8c  b.ne     #0x14d0f78
  0x14d0f90  mov      x0, x24
  0x14d0f94  mov      w2, wzr
  0x14d0f98  bl       #0x121de5c    ; -> sub_121de5c
  0x14d0f9c  b        #0x14d1278
  0x14d0fa0  ldr      x0, [x19, #0x1b0]
  0x14d0fa4  cbz      x0, #0x14d138c
  0x14d0fa8  ldr      x3, [x28]
  0x14d0fac  add      x2, sp, #0x18
  0x14d0fb0  mov      w1, w21
  0x14d0fb4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d0fb8  ldr      s0, [sp, #0x18]
  0x14d0fbc  fcmp     s8, s0
  0x14d0fc0  b.mi     #0x14d125c
  0x14d0fc4  ldr      x0, [x19, #0x1a8]
  0x14d0fc8  cbz      x0, #0x14d138c
  0x14d0fcc  ldr      x3, [x26]
  0x14d0fd0  add      x2, sp, #0x18
  0x14d0fd4  mov      w1, w21
  0x14d0fd8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d0fdc  ldr      x0, [x19, #0x1b8]
  0x14d0fe0  cbz      x0, #0x14d138c
  0x14d0fe4  ldr      x3, [x28]
  0x14d0fe8  ldr      x23, [sp, #0x18]
  0x14d0fec  add      x2, sp, #0x18
  0x14d0ff0  mov      w1, w21
  0x14d0ff4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d0ff8  ldr      x0, [x19, #0x1b8]
  0x14d0ffc  cbz      x0, #0x14d138c
  0x14d1000  ldr      x3, [x29]
  0x14d1004  ldr      s10, [sp, #0x18]
  0x14d1008  add      x2, sp, #0x18
  0x14d100c  mov      w1, w21
  0x14d1010  str      s8, [sp, #0x18]
  0x14d1014  bl       #0x188e08c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$set_Item
  0x14d1018  ldr      x0, [x25]
  0x14d101c  ldr      w8, [x0, #0xe4]
  0x14d1020  cbnz     w8, #0x14d1028
  0x14d1024  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1028  mov      x0, x20
  0x14d102c  mov      x1, xzr
  0x14d1030  mov      x2, xzr
  0x14d1034  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d1038  movi     d14, #0000000000000000
  0x14d103c  tbz      w0, #0, #0x14d1118
  0x14d1040  cbz      x23, #0x14d138c
  0x14d1044  ldr      x8, [x23]
  0x14d1048  adrp     x10, #0x2af3000
  0x14d104c  ldrh     w9, [x8, #0x12e]
  0x14d1050  ldr      x10, [x10, #0x80]
  0x14d1054  ldr      x1, [x10]
  0x14d1058  cbz      x9, #0x14d107c
  0x14d105c  ldr      x10, [x8, #0xb0]
  0x14d1060  add      x10, x10, #8
  0x14d1064  ldur     x11, [x10, #-8]
  0x14d1068  cmp      x11, x1
  0x14d106c  b.eq     #0x14d108c
  0x14d1070  subs     x9, x9, #1
  0x14d1074  add      x10, x10, #0x10
  0x14d1078  b.ne     #0x14d1064
  0x14d107c  mov      x0, x23
  0x14d1080  mov      w2, #1
  0x14d1084  bl       #0x121de5c    ; -> sub_121de5c
  0x14d1088  b        #0x14d109c
  0x14d108c  ldr      w9, [x10]
  0x14d1090  add      w9, w9, #1
  0x14d1094  add      x8, x8, w9, sxtw #4
  0x14d1098  add      x0, x8, #0x138
  0x14d109c  ldp      x8, x1, [x0]
  0x14d10a0  mov      x0, x23
  0x14d10a4  blr      x8
  0x14d10a8  fmov     s14, s0
  0x14d10ac  fmov     s15, s1
  0x14d10b0  adrp     x8, #0x2dee000
  0x14d10b4  fmov     s9, s2
  0x14d10b8  ldrb     w8, [x8, #0x54]
  0x14d10bc  cbnz     w8, #0x14d10d8
  0x14d10c0  adrp     x0, #0x2ae5000
  0x14d10c4  ldr      x0, [x0, #0x9e0]
  0x14d10c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d10cc  mov      w8, #1
  0x14d10d0  adrp     x9, #0x2dee000
  0x14d10d4  strb     w8, [x9, #0x54]
  0x14d10d8  adrp     x8, #0x2ae5000
  0x14d10dc  ldr      x8, [x8, #0x9e0]
  0x14d10e0  ldr      x0, [x8]
  0x14d10e4  ldr      w8, [x0, #0xe4]
  0x14d10e8  cbnz     w8, #0x14d10f0
  0x14d10ec  bl       #0x11e5450    ; -> sub_11e5450
  0x14d10f0  ldp      s1, s0, [sp, #0x10]
  0x14d10f4  fsub     s2, s9, s11
  0x14d10f8  fsub     s0, s14, s0
  0x14d10fc  fsub     s1, s15, s1
  0x14d1100  fmul     s0, s0, s0
  0x14d1104  fmul     s1, s1, s1
  0x14d1108  fadd     s0, s0, s1
  0x14d110c  fmul     s1, s2, s2
  0x14d1110  fadd     s0, s1, s0
  0x14d1114  fsqrt    s14, s0
  0x14d1118  ldr      s0, [x19, #0x190]
  0x14d111c  mov      x8, x22
  0x14d1120  fcmp     s14, s0
  0x14d1124  b.ls     #0x14d1138
  0x14d1128  ldr      s0, [x19, #0x194]
  0x14d112c  ldp      x9, x8, [sp]
  0x14d1130  fcmp     s14, s0
  0x14d1134  csel     x8, x9, x8, hi
  0x14d1138  ldr      s9, [x8]
  0x14d113c  cbz      x23, #0x14d1154
  0x14d1140  ldr      x8, [x27]
  0x14d1144  ldr      x9, [x23]
  0x14d1148  cmp      x9, x8
  0x14d114c  csel     x24, x23, xzr, eq
  0x14d1150  b        #0x14d1158
  0x14d1154  mov      x24, xzr
  0x14d1158  ldr      x0, [x25]
  0x14d115c  ldr      w8, [x0, #0xe4]
  0x14d1160  cbnz     w8, #0x14d1168
  0x14d1164  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1168  mov      x0, x24
  0x14d116c  mov      x1, xzr
  0x14d1170  mov      x2, xzr
  0x14d1174  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d1178  tbz      w0, #0, #0x14d11b4
  0x14d117c  cbz      x24, #0x14d138c
  0x14d1180  ldrb     w8, [x24, #0x2d8]
  0x14d1184  sub      w8, w8, #5
  0x14d1188  cmp      w8, #1
  0x14d118c  b.hi     #0x14d11b4
  0x14d1190  ldr      s0, [x19, #0x194]
  0x14d1194  mov      w8, #0x198
  0x14d1198  mov      w9, #0x19c
  0x14d119c  fadd     s0, s0, s0
  0x14d11a0  fcmp     s14, s0
  0x14d11a4  csel     x8, x9, x8, hi
  0x14d11a8  ldr      s0, [x19, x8]
  0x14d11ac  fcmp     s9, s0
  0x14d11b0  fcsel    s9, s9, s0, mi
  0x14d11b4  fmov     s0, s12
  0x14d11b8  fmov     s1, s13
  0x14d11bc  ldr      x24, [x19, #0x1b0]
  0x14d11c0  mov      x0, xzr
  0x14d11c4  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x14d11c8  cbz      x24, #0x14d138c
  0x14d11cc  fmul     s0, s9, s0
  0x14d11d0  ldr      x3, [x29]
  0x14d11d4  add      x2, sp, #0x18
  0x14d11d8  mov      x0, x24
  0x14d11dc  mov      w1, w21
  0x14d11e0  fadd     s0, s8, s0
  0x14d11e4  str      s0, [sp, #0x18]
  0x14d11e8  bl       #0x188e08c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$set_Item
  0x14d11ec  cbz      x23, #0x14d138c
  0x14d11f0  ldr      x8, [x23]
  0x14d11f4  adrp     x10, #0x2af3000
  0x14d11f8  ldrh     w9, [x8, #0x12e]
  0x14d11fc  ldr      x10, [x10, #0x80]
  0x14d1200  ldr      x1, [x10]
  0x14d1204  cbz      x9, #0x14d1228
  0x14d1208  ldr      x10, [x8, #0xb0]
  0x14d120c  add      x10, x10, #8
  0x14d1210  ldur     x11, [x10, #-8]
  0x14d1214  cmp      x11, x1
  0x14d1218  b.eq     #0x14d1238
  0x14d121c  subs     x9, x9, #1
  0x14d1220  add      x10, x10, #0x10
  0x14d1224  b.ne     #0x14d1210
  0x14d1228  mov      x0, x23
  0x14d122c  mov      w2, #2
  0x14d1230  bl       #0x121de5c    ; -> sub_121de5c
  0x14d1234  b        #0x14d1248
  0x14d1238  ldr      w9, [x10]
  0x14d123c  add      w9, w9, #2
  0x14d1240  add      x8, x8, w9, sxtw #4
  0x14d1244  add      x0, x8, #0x138
  0x14d1248  fsub     s1, s8, s10
  0x14d124c  fmov     s0, s8
  0x14d1250  ldp      x8, x1, [x0]
  0x14d1254  mov      x0, x23
  0x14d1258  blr      x8
  0x14d125c  cmp      w21, #0
  0x14d1260  sub      w21, w21, #1
  0x14d1264  b.gt     #0x14d0ebc
  0x14d1268  b        #0x14d12f4
  0x14d126c  ldrsw    x9, [x10]
  0x14d1270  add      x8, x8, x9, lsl #4
  0x14d1274  add      x0, x8, #0x138
  0x14d1278  ldp      x8, x1, [x0]
  0x14d127c  mov      x0, x24
  0x14d1280  blr      x8
  0x14d1284  cbz      x23, #0x14d138c
  0x14d1288  adrp     x8, #0x2af3000
  0x14d128c  add      x1, sp, #0x18
  0x14d1290  ldr      x8, [x8, #0x78]
  0x14d1294  str      w0, [sp, #0x18]
  0x14d1298  mov      x0, x23
  0x14d129c  ldr      x2, [x8]
  0x14d12a0  bl       #0x186be88    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Remove
  0x14d12a4  adrp     x23, #0x2af2000
  0x14d12a8  ldr      x0, [x19, #0x1a8]
  0x14d12ac  ldr      x23, [x23, #0xe20]
  0x14d12b0  cbz      x0, #0x14d138c
  0x14d12b4  adrp     x8, #0x2af3000
  0x14d12b8  mov      w1, w21
  0x14d12bc  ldr      x8, [x8, #0x90]
  0x14d12c0  ldr      x2, [x8]
  0x14d12c4  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x14d12c8  ldr      x0, [x19, #0x1b0]
  0x14d12cc  cbz      x0, #0x14d138c
  0x14d12d0  ldr      x2, [x23]
  0x14d12d4  mov      w1, w21
  0x14d12d8  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x14d12dc  ldr      x0, [x19, #0x1b8]
  0x14d12e0  cbz      x0, #0x14d138c
  0x14d12e4  ldr      x2, [x23]
  0x14d12e8  mov      w1, w21
  0x14d12ec  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x14d12f0  b        #0x14d125c
  0x14d12f4  mov      x0, xzr
  0x14d12f8  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x14d12fc  ldr      x0, [x19, #0x1a8]
  0x14d1300  cbz      x0, #0x14d138c
  0x14d1304  fmov     s9, s0
  0x14d1308  mov      w21, wzr
  0x14d130c  ldr      w8, [x0, #0x18]
  0x14d1310  cmp      w21, w8
  0x14d1314  b.ge     #0x14d1390
  0x14d1318  ldr      x3, [x26]
  0x14d131c  add      x2, sp, #0x18
  0x14d1320  mov      w1, w21
  0x14d1324  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d1328  ldr      x8, [sp, #0x18]
  0x14d132c  cbz      x8, #0x14d1344
  0x14d1330  ldr      x9, [x27]
  0x14d1334  ldr      x10, [x8]
  0x14d1338  cmp      x10, x9
  0x14d133c  csel     x22, x8, xzr, eq
  0x14d1340  b        #0x14d1348
  0x14d1344  mov      x22, xzr
  0x14d1348  ldr      x0, [x25]
  0x14d134c  ldr      w8, [x0, #0xe4]
  0x14d1350  cbnz     w8, #0x14d1358
  0x14d1354  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1358  mov      x0, x22
  0x14d135c  mov      x1, xzr
  0x14d1360  mov      x2, xzr
  0x14d1364  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d1368  tbz      w0, #0, #0x14d1380
  0x14d136c  cbz      x22, #0x14d138c
  0x14d1370  fmov     s0, s9
  0x14d1374  mov      x0, x22
  0x14d1378  mov      x1, xzr
  0x14d137c  bl       #0x14e7dcc    ; -> SuperHeroSimulator.Police.PoliceOfficer$$PresentationTick
  0x14d1380  ldr      x0, [x19, #0x1a8]
  0x14d1384  add      w21, w21, #1
  0x14d1388  cbnz     x0, #0x14d130c
  0x14d138c  bl       #0x11e557c    ; -> sub_11e557c
  0x14d1390  fmov     s0, s8
  0x14d1394  mov      x0, x19
  0x14d1398  bl       #0x14d1424    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$UpdateTracers
  0x14d139c  fmov     s0, s8
  0x14d13a0  fmov     s1, s9
  0x14d13a4  mov      x0, x19
  0x14d13a8  mov      x1, x20
  0x14d13ac  bl       #0x14caad4    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$TickProjectiles
  0x14d13b0  ldr      x8, [x19, #0x1a8]
  0x14d13b4  cbz      x8, #0x14d138c
  0x14d13b8  ldr      w8, [x8, #0x18]
  0x14d13bc  cbnz     w8, #0x14d13f4
  0x14d13c0  ldr      w8, [x19, #0x50]
  0x14d13c4  cbnz     w8, #0x14d13f4
  0x14d13c8  ldr      x8, [x19, #0x100]
  0x14d13cc  cbz      x8, #0x14d138c
  0x14d13d0  ldr      w8, [x8, #0x18]
  0x14d13d4  cbnz     w8, #0x14d13f4
  0x14d13d8  ldr      s0, [x19, #0x20c]
  0x14d13dc  fcmp     s0, #0.0
  0x14d13e0  b.pl     #0x14d13f4
  0x14d13e4  mov      x0, x19
  0x14d13e8  mov      w1, wzr
  0x14d13ec  mov      x2, xzr
  0x14d13f0  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14d13f4  ldp      x20, x19, [sp, #0xb0]
  0x14d13f8  ldp      x22, x21, [sp, #0xa0]
  0x14d13fc  ldp      x24, x23, [sp, #0x90]
  0x14d1400  ldp      x26, x25, [sp, #0x80]
  0x14d1404  ldp      x28, x27, [sp, #0x70]
  0x14d1408  ldp      x29, x30, [sp, #0x60]
  0x14d140c  ldp      d9, d8, [sp, #0x50]
  0x14d1410  ldp      d11, d10, [sp, #0x40]
  0x14d1414  ldp      d13, d12, [sp, #0x30]
  0x14d1418  ldp      d15, d14, [sp, #0x20]
  0x14d141c  add      sp, sp, #0xc0
  0x14d1420  ret      
