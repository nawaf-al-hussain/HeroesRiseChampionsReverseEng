; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: OnImpactAccepted
; entry va (script.json / targets file): 0x14f0e5c
; file offset: 0x14ece5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f0e5c (not used by this pipeline)
; bytes: 1128   instructions: 282

  0x14f0e5c  stp      d15, d14, [sp, #-0x70]!
  0x14f0e60  stp      d13, d12, [sp, #0x10]
  0x14f0e64  stp      d11, d10, [sp, #0x20]
  0x14f0e68  stp      d9, d8, [sp, #0x30]
  0x14f0e6c  str      x30, [sp, #0x40]
  0x14f0e70  stp      x22, x21, [sp, #0x50]
  0x14f0e74  stp      x20, x19, [sp, #0x60]
  0x14f0e78  adrp     x21, #0x2dee000
  0x14f0e7c  mov      x20, x2
  0x14f0e80  mov      x19, x0
  0x14f0e84  ldrb     w8, [x21, #0xd83]
  0x14f0e88  tbnz     w8, #0, #0x14f0eac
  0x14f0e8c  adrp     x0, #0x2ae5000
  0x14f0e90  ldr      x0, [x0, #0xb58]
  0x14f0e94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0e98  adrp     x0, #0x2af3000
  0x14f0e9c  ldr      x0, [x0, #0x618]
  0x14f0ea0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0ea4  mov      w8, #1
  0x14f0ea8  strb     w8, [x21, #0xd83]
  0x14f0eac  ldr      w8, [x19, #0x160]
  0x14f0eb0  cmp      w8, #3
  0x14f0eb4  b.hi     #0x14f12a4
  0x14f0eb8  adrp     x22, #0x2ae5000
  0x14f0ebc  ldr      x22, [x22, #0xb58]
  0x14f0ec0  ldr      x21, [x19, #0x20]
  0x14f0ec4  ldr      x0, [x22]
  0x14f0ec8  ldr      w8, [x0, #0xe4]
  0x14f0ecc  cbnz     w8, #0x14f0ed4
  0x14f0ed0  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0ed4  mov      x0, x21
  0x14f0ed8  mov      x1, xzr
  0x14f0edc  mov      x2, xzr
  0x14f0ee0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f0ee4  tbnz     w0, #0, #0x14f12a4
  0x14f0ee8  ldr      x0, [x19, #0x20]
  0x14f0eec  cbz      x0, #0x14f12c4
  0x14f0ef0  mov      x1, xzr
  0x14f0ef4  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14f0ef8  tbz      w0, #0, #0x14f12a4
  0x14f0efc  mov      x0, x19
  0x14f0f00  mov      x1, xzr
  0x14f0f04  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f0f08  cbz      x0, #0x14f12c4
  0x14f0f0c  mov      x1, xzr
  0x14f0f10  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f0f14  adrp     x8, #0x2af3000
  0x14f0f18  fmov     s8, s0
  0x14f0f1c  fmov     s9, s1
  0x14f0f20  ldr      x8, [x8, #0x618]
  0x14f0f24  fmov     s10, s2
  0x14f0f28  ldr      x0, [x8]
  0x14f0f2c  ldr      w8, [x0, #0xe4]
  0x14f0f30  cbnz     w8, #0x14f0f38
  0x14f0f34  bl       #0x11e5450    ; -> sub_11e5450
  0x14f0f38  fmov     s0, s8
  0x14f0f3c  fmov     s1, s9
  0x14f0f40  fmov     s2, s10
  0x14f0f44  bl       #0x14efefc    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$Up
  0x14f0f48  ldp      s11, s12, [x20, #0x1c]
  0x14f0f4c  fmov     s9, s0
  0x14f0f50  fmov     s8, s1
  0x14f0f54  ldr      s13, [x20, #0x24]
  0x14f0f58  adrp     x8, #0x8f3000
  0x14f0f5c  fmov     s10, s2
  0x14f0f60  fmul     s0, s11, s11
  0x14f0f64  fmul     s1, s12, s12
  0x14f0f68  fadd     s0, s0, s1
  0x14f0f6c  fmul     s1, s13, s13
  0x14f0f70  fadd     s0, s0, s1
  0x14f0f74  ldr      s1, [x8, #0x3cc]
  0x14f0f78  fcmp     s0, s1
  0x14f0f7c  b.gt     #0x14f0fd0
  0x14f0f80  ldrb     w21, [x20, #0x34]
  0x14f0f84  mov      x0, x19
  0x14f0f88  mov      x1, xzr
  0x14f0f8c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f0f90  tbnz     w21, #0, #0x14f0fb0
  0x14f0f94  cbz      x0, #0x14f12c4
  0x14f0f98  mov      x1, xzr
  0x14f0f9c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14f0fa0  fneg     s11, s0
  0x14f0fa4  fneg     s12, s1
  0x14f0fa8  fneg     s13, s2
  0x14f0fac  b        #0x14f0fd0
  0x14f0fb0  cbz      x0, #0x14f12c4
  0x14f0fb4  mov      x1, xzr
  0x14f0fb8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f0fbc  ldp      s3, s4, [x20, #0x28]
  0x14f0fc0  ldr      s5, [x20, #0x30]
  0x14f0fc4  fsub     s13, s2, s5
  0x14f0fc8  fsub     s11, s0, s3
  0x14f0fcc  fsub     s12, s1, s4
  0x14f0fd0  adrp     x21, #0x2dee000
  0x14f0fd4  ldrb     w8, [x21, #0x57d]
  0x14f0fd8  cbnz     w8, #0x14f0ff0
  0x14f0fdc  adrp     x0, #0x2ae7000
  0x14f0fe0  ldr      x0, [x0, #0x5b0]
  0x14f0fe4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f0fe8  mov      w8, #1
  0x14f0fec  strb     w8, [x21, #0x57d]
  0x14f0ff0  fmul     s0, s9, s9
  0x14f0ff4  fmul     s1, s8, s8
  0x14f0ff8  adrp     x8, #0x2ae7000
  0x14f0ffc  ldr      x8, [x8, #0x5b0]
  0x14f1000  ldr      x8, [x8]
  0x14f1004  fadd     s0, s0, s1
  0x14f1008  fmul     s1, s10, s10
  0x14f100c  ldr      x8, [x8, #0xb8]
  0x14f1010  fadd     s0, s1, s0
  0x14f1014  ldr      s1, [x8]
  0x14f1018  fcmp     s0, s1
  0x14f101c  b.mi     #0x14f1050
  0x14f1020  fmul     s1, s9, s11
  0x14f1024  fmul     s2, s8, s12
  0x14f1028  fmul     s3, s10, s13
  0x14f102c  fadd     s1, s2, s1
  0x14f1030  fadd     s1, s3, s1
  0x14f1034  fdiv     s0, s1, s0
  0x14f1038  fmul     s1, s9, s0
  0x14f103c  fmul     s2, s8, s0
  0x14f1040  fmul     s0, s10, s0
  0x14f1044  fsub     s11, s11, s1
  0x14f1048  fsub     s12, s12, s2
  0x14f104c  fsub     s13, s13, s0
  0x14f1050  fmul     s0, s11, s11
  0x14f1054  fmul     s1, s12, s12
  0x14f1058  adrp     x8, #0x8f3000
  0x14f105c  fadd     s0, s0, s1
  0x14f1060  fmul     s1, s13, s13
  0x14f1064  fadd     s0, s0, s1
  0x14f1068  ldr      s1, [x8, #0x77c]
  0x14f106c  fcmp     s0, s1
  0x14f1070  b.pl     #0x14f1098
  0x14f1074  mov      x0, x19
  0x14f1078  mov      x1, xzr
  0x14f107c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f1080  cbz      x0, #0x14f12c4
  0x14f1084  mov      x1, xzr
  0x14f1088  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14f108c  fneg     s11, s0
  0x14f1090  fneg     s12, s1
  0x14f1094  fneg     s13, s2
  0x14f1098  adrp     x21, #0x2dee000
  0x14f109c  str      s9, [sp, #0x4c]
  0x14f10a0  ldrb     w8, [x21, #0x54]
  0x14f10a4  cbnz     w8, #0x14f10bc
  0x14f10a8  adrp     x0, #0x2ae5000
  0x14f10ac  ldr      x0, [x0, #0x9e0]
  0x14f10b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f10b4  mov      w8, #1
  0x14f10b8  strb     w8, [x21, #0x54]
  0x14f10bc  adrp     x8, #0x2ae5000
  0x14f10c0  fmov     s9, s8
  0x14f10c4  ldr      x8, [x8, #0x9e0]
  0x14f10c8  ldr      x0, [x8]
  0x14f10cc  ldr      w8, [x0, #0xe4]
  0x14f10d0  cbnz     w8, #0x14f10d8
  0x14f10d4  bl       #0x11e5450    ; -> sub_11e5450
  0x14f10d8  fmul     s0, s11, s11
  0x14f10dc  fmul     s1, s12, s12
  0x14f10e0  adrp     x8, #0x8f3000
  0x14f10e4  movi     d15, #0000000000000000
  0x14f10e8  movi     d8, #0000000000000000
  0x14f10ec  movi     d14, #0000000000000000
  0x14f10f0  fadd     s0, s0, s1
  0x14f10f4  fmul     s1, s13, s13
  0x14f10f8  fadd     s0, s0, s1
  0x14f10fc  ldr      s1, [x8, #0x7f0]
  0x14f1100  fsqrt    s0, s0
  0x14f1104  fcmp     s0, s1
  0x14f1108  b.le     #0x14f1118
  0x14f110c  fdiv     s15, s11, s0
  0x14f1110  fdiv     s8, s12, s0
  0x14f1114  fdiv     s14, s13, s0
  0x14f1118  ldr      s4, [sp, #0x4c]
  0x14f111c  fmul     s0, s9, s14
  0x14f1120  fmul     s1, s10, s8
  0x14f1124  fmul     s2, s10, s15
  0x14f1128  fmul     s5, s9, s15
  0x14f112c  mov      x0, xzr
  0x14f1130  fmul     s3, s4, s14
  0x14f1134  fmul     s4, s4, s8
  0x14f1138  fsub     s0, s0, s1
  0x14f113c  fsub     s1, s2, s3
  0x14f1140  fsub     s2, s4, s5
  0x14f1144  str      s0, [x19, #0x308]
  0x14f1148  str      s1, [x19, #0x30c]
  0x14f114c  str      s2, [x19, #0x310]
  0x14f1150  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f1154  mov      x0, xzr
  0x14f1158  str      s0, [x19, #0x2a8]
  0x14f115c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f1160  ldr      s1, [x19, #0x130]
  0x14f1164  ldr      w8, [x19, #0x17c]
  0x14f1168  ldrb     w9, [x19, #0x13c]
  0x14f116c  fadd     s0, s0, s1
  0x14f1170  add      w8, w8, #1
  0x14f1174  str      w8, [x19, #0x17c]
  0x14f1178  str      s0, [x19, #0x2a4]
  0x14f117c  cbz      w9, #0x14f11d4
  0x14f1180  ldrb     w8, [x20, #0x48]
  0x14f1184  tbnz     w8, #0, #0x14f11d4
  0x14f1188  ldr      x8, [x19, #0x20]
  0x14f118c  cbz      x8, #0x14f12c4
  0x14f1190  ldr      x0, [x22]
  0x14f1194  ldr      x20, [x8, #0x200]
  0x14f1198  ldr      w9, [x0, #0xe4]
  0x14f119c  cbnz     w9, #0x14f11a4
  0x14f11a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14f11a4  mov      x0, x20
  0x14f11a8  mov      x1, xzr
  0x14f11ac  mov      x2, xzr
  0x14f11b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f11b4  tbz      w0, #0, #0x14f1230
  0x14f11b8  ldr      x8, [x19, #0x20]
  0x14f11bc  cbz      x8, #0x14f12c4
  0x14f11c0  ldr      x0, [x8, #0x200]
  0x14f11c4  cbz      x0, #0x14f12c4
  0x14f11c8  mov      x1, xzr
  0x14f11cc  bl       #0x14d5070    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$get_IsBusy
  0x14f11d0  tbz      w0, #0, #0x14f1230
  0x14f11d4  adrp     x8, #0x8f3000
  0x14f11d8  ldr      s0, [x19, #0x138]
  0x14f11dc  ldr      s3, [sp, #0x4c]
  0x14f11e0  ldr      s1, [x8, #0x148]
  0x14f11e4  fmul     s2, s15, s0
  0x14f11e8  fmul     s4, s8, s0
  0x14f11ec  fmul     s3, s3, s1
  0x14f11f0  fmul     s5, s9, s1
  0x14f11f4  fmul     s0, s14, s0
  0x14f11f8  fmul     s1, s10, s1
  0x14f11fc  fadd     s2, s3, s2
  0x14f1200  fadd     s3, s5, s4
  0x14f1204  ldr      s4, [x19, #0x210]
  0x14f1208  fadd     s0, s1, s0
  0x14f120c  ldr      s1, [x19, #0x214]
  0x14f1210  ldr      s5, [x19, #0x218]
  0x14f1214  fadd     s2, s4, s2
  0x14f1218  fadd     s1, s1, s3
  0x14f121c  fadd     s0, s5, s0
  0x14f1220  str      s2, [x19, #0x210]
  0x14f1224  str      s1, [x19, #0x214]
  0x14f1228  str      s0, [x19, #0x218]
  0x14f122c  b        #0x14f12a4
  0x14f1230  ldr      s0, [x19, #0x144]
  0x14f1234  ldr      s1, [x19, #0x148]
  0x14f1238  mov      x0, xzr
  0x14f123c  ldr      s3, [sp, #0x4c]
  0x14f1240  str      s15, [x19, #0x190]
  0x14f1244  fmul     s2, s15, s0
  0x14f1248  fmul     s4, s8, s0
  0x14f124c  str      s8, [x19, #0x194]
  0x14f1250  fmul     s3, s3, s1
  0x14f1254  fmul     s5, s9, s1
  0x14f1258  str      s14, [x19, #0x198]
  0x14f125c  fmul     s0, s14, s0
  0x14f1260  fmul     s1, s10, s1
  0x14f1264  fadd     s2, s2, s3
  0x14f1268  fadd     s3, s4, s5
  0x14f126c  fadd     s0, s0, s1
  0x14f1270  str      s2, [x19, #0x210]
  0x14f1274  str      s3, [x19, #0x214]
  0x14f1278  str      s0, [x19, #0x218]
  0x14f127c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f1280  mov      x0, xzr
  0x14f1284  str      s0, [x19, #0x188]
  0x14f1288  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f128c  ldr      s1, [x19, #0x140]
  0x14f1290  ldr      w8, [x19, #0x180]
  0x14f1294  fadd     s0, s0, s1
  0x14f1298  add      w8, w8, #1
  0x14f129c  str      w8, [x19, #0x180]
  0x14f12a0  str      s0, [x19, #0x184]
  0x14f12a4  ldp      x20, x19, [sp, #0x60]
  0x14f12a8  ldr      x30, [sp, #0x40]
  0x14f12ac  ldp      x22, x21, [sp, #0x50]
  0x14f12b0  ldp      d9, d8, [sp, #0x30]
  0x14f12b4  ldp      d11, d10, [sp, #0x20]
  0x14f12b8  ldp      d13, d12, [sp, #0x10]
  0x14f12bc  ldp      d15, d14, [sp], #0x70
  0x14f12c0  ret      
