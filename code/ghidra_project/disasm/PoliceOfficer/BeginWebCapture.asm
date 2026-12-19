; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: BeginWebCapture
; entry va (script.json / targets file): 0x14e0ef0
; file offset: 0x14dcef0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0ef0 (not used by this pipeline)
; bytes: 984   instructions: 246

  0x14e0ef0  str      d10, [sp, #-0x50]!
  0x14e0ef4  stp      d9, d8, [sp, #0x10]
  0x14e0ef8  stp      x30, x23, [sp, #0x20]
  0x14e0efc  stp      x22, x21, [sp, #0x30]
  0x14e0f00  stp      x20, x19, [sp, #0x40]
  0x14e0f04  fmov     s8, s0
  0x14e0f08  adrp     x21, #0x2dee000
  0x14e0f0c  adrp     x22, #0x2ae5000
  0x14e0f10  ldrb     w8, [x21, #0xd2b]
  0x14e0f14  ldr      x22, [x22, #0xb58]
  0x14e0f18  mov      x20, x1
  0x14e0f1c  mov      x19, x0
  0x14e0f20  tbnz     w8, #0, #0x14e0f50
  0x14e0f24  adrp     x0, #0x2aef000
  0x14e0f28  ldr      x0, [x0, #0x7b8]
  0x14e0f2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0f30  adrp     x0, #0x2ae5000
  0x14e0f34  ldr      x0, [x0, #0xb58]
  0x14e0f38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0f3c  adrp     x0, #0x2af3000
  0x14e0f40  ldr      x0, [x0, #0x10]
  0x14e0f44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0f48  mov      w8, #1
  0x14e0f4c  strb     w8, [x21, #0xd2b]
  0x14e0f50  ldr      x0, [x22]
  0x14e0f54  ldr      w8, [x0, #0xe4]
  0x14e0f58  cbnz     w8, #0x14e0f60
  0x14e0f5c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e0f60  mov      x0, x20
  0x14e0f64  mov      x1, xzr
  0x14e0f68  mov      x2, xzr
  0x14e0f6c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e0f70  tbnz     w0, #0, #0x14e12ac
  0x14e0f74  adrp     x10, #0x2aef000
  0x14e0f78  ldr      x8, [x19]
  0x14e0f7c  ldr      x10, [x10, #0x7b8]
  0x14e0f80  ldrh     w9, [x8, #0x12e]
  0x14e0f84  ldr      x1, [x10]
  0x14e0f88  cbz      x9, #0x14e0fac
  0x14e0f8c  ldr      x10, [x8, #0xb0]
  0x14e0f90  add      x10, x10, #8
  0x14e0f94  ldur     x11, [x10, #-8]
  0x14e0f98  cmp      x11, x1
  0x14e0f9c  b.eq     #0x14e0fbc
  0x14e0fa0  subs     x9, x9, #1
  0x14e0fa4  add      x10, x10, #0x10
  0x14e0fa8  b.ne     #0x14e0f94
  0x14e0fac  mov      x0, x19
  0x14e0fb0  mov      w2, wzr
  0x14e0fb4  bl       #0x121de5c    ; -> sub_121de5c
  0x14e0fb8  b        #0x14e0fc8
  0x14e0fbc  ldrsw    x9, [x10]
  0x14e0fc0  add      x8, x8, x9, lsl #4
  0x14e0fc4  add      x0, x8, #0x138
  0x14e0fc8  ldp      x8, x1, [x0]
  0x14e0fcc  mov      x0, x19
  0x14e0fd0  blr      x8
  0x14e0fd4  tbz      w0, #0, #0x14e12ac
  0x14e0fd8  mov      x0, xzr
  0x14e0fdc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14e0fe0  ldr      x0, [x22]
  0x14e0fe4  fmov     s9, s0
  0x14e0fe8  ldr      x21, [x19, #0x110]
  0x14e0fec  ldr      w8, [x0, #0xe4]
  0x14e0ff0  cbnz     w8, #0x14e0ff8
  0x14e0ff4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e0ff8  mov      x0, x21
  0x14e0ffc  mov      x1, xzr
  0x14e1000  mov      x2, xzr
  0x14e1004  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14e1008  tbnz     w0, #0, #0x14e1034
  0x14e100c  ldr      x0, [x22]
  0x14e1010  ldr      x21, [x19, #0x110]
  0x14e1014  ldr      w8, [x0, #0xe4]
  0x14e1018  cbnz     w8, #0x14e1020
  0x14e101c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e1020  mov      x0, x21
  0x14e1024  mov      x1, x20
  0x14e1028  mov      x2, xzr
  0x14e102c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e1030  tbz      w0, #0, #0x14e1044
  0x14e1034  ldr      w8, [x19, #0xf0]
  0x14e1038  str      s9, [x19, #0x118]
  0x14e103c  add      w8, w8, #1
  0x14e1040  str      w8, [x19, #0xf0]
  0x14e1044  add      x0, x19, #0x110
  0x14e1048  mov      x1, x20
  0x14e104c  str      x20, [x19, #0x110]
  0x14e1050  bl       #0x11e5274    ; -> sub_11e5274
  0x14e1054  ldr      s0, [x19, #0xe8]
  0x14e1058  adrp     x8, #0x8f3000
  0x14e105c  mov      x0, x19
  0x14e1060  ldr      s1, [x8, #0x618]
  0x14e1064  fcmp     s0, s8
  0x14e1068  fcsel    s0, s0, s8, mi
  0x14e106c  fcmp     s8, s1
  0x14e1070  fcsel    s0, s1, s0, mi
  0x14e1074  fadd     s0, s9, s0
  0x14e1078  str      s0, [x19, #0x11c]
  0x14e107c  bl       #0x14de18c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ReleaseToken
  0x14e1080  mov      x0, x19
  0x14e1084  bl       #0x14e12cc    ; -> SuperHeroSimulator.Police.PoliceOfficer$$StopMoving
  0x14e1088  ldr      x0, [x19, #0x1e0]
  0x14e108c  cbz      x0, #0x14e12c8
  0x14e1090  mov      x1, xzr
  0x14e1094  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e1098  adrp     x21, #0x2ae5000
  0x14e109c  adrp     x23, #0x2ded000
  0x14e10a0  ldr      x21, [x21, #0x650]
  0x14e10a4  tbz      w0, #0, #0x14e10fc
  0x14e10a8  ldr      x0, [x19, #0x1e0]
  0x14e10ac  cbz      x0, #0x14e12c8
  0x14e10b0  mov      x1, xzr
  0x14e10b4  bl       #0x25b6ecc    ; -> UnityEngine.AI.NavMeshAgent$$get_isOnNavMesh
  0x14e10b8  tbz      w0, #0, #0x14e10fc
  0x14e10bc  ldrb     w8, [x23, #0xc5c]
  0x14e10c0  ldr      x20, [x19, #0x1e0]
  0x14e10c4  cbnz     w8, #0x14e10dc
  0x14e10c8  adrp     x0, #0x2ae5000
  0x14e10cc  ldr      x0, [x0, #0x650]
  0x14e10d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e10d4  mov      w8, #1
  0x14e10d8  strb     w8, [x23, #0xc5c]
  0x14e10dc  cbz      x20, #0x14e12c8
  0x14e10e0  ldr      x8, [x21]
  0x14e10e4  mov      x0, x20
  0x14e10e8  mov      x1, xzr
  0x14e10ec  ldr      x8, [x8, #0xb8]
  0x14e10f0  ldp      s1, s2, [x8, #4]
  0x14e10f4  ldr      s0, [x8]
  0x14e10f8  bl       #0x25b5eb4    ; -> UnityEngine.AI.NavMeshAgent$$set_velocity
  0x14e10fc  ldrb     w8, [x23, #0xc5c]
  0x14e1100  cbnz     w8, #0x14e1118
  0x14e1104  adrp     x0, #0x2ae5000
  0x14e1108  ldr      x0, [x0, #0x650]
  0x14e110c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e1110  mov      w8, #1
  0x14e1114  strb     w8, [x23, #0xc5c]
  0x14e1118  ldr      x8, [x21]
  0x14e111c  ldr      x0, [x22]
  0x14e1120  ldr      x20, [x19, #0x410]
  0x14e1124  ldr      x8, [x8, #0xb8]
  0x14e1128  ldr      d0, [x8]
  0x14e112c  ldr      s1, [x8, #8]
  0x14e1130  strb     wzr, [x19, #0x2e4]
  0x14e1134  strb     wzr, [x19, #0x420]
  0x14e1138  str      d0, [x19, #0x3e8]
  0x14e113c  str      s1, [x19, #0x3f0]
  0x14e1140  ldr      w8, [x0, #0xe4]
  0x14e1144  cbnz     w8, #0x14e114c
  0x14e1148  bl       #0x11e5450    ; -> sub_11e5450
  0x14e114c  mov      x0, x20
  0x14e1150  mov      x1, xzr
  0x14e1154  mov      x2, xzr
  0x14e1158  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e115c  tbz      w0, #0, #0x14e11d4
  0x14e1160  ldr      x20, [x19, #0x410]
  0x14e1164  mov      x0, x19
  0x14e1168  mov      x1, xzr
  0x14e116c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e1170  cbz      x0, #0x14e12c8
  0x14e1174  mov      x1, xzr
  0x14e1178  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e117c  mov      x0, x19
  0x14e1180  mov      x1, xzr
  0x14e1184  fmov     s8, s0
  0x14e1188  fmov     s9, s1
  0x14e118c  fmov     s10, s2
  0x14e1190  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e1194  cbz      x0, #0x14e12c8
  0x14e1198  mov      x1, xzr
  0x14e119c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14e11a0  cbz      x20, #0x14e12c8
  0x14e11a4  fadd     s2, s10, s2
  0x14e11a8  fadd     s1, s9, s1
  0x14e11ac  mov      x0, x20
  0x14e11b0  fadd     s0, s8, s0
  0x14e11b4  mov      w1, wzr
  0x14e11b8  mov      x2, xzr
  0x14e11bc  bl       #0x14c7cb0    ; -> SuperHeroSimulator.Police.PoliceAimIK$$SetAim
  0x14e11c0  ldr      x0, [x19, #0x410]
  0x14e11c4  cbz      x0, #0x14e12c8
  0x14e11c8  mov      w1, wzr
  0x14e11cc  mov      x2, xzr
  0x14e11d0  bl       #0x14c7d70    ; -> SuperHeroSimulator.Police.PoliceAimIK$$SetSupportHand
  0x14e11d4  ldr      x0, [x22]
  0x14e11d8  ldr      x20, [x19, #0x1d8]
  0x14e11dc  ldr      w8, [x0, #0xe4]
  0x14e11e0  cbnz     w8, #0x14e11e8
  0x14e11e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14e11e8  mov      x0, x20
  0x14e11ec  mov      x1, xzr
  0x14e11f0  mov      x2, xzr
  0x14e11f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e11f8  tbz      w0, #0, #0x14e12a4
  0x14e11fc  ldr      x0, [x19, #0x1d8]
  0x14e1200  cbz      x0, #0x14e12c8
  0x14e1204  mov      x1, xzr
  0x14e1208  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x14e120c  tbz      w0, #0, #0x14e12a4
  0x14e1210  adrp     x21, #0x2af3000
  0x14e1214  ldr      x21, [x21, #0x10]
  0x14e1218  ldr      x20, [x19, #0x1d8]
  0x14e121c  ldr      x0, [x21]
  0x14e1220  ldr      w8, [x0, #0xe4]
  0x14e1224  cbnz     w8, #0x14e122c
  0x14e1228  bl       #0x11e5450    ; -> sub_11e5450
  0x14e122c  cbz      x20, #0x14e12c8
  0x14e1230  ldr      x8, [x21]
  0x14e1234  mov      x0, x20
  0x14e1238  mov      w2, wzr
  0x14e123c  mov      x3, xzr
  0x14e1240  ldr      x8, [x8, #0xb8]
  0x14e1244  ldr      w1, [x8, #0x5c]
  0x14e1248  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14e124c  ldr      x0, [x19, #0x1d8]
  0x14e1250  cbz      x0, #0x14e12c8
  0x14e1254  ldr      x8, [x21]
  0x14e1258  mov      x2, xzr
  0x14e125c  ldr      x8, [x8, #0xb8]
  0x14e1260  ldr      w1, [x8, #0x40]
  0x14e1264  bl       #0x25d2a8c    ; -> UnityEngine.Animator$$ResetTrigger
  0x14e1268  ldr      x0, [x19, #0x1d8]
  0x14e126c  cbz      x0, #0x14e12c8
  0x14e1270  ldr      x8, [x21]
  0x14e1274  mov      w2, wzr
  0x14e1278  mov      x3, xzr
  0x14e127c  ldr      x8, [x8, #0xb8]
  0x14e1280  ldr      w1, [x8, #0x4c]
  0x14e1284  bl       #0x25d2634    ; -> UnityEngine.Animator$$SetInteger
  0x14e1288  ldr      x0, [x19, #0x1d8]
  0x14e128c  cbz      x0, #0x14e12c8
  0x14e1290  ldr      x8, [x21]
  0x14e1294  mov      x2, xzr
  0x14e1298  ldr      x8, [x8, #0xb8]
  0x14e129c  ldr      w1, [x8, #0x48]
  0x14e12a0  bl       #0x25d2868    ; -> UnityEngine.Animator$$SetTrigger
  0x14e12a4  mov      w0, #1
  0x14e12a8  b        #0x14e12b0
  0x14e12ac  mov      w0, wzr
  0x14e12b0  ldp      x20, x19, [sp, #0x40]
  0x14e12b4  ldp      x22, x21, [sp, #0x30]
  0x14e12b8  ldp      x30, x23, [sp, #0x20]
  0x14e12bc  ldp      d9, d8, [sp, #0x10]
  0x14e12c0  ldr      d10, [sp], #0x50
  0x14e12c4  ret      
