; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: FinishThrow
; entry va (script.json / targets file): 0x1501e50
; file offset: 0x14fde50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1601e50 (not used by this pipeline)
; bytes: 928   instructions: 232

  0x1501e50  sub      sp, sp, #0xc0
  0x1501e54  stp      d15, d14, [sp, #0x40]
  0x1501e58  stp      d13, d12, [sp, #0x50]
  0x1501e5c  stp      d11, d10, [sp, #0x60]
  0x1501e60  stp      d9, d8, [sp, #0x70]
  0x1501e64  str      x30, [sp, #0x80]
  0x1501e68  stp      x24, x23, [sp, #0x90]
  0x1501e6c  stp      x22, x21, [sp, #0xa0]
  0x1501e70  stp      x20, x19, [sp, #0xb0]
  0x1501e74  adrp     x20, #0x2dee000
  0x1501e78  adrp     x21, #0x2ae5000
  0x1501e7c  mov      x19, x0
  0x1501e80  ldrb     w8, [x20, #0xdf5]
  0x1501e84  ldr      x21, [x21, #0xb58]
  0x1501e88  tbnz     w8, #0, #0x1501f18
  0x1501e8c  adrp     x0, #0x2af3000
  0x1501e90  ldr      x0, [x0, #0x390]
  0x1501e94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501e98  adrp     x0, #0x2ae9000
  0x1501e9c  ldr      x0, [x0, #0x6f0]
  0x1501ea0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501ea4  adrp     x0, #0x2ae5000
  0x1501ea8  ldr      x0, [x0, #0xb58]
  0x1501eac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501eb0  adrp     x0, #0x2af3000
  0x1501eb4  ldr      x0, [x0, #0x880]
  0x1501eb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501ebc  adrp     x0, #0x2af2000
  0x1501ec0  ldr      x0, [x0, #0xe70]
  0x1501ec4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501ec8  adrp     x0, #0x2af3000
  0x1501ecc  ldr      x0, [x0, #0x888]
  0x1501ed0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501ed4  adrp     x0, #0x2af3000
  0x1501ed8  ldr      x0, [x0, #0x890]
  0x1501edc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501ee0  adrp     x0, #0x2af3000
  0x1501ee4  ldr      x0, [x0, #0x898]
  0x1501ee8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501eec  adrp     x0, #0x2af3000
  0x1501ef0  ldr      x0, [x0, #0x8a0]
  0x1501ef4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501ef8  adrp     x0, #0x2af3000
  0x1501efc  ldr      x0, [x0, #0x8a8]
  0x1501f00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501f04  adrp     x0, #0x2af3000
  0x1501f08  ldr      x0, [x0, #0x8b0]
  0x1501f0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501f10  mov      w8, #1
  0x1501f14  strb     w8, [x20, #0xdf5]
  0x1501f18  ldr      w8, [x19, #0x168]
  0x1501f1c  ldr      x0, [x21]
  0x1501f20  ldr      x20, [x19, #0x180]
  0x1501f24  str      wzr, [sp, #0x18]
  0x1501f28  add      w9, w8, #1
  0x1501f2c  str      xzr, [sp, #0x10]
  0x1501f30  str      w9, [x19, #0x168]
  0x1501f34  ldr      w9, [x0, #0xe4]
  0x1501f38  str      w8, [sp, #0x8c]
  0x1501f3c  cbnz     w9, #0x1501f44
  0x1501f40  bl       #0x11e5450    ; -> sub_11e5450
  0x1501f44  mov      x0, x20
  0x1501f48  mov      x1, xzr
  0x1501f4c  mov      x2, xzr
  0x1501f50  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1501f54  tbz      w0, #0, #0x1501f80
  0x1501f58  adrp     x8, #0x2af3000
  0x1501f5c  add      x1, sp, #0x30
  0x1501f60  mov      x0, x19
  0x1501f64  ldr      x8, [x8, #0x390]
  0x1501f68  ldr      x2, [x8]
  0x1501f6c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1501f70  ldr      x1, [sp, #0x30]
  0x1501f74  add      x0, x19, #0x180
  0x1501f78  str      x1, [x19, #0x180]
  0x1501f7c  bl       #0x11e5274    ; -> sub_11e5274
  0x1501f80  ldr      x0, [x19, #0x180]
  0x1501f84  cbz      x0, #0x1501f90
  0x1501f88  mov      x1, xzr
  0x1501f8c  bl       #0x1a69400    ; -> MobileTrafficJobs.TrafficGrabCarryTarget$$ResetForTrafficReuse
  0x1501f90  mov      x0, x19
  0x1501f94  strb     wzr, [x19, #0x15c]
  0x1501f98  strb     wzr, [x19, #0x4ed]
  0x1501f9c  bl       #0x1500e78    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ResetVisualMotion
  0x1501fa0  mov      x0, x19
  0x1501fa4  mov      x1, xzr
  0x1501fa8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1501fac  cbz      x0, #0x15026a0
  0x1501fb0  mov      x1, xzr
  0x1501fb4  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x1501fb8  fmov     s9, s1
  0x1501fbc  fmov     s10, s2
  0x1501fc0  adrp     x22, #0x2ded000
  0x1501fc4  ldrb     w8, [x22, #0xe71]
  0x1501fc8  str      s0, [sp]
  0x1501fcc  cbnz     w8, #0x1501fe4
  0x1501fd0  adrp     x0, #0x2ae5000
  0x1501fd4  ldr      x0, [x0, #0x650]
  0x1501fd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1501fdc  mov      w8, #1
  0x1501fe0  strb     w8, [x22, #0xe71]
  0x1501fe4  adrp     x23, #0x2ae5000
  0x1501fe8  mov      x0, x19
  0x1501fec  mov      x1, xzr
  0x1501ff0  ldr      x23, [x23, #0x650]
  0x1501ff4  ldr      x8, [x23]
  0x1501ff8  ldr      x8, [x8, #0xb8]
  0x1501ffc  ldp      s15, s8, [x8, #0x18]
  0x1502000  ldr      s14, [x8, #0x20]
  0x1502004  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1502008  cbz      x0, #0x15026a0
  0x150200c  adrp     x20, #0x2af3000
  0x1502010  mov      x1, xzr
  0x1502014  ldr      x20, [x20, #0x880]
  0x1502018  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150201c  fmov     s11, s0
  0x1502020  fmov     s12, s1
  0x1502024  ldr      x0, [x20]
  0x1502028  fmov     s13, s2
  0x150202c  ldr      w8, [x0, #0xe4]
  0x1502030  cbnz     w8, #0x1502038
  0x1502034  bl       #0x11e5450    ; -> sub_11e5450
  0x1502038  fmov     s0, s11
  0x150203c  fmov     s1, s12
  0x1502040  add      x0, sp, #0x10
  0x1502044  fmov     s2, s13
  0x1502048  fmov     s3, #3.00000000
  0x150204c  add      x1, sp, #0x8c
  0x1502050  fmov     s4, #4.00000000
  0x1502054  mov      x2, xzr
  0x1502058  bl       #0x154a03c    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$TrySnap
  0x150205c  tbz      w0, #0, #0x1502090
  0x1502060  ldr      s11, [sp, #0x14]
  0x1502064  mov      x0, x19
  0x1502068  mov      x1, xzr
  0x150206c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1502070  cbz      x0, #0x15026a0
  0x1502074  mov      x1, xzr
  0x1502078  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150207c  fabd     s0, s11, s1
  0x1502080  fmov     s1, #1.50000000
  0x1502084  fcmp     s0, s1
  0x1502088  cset     w24, mi
  0x150208c  b        #0x1502094
  0x1502090  mov      w24, wzr
  0x1502094  ldrb     w8, [x19, #0x834]
  0x1502098  cmp      w8, #7
  0x150209c  b.eq     #0x15020d8
  0x15020a0  ldr      x0, [x21]
  0x15020a4  ldr      x20, [x19, #0x808]
  0x15020a8  ldr      w8, [x0, #0xe4]
  0x15020ac  cbnz     w8, #0x15020b4
  0x15020b0  bl       #0x11e5450    ; -> sub_11e5450
  0x15020b4  mov      x0, x20
  0x15020b8  mov      x1, xzr
  0x15020bc  mov      x2, xzr
  0x15020c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15020c4  tbz      w0, #0, #0x15021f0
  0x15020c8  ldr      x8, [x19, #0x808]
  0x15020cc  cbz      x8, #0x15026a0
  0x15020d0  ldrb     w8, [x8, #0x48]
  0x15020d4  cbz      w8, #0x15021f0
  0x15020d8  ldrb     w8, [x19, #0x190]
  0x15020dc  cbz      w8, #0x15020ec
  0x15020e0  mov      x0, x19
  0x15020e4  strb     wzr, [x19, #0x190]
  0x15020e8  bl       #0x15026a4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BailOutCrew
  0x15020ec  ldr      x0, [x21]
  0x15020f0  ldr      x20, [x19, #0x678]
  0x15020f4  ldr      w8, [x0, #0xe4]
  0x15020f8  cbnz     w8, #0x1502100
  0x15020fc  bl       #0x11e5450    ; -> sub_11e5450
  0x1502100  mov      x0, x20
  0x1502104  mov      x1, xzr
  0x1502108  mov      x2, xzr
  0x150210c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1502110  tbz      w0, #0, #0x1502160
  0x1502114  ldr      x0, [x19, #0x678]
  0x1502118  cbz      x0, #0x15026a0
  0x150211c  mov      x1, xzr
  0x1502120  bl       #0x2639dfc    ; -> UnityEngine.GameObject$$get_activeSelf
  0x1502124  tbz      w0, #0, #0x1502160
  0x1502128  ldr      x0, [x19, #0x678]
  0x150212c  cbz      x0, #0x15026a0
  0x1502130  mov      x1, xzr
  0x1502134  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1502138  cbz      x0, #0x15026a0
  0x150213c  ldr      s6, [x19, #0x520]
  0x1502140  ldr      s5, [x19, #0x51c]
  0x1502144  mov      x1, xzr
  0x1502148  ldr      s4, [x19, #0x518]
  0x150214c  ldr      s3, [x19, #0x514]
  0x1502150  ldr      s2, [x19, #0x4f8]
  0x1502154  ldr      s1, [x19, #0x4f4]
  0x1502158  ldr      s0, [x19, #0x4f0]
  0x150215c  bl       #0x2649b9c    ; -> UnityEngine.Transform$$SetLocalPositionAndRotation
  0x1502160  ldr      x0, [x21]
  0x1502164  ldr      x20, [x19, #0x810]
  0x1502168  ldr      w8, [x0, #0xe4]
  0x150216c  cbnz     w8, #0x1502174
  0x1502170  bl       #0x11e5450    ; -> sub_11e5450
  0x1502174  mov      x0, x20
  0x1502178  mov      x1, xzr
  0x150217c  mov      x2, xzr
  0x1502180  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1502184  tbz      w0, #0, #0x15021a4
  0x1502188  ldr      x0, [x19, #0x810]
  0x150218c  cbz      x0, #0x15026a0
  0x1502190  mov      w8, #4
  0x1502194  mov      w1, #1
  0x1502198  mov      x2, xzr
  0x150219c  strb     w8, [x0, #0x20]
  0x15021a0  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x15021a4  adrp     x8, #0x2af3000
  0x15021a8  add      x0, x19, #0x178
  0x15021ac  ldr      x8, [x8, #0x898]
  0x15021b0  ldr      x1, [x8]
  0x15021b4  str      x1, [x19, #0x178]
  0x15021b8  bl       #0x11e5274    ; -> sub_11e5274
  0x15021bc  mov      x0, xzr
  0x15021c0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x15021c4  str      s0, [x19, #0x990]
  0x15021c8  ldp      x20, x19, [sp, #0xb0]
  0x15021cc  ldr      x30, [sp, #0x80]
  0x15021d0  ldp      x22, x21, [sp, #0xa0]
  0x15021d4  ldp      x24, x23, [sp, #0x90]
  0x15021d8  ldp      d9, d8, [sp, #0x70]
  0x15021dc  ldp      d11, d10, [sp, #0x60]
  0x15021e0  ldp      d13, d12, [sp, #0x50]
  0x15021e4  ldp      d15, d14, [sp, #0x40]
  0x15021e8  add      sp, sp, #0xc0
  0x15021ec  ret      
