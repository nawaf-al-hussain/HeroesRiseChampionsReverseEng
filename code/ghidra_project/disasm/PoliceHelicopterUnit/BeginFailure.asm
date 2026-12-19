; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: BeginFailure
; entry va (script.json / targets file): 0x1540d30
; file offset: 0x153cd30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1640d30 (not used by this pipeline)
; bytes: 1836   instructions: 459

  0x1540d30  sub      sp, sp, #0xf0
  0x1540d34  stp      d13, d12, [sp, #0x80]
  0x1540d38  stp      d11, d10, [sp, #0x90]
  0x1540d3c  stp      d9, d8, [sp, #0xa0]
  0x1540d40  str      x30, [sp, #0xb0]
  0x1540d44  stp      x24, x23, [sp, #0xc0]
  0x1540d48  stp      x22, x21, [sp, #0xd0]
  0x1540d4c  stp      x20, x19, [sp, #0xe0]
  0x1540d50  adrp     x20, #0x2dee000
  0x1540d54  mov      x19, x0
  0x1540d58  ldrb     w8, [x20, #0xf52]
  0x1540d5c  tbnz     w8, #0, #0x1540e04
  0x1540d60  adrp     x0, #0x2ae7000
  0x1540d64  ldr      x0, [x0, #0xcf8]
  0x1540d68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540d6c  adrp     x0, #0x2af3000
  0x1540d70  ldr      x0, [x0, #0x390]
  0x1540d74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540d78  adrp     x0, #0x2af4000
  0x1540d7c  ldr      x0, [x0, #0x2e0]
  0x1540d80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540d84  adrp     x0, #0x2aed000
  0x1540d88  ldr      x0, [x0, #0x2d0]
  0x1540d8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540d90  adrp     x0, #0x2ae5000
  0x1540d94  ldr      x0, [x0, #0xb58]
  0x1540d98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540d9c  adrp     x0, #0x2ae5000
  0x1540da0  ldr      x0, [x0, #0x4f8]
  0x1540da4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540da8  adrp     x0, #0x2af3000
  0x1540dac  ldr      x0, [x0, #0x2c8]
  0x1540db0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540db4  adrp     x0, #0x2af4000
  0x1540db8  ldr      x0, [x0, #0x448]
  0x1540dbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540dc0  adrp     x0, #0x2af4000
  0x1540dc4  ldr      x0, [x0, #0x450]
  0x1540dc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540dcc  adrp     x0, #0x2ae7000
  0x1540dd0  ldr      x0, [x0, #0x3f8]
  0x1540dd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540dd8  adrp     x0, #0x2aef000
  0x1540ddc  ldr      x0, [x0, #0x770]
  0x1540de0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540de4  adrp     x0, #0x2af4000
  0x1540de8  ldr      x0, [x0, #0x458]
  0x1540dec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540df0  adrp     x0, #0x2ae8000
  0x1540df4  ldr      x0, [x0, #0x928]
  0x1540df8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1540dfc  mov      w8, #1
  0x1540e00  strb     w8, [x20, #0xf52]
  0x1540e04  adrp     x8, #0x2ae7000
  0x1540e08  adrp     x23, #0x2ae5000
  0x1540e0c  ldr      x8, [x8, #0xcf8]
  0x1540e10  ldrb     w9, [x19, #0x628]
  0x1540e14  ldr      x23, [x23, #0xb58]
  0x1540e18  str      wzr, [sp, #0xbc]
  0x1540e1c  cmp      w9, #6
  0x1540e20  str      wzr, [sp, #0x78]
  0x1540e24  str      xzr, [sp, #0x70]
  0x1540e28  b.hi     #0x154145c
  0x1540e2c  mov      w10, #1
  0x1540e30  lsl      w9, w10, w9
  0x1540e34  mov      w10, #0x4e
  0x1540e38  tst      w9, w10
  0x1540e3c  b.eq     #0x154145c
  0x1540e40  add      x9, x19, #0x680
  0x1540e44  add      x10, x19, #0x684
  0x1540e48  add      x11, x19, #0x688
  0x1540e4c  ldr      x2, [x8]
  0x1540e50  ldr      s8, [x11]
  0x1540e54  add      x1, sp, #0x58
  0x1540e58  ldr      s9, [x10]
  0x1540e5c  ldr      s10, [x9]
  0x1540e60  mov      x0, x19
  0x1540e64  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1540e68  ldr      x0, [x23]
  0x1540e6c  ldr      x21, [sp, #0x58]
  0x1540e70  ldr      w8, [x0, #0xe4]
  0x1540e74  cbnz     w8, #0x1540e7c
  0x1540e78  bl       #0x11e5450    ; -> sub_11e5450
  0x1540e7c  mov      x0, x21
  0x1540e80  mov      x1, xzr
  0x1540e84  mov      x2, xzr
  0x1540e88  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1540e8c  tbz      w0, #0, #0x1540ebc
  0x1540e90  cbz      x21, #0x1541470
  0x1540e94  mov      x0, x21
  0x1540e98  mov      x1, xzr
  0x1540e9c  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1540ea0  tbnz     w0, #0, #0x1540ebc
  0x1540ea4  mov      x0, x21
  0x1540ea8  mov      x1, xzr
  0x1540eac  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1540eb0  fmov     s10, s0
  0x1540eb4  fmov     s9, s1
  0x1540eb8  fmov     s8, s2
  0x1540ebc  ldr      x0, [x23]
  0x1540ec0  ldr      x22, [x19, #0x278]
  0x1540ec4  ldr      w8, [x0, #0xe4]
  0x1540ec8  cbnz     w8, #0x1540ed0
  0x1540ecc  bl       #0x11e5450    ; -> sub_11e5450
  0x1540ed0  mov      x0, x22
  0x1540ed4  mov      x1, xzr
  0x1540ed8  mov      x2, xzr
  0x1540edc  add      x20, x19, #0x278
  0x1540ee0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1540ee4  tbz      w0, #0, #0x1540f10
  0x1540ee8  adrp     x8, #0x2af3000
  0x1540eec  add      x1, sp, #0x58
  0x1540ef0  mov      x0, x19
  0x1540ef4  ldr      x8, [x8, #0x390]
  0x1540ef8  ldr      x2, [x8]
  0x1540efc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1540f00  ldr      x1, [sp, #0x58]
  0x1540f04  mov      x0, x20
  0x1540f08  str      x1, [x19, #0x278]
  0x1540f0c  bl       #0x11e5274    ; -> sub_11e5274
  0x1540f10  adrp     x24, #0x2af4000
  0x1540f14  adrp     x22, #0x2af4000
  0x1540f18  ldr      x24, [x24, #0x2e0]
  0x1540f1c  ldr      x0, [x20]
  0x1540f20  ldr      x22, [x22, #0x450]
  0x1540f24  cbz      x0, #0x1540f30
  0x1540f28  mov      x1, xzr
  0x1540f2c  bl       #0x1a69400    ; -> MobileTrafficJobs.TrafficGrabCarryTarget$$ResetForTrafficReuse
  0x1540f30  ldr      x8, [x24]
  0x1540f34  ldrb     w9, [x19, #0x628]
  0x1540f38  mov      x10, #-1
  0x1540f3c  add      x0, sp, #0x58
  0x1540f40  mov      x1, xzr
  0x1540f44  stp      x8, x10, [sp, #0x58]
  0x1540f48  strb     w9, [sp, #0x68]
  0x1540f4c  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x1540f50  add      x20, x19, #0x4d8
  0x1540f54  mov      x1, x0
  0x1540f58  str      x0, [x19, #0x4d8]
  0x1540f5c  mov      x0, x20
  0x1540f60  bl       #0x11e5274    ; -> sub_11e5274
  0x1540f64  ldr      x2, [x22]
  0x1540f68  mov      x0, x19
  0x1540f6c  mov      w1, #7
  0x1540f70  bl       #0x153a7ec    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetState
  0x1540f74  ldr      w8, [x19, #0x3dc]
  0x1540f78  mov      x0, xzr
  0x1540f7c  add      w8, w8, #1
  0x1540f80  str      w8, [x19, #0x3dc]
  0x1540f84  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1540f88  mov      x0, x19
  0x1540f8c  mov      x1, xzr
  0x1540f90  str      wzr, [x19, #0x45c]
  0x1540f94  str      s0, [x19, #0x450]
  0x1540f98  strb     wzr, [x19, #0x460]
  0x1540f9c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1540fa0  cbz      x0, #0x1541470
  0x1540fa4  mov      x1, xzr
  0x1540fa8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1540fac  movi     d3, #0000000000000000
  0x1540fb0  str      s0, [x19, #0x3f8]
  0x1540fb4  ldr      s0, [x19, #0x398]
  0x1540fb8  str      s1, [x19, #0x3fc]
  0x1540fbc  ldr      s1, [x19, #0x39c]
  0x1540fc0  mov      x0, xzr
  0x1540fc4  str      wzr, [sp, #0xbc]
  0x1540fc8  str      s2, [x19, #0x400]
  0x1540fcc  str      d3, [x19, #0x3f0]
  0x1540fd0  str      wzr, [x19, #0x3ec]
  0x1540fd4  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x1540fd8  mov      x0, xzr
  0x1540fdc  fmov     s11, s0
  0x1540fe0  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x1540fe4  fmov     s1, #0.50000000
  0x1540fe8  fneg     s2, s11
  0x1540fec  mov      w8, #0x42c80000
  0x1540ff0  mov      x0, xzr
  0x1540ff4  fcmp     s0, s1
  0x1540ff8  fmov     s1, w8
  0x1540ffc  fcsel    s0, s2, s11, mi
  0x1541000  str      s0, [x19, #0x454]
  0x1541004  movi     d0, #0000000000000000
  0x1541008  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x154100c  ldr      x0, [x23]
  0x1541010  str      s0, [x19, #0x458]
  0x1541014  ldr      w8, [x0, #0xe4]
  0x1541018  cbnz     w8, #0x1541020
  0x154101c  bl       #0x11e5450    ; -> sub_11e5450
  0x1541020  mov      x0, x21
  0x1541024  mov      x1, xzr
  0x1541028  mov      x2, xzr
  0x154102c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1541030  tbz      w0, #0, #0x15411e4
  0x1541034  cbz      x21, #0x1541470
  0x1541038  mov      x0, x21
  0x154103c  mov      w1, wzr
  0x1541040  mov      x2, xzr
  0x1541044  bl       #0x26d0cd0    ; -> UnityEngine.Rigidbody$$set_isKinematic
  0x1541048  mov      x0, x21
  0x154104c  mov      w1, #1
  0x1541050  mov      x2, xzr
  0x1541054  mov      w22, #1
  0x1541058  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x154105c  mov      x0, x21
  0x1541060  mov      w1, #1
  0x1541064  mov      x2, xzr
  0x1541068  bl       #0x26d131c    ; -> UnityEngine.Rigidbody$$set_detectCollisions
  0x154106c  mov      x0, x21
  0x1541070  mov      w1, #2
  0x1541074  mov      x2, xzr
  0x1541078  bl       #0x26d0ff4    ; -> UnityEngine.Rigidbody$$set_collisionDetectionMode
  0x154107c  fmov     s0, #8.00000000
  0x1541080  mov      x0, x21
  0x1541084  mov      x1, xzr
  0x1541088  bl       #0x26d18b4    ; -> UnityEngine.Rigidbody$$set_maxAngularVelocity
  0x154108c  adrp     x8, #0x8f3000
  0x1541090  mov      x0, x21
  0x1541094  mov      x1, xzr
  0x1541098  ldr      s0, [x8, #0x3d4]
  0x154109c  bl       #0x26d06c0    ; -> UnityEngine.Rigidbody$$set_linearDamping
  0x15410a0  adrp     x8, #0x8f3000
  0x15410a4  mov      x0, x21
  0x15410a8  mov      x1, xzr
  0x15410ac  ldr      s0, [x8, #0x2ec]
  0x15410b0  bl       #0x26d0848    ; -> UnityEngine.Rigidbody$$set_angularDamping
  0x15410b4  fmov     s0, s10
  0x15410b8  fmov     s1, s9
  0x15410bc  mov      x0, x21
  0x15410c0  fmov     s2, s8
  0x15410c4  mov      x1, xzr
  0x15410c8  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x15410cc  adrp     x23, #0x2ded000
  0x15410d0  ldrb     w8, [x23, #0xe71]
  0x15410d4  cbnz     w8, #0x15410e8
  0x15410d8  adrp     x0, #0x2ae5000
  0x15410dc  ldr      x0, [x0, #0x650]
  0x15410e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15410e4  strb     w22, [x23, #0xe71]
  0x15410e8  adrp     x8, #0x2ae5000
  0x15410ec  mov      x0, x19
  0x15410f0  mov      x1, xzr
  0x15410f4  ldr      x8, [x8, #0x650]
  0x15410f8  ldr      s0, [x19, #0x454]
  0x15410fc  ldr      x8, [x8]
  0x1541100  str      q0, [sp, #0x30]
  0x1541104  ldr      x8, [x8, #0xb8]
  0x1541108  ldr      d12, [x8, #0x18]
  0x154110c  ldr      s13, [x8, #0x20]
  0x1541110  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1541114  cbz      x0, #0x1541470
  0x1541118  mov      x1, xzr
  0x154111c  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1541120  adrp     x8, #0x8f3000
  0x1541124  adrp     x9, #0x8f3000
  0x1541128  stp      q1, q0, [sp, #0x10]
  0x154112c  ldr      s0, [x8, #0x6c4]
  0x1541130  ldr      s1, [x9, #0x658]
  0x1541134  mov      x0, xzr
  0x1541138  fmov     s11, s2
  0x154113c  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x1541140  mov      x0, x19
  0x1541144  mov      x1, xzr
  0x1541148  str      q0, [sp, #0x40]
  0x154114c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1541150  cbz      x0, #0x1541470
  0x1541154  ldr      q2, [sp, #0x30]
  0x1541158  fmov     s1, #0.25000000
  0x154115c  mov      x1, xzr
  0x1541160  fmul     s0, s13, s2
  0x1541164  fmul     v12.2s, v12.2s, v2.s[0]
  0x1541168  fmul     s0, s0, s1
  0x154116c  ldr      q1, [sp, #0x40]
  0x1541170  fmul     s1, s11, s1
  0x1541174  fadd     s13, s0, s1
  0x1541178  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x154117c  adrp     x8, #0x8f3000
  0x1541180  adrp     x9, #0x8f3000
  0x1541184  str      q0, [sp, #0x30]
  0x1541188  str      q1, [sp]
  0x154118c  ldr      s0, [x8, #0x24]
  0x1541190  ldr      s1, [x9, #0x7b0]
  0x1541194  mov      x0, xzr
  0x1541198  fmov     s11, s2
  0x154119c  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x15411a0  ldp      q3, q2, [sp, #0x10]
  0x15411a4  fmov     v1.2s, #0.25000000
  0x15411a8  mov      x0, x21
  0x15411ac  mov      x1, xzr
  0x15411b0  mov      v2.s[1], v3.s[0]
  0x15411b4  ldp      q3, q4, [sp, #0x30]
  0x15411b8  fmul     v1.2s, v12.2s, v1.2s
  0x15411bc  fmul     v2.2s, v2.2s, v4.s[0]
  0x15411c0  ldr      q4, [sp]
  0x15411c4  mov      v3.s[1], v4.s[0]
  0x15411c8  fadd     v1.2s, v1.2s, v2.2s
  0x15411cc  fmul     v2.2s, v3.2s, v0.s[0]
  0x15411d0  fmul     s3, s11, s0
  0x15411d4  fadd     v0.2s, v1.2s, v2.2s
  0x15411d8  fadd     s2, s13, s3
  0x15411dc  mov      s1, v0.s[1]
  0x15411e0  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x15411e4  ldr      s0, [x19, #0x3b4]
  0x15411e8  ldr      x22, [x19, #0x4c8]
  0x15411ec  str      s0, [x19, #0x6b8]
  0x15411f0  cbz      x22, #0x1541470
  0x15411f4  adrp     x8, #0x2aed000
  0x15411f8  adrp     x21, #0x2ae5000
  0x15411fc  ldr      x8, [x8, #0x2d0]
  0x1541200  ldr      w9, [x22, #0x1c]
  0x1541204  ldr      x8, [x8]
  0x1541208  add      w9, w9, #1
  0x154120c  str      w9, [x22, #0x1c]
  0x1541210  ldr      x8, [x8, #0x20]
  0x1541214  ldr      x8, [x8, #0xc0]
  0x1541218  ldr      x21, [x21, #0x4f8]
  0x154121c  ldr      x0, [x8, #0xc8]
  0x1541220  bl       #0x11e6068    ; -> sub_11e6068
  0x1541224  tbz      w0, #0, #0x154124c
  0x1541228  ldr      w2, [x22, #0x18]
  0x154122c  str      wzr, [x22, #0x18]
  0x1541230  cmp      w2, #1
  0x1541234  b.lt     #0x1541250
  0x1541238  ldr      x0, [x22, #0x10]
  0x154123c  mov      w1, wzr
  0x1541240  mov      x3, xzr
  0x1541244  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1541248  b        #0x1541250
  0x154124c  str      wzr, [x22, #0x18]
  0x1541250  mov      w8, #-0x40800000
  0x1541254  mov      x0, x19
  0x1541258  str      w8, [x19, #0x330]
  0x154125c  bl       #0x153b7d0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$FailureBurst
  0x1541260  ldr      x0, [x21]
  0x1541264  mov      w1, #7
  0x1541268  bl       #0x11e53c0    ; -> sub_11e53c0
  0x154126c  cbz      x0, #0x1541470
  0x1541270  ldr      w8, [x0, #0x18]
  0x1541274  mov      x21, x0
  0x1541278  cbz      w8, #0x154146c
  0x154127c  adrp     x8, #0x2af4000
  0x1541280  mov      x0, x21
  0x1541284  ldr      x8, [x8, #0x448]
  0x1541288  ldr      x1, [x8]
  0x154128c  str      x1, [x0, #0x20]!
  0x1541290  bl       #0x11e5274    ; -> sub_11e5274
  0x1541294  mov      x0, x19
  0x1541298  mov      x1, xzr
  0x154129c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15412a0  cbz      x0, #0x1541470
  0x15412a4  adrp     x22, #0x2ae8000
  0x15412a8  mov      x1, xzr
  0x15412ac  ldr      x22, [x22, #0x928]
  0x15412b0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15412b4  ldr      x1, [x22]
  0x15412b8  add      x8, sp, #0x70
  0x15412bc  mov      x2, xzr
  0x15412c0  orr      x0, x8, #4
  0x15412c4  stp      s0, s1, [sp, #0x70]
  0x15412c8  str      s2, [sp, #0x78]
  0x15412cc  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x15412d0  ldr      w8, [x21, #0x18]
  0x15412d4  tst      w8, #0xfffffffe
  0x15412d8  b.eq     #0x154146c
  0x15412dc  mov      x22, x21
  0x15412e0  mov      x1, x0
  0x15412e4  str      x0, [x22, #0x28]!
  0x15412e8  mov      x0, x22
  0x15412ec  bl       #0x11e5274    ; -> sub_11e5274
  0x15412f0  ldur     w8, [x22, #-0x10]
  0x15412f4  cmp      w8, #2
  0x15412f8  b.ls     #0x154146c
  0x15412fc  adrp     x8, #0x2af3000
  0x1541300  mov      x0, x21
  0x1541304  ldr      x8, [x8, #0x2c8]
  0x1541308  ldr      x1, [x8]
  0x154130c  str      x1, [x0, #0x30]!
  0x1541310  bl       #0x11e5274    ; -> sub_11e5274
  0x1541314  adrp     x22, #0x2dee000
  0x1541318  ldrb     w8, [x22, #0x54]
  0x154131c  cbnz     w8, #0x1541334
  0x1541320  adrp     x0, #0x2ae5000
  0x1541324  ldr      x0, [x0, #0x9e0]
  0x1541328  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154132c  mov      w8, #1
  0x1541330  strb     w8, [x22, #0x54]
  0x1541334  adrp     x8, #0x2ae5000
  0x1541338  adrp     x22, #0x2aef000
  0x154133c  ldr      x8, [x8, #0x9e0]
  0x1541340  ldr      x0, [x8]
  0x1541344  ldr      w8, [x0, #0xe4]
  0x1541348  ldr      x22, [x22, #0x770]
  0x154134c  cbnz     w8, #0x1541354
  0x1541350  bl       #0x11e5450    ; -> sub_11e5450
  0x1541354  fmul     s0, s10, s10
  0x1541358  fmul     s1, s9, s9
  0x154135c  ldr      x1, [x22]
  0x1541360  add      x0, sp, #0xbc
  0x1541364  mov      x2, xzr
  0x1541368  fadd     s0, s0, s1
  0x154136c  fmul     s1, s8, s8
  0x1541370  fadd     s0, s0, s1
  0x1541374  fsqrt    s0, s0
  0x1541378  str      s0, [sp, #0xbc]
  0x154137c  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1541380  ldr      w8, [x21, #0x18]
  0x1541384  tst      w8, #0xfffffffc
  0x1541388  b.eq     #0x154146c
  0x154138c  mov      x22, x21
  0x1541390  mov      x1, x0
  0x1541394  str      x0, [x22, #0x38]!
  0x1541398  mov      x0, x22
  0x154139c  bl       #0x11e5274    ; -> sub_11e5274
  0x15413a0  ldur     w8, [x22, #-0x20]
  0x15413a4  cmp      w8, #4
  0x15413a8  b.ls     #0x154146c
  0x15413ac  adrp     x8, #0x2af4000
  0x15413b0  mov      x22, x21
  0x15413b4  ldr      x8, [x8, #0x458]
  0x15413b8  ldr      x1, [x8]
  0x15413bc  str      x1, [x22, #0x40]!
  0x15413c0  mov      x0, x22
  0x15413c4  bl       #0x11e5274    ; -> sub_11e5274
  0x15413c8  ldur     w8, [x22, #-0x28]
  0x15413cc  cmp      w8, #5
  0x15413d0  b.ls     #0x154146c
  0x15413d4  ldr      x1, [x20]
  0x15413d8  mov      x20, x21
  0x15413dc  str      x1, [x20, #0x48]!
  0x15413e0  mov      x0, x20
  0x15413e4  bl       #0x11e5274    ; -> sub_11e5274
  0x15413e8  ldur     w8, [x20, #-0x30]
  0x15413ec  cmp      w8, #6
  0x15413f0  b.ls     #0x154146c
  0x15413f4  adrp     x8, #0x2ae7000
  0x15413f8  mov      x0, x21
  0x15413fc  ldr      x8, [x8, #0x3f8]
  0x1541400  ldr      x1, [x8]
  0x1541404  str      x1, [x0, #0x50]!
  0x1541408  bl       #0x11e5274    ; -> sub_11e5274
  0x154140c  mov      x0, x21
  0x1541410  mov      x1, xzr
  0x1541414  bl       #0x1b44888    ; -> System.String$$Concat
  0x1541418  mov      x1, x0
  0x154141c  mov      x0, x19
  0x1541420  bl       #0x153d874    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$TraceFailure
  0x1541424  mov      x0, x19
  0x1541428  bl       #0x153be98    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$EnsureFailureFx
  0x154142c  mov      x0, x19
  0x1541430  mov      w1, #1
  0x1541434  bl       #0x1541490    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetFailureFx
  0x1541438  ldp      x20, x19, [sp, #0xe0]
  0x154143c  ldr      x30, [sp, #0xb0]
  0x1541440  ldp      x22, x21, [sp, #0xd0]
  0x1541444  ldp      x24, x23, [sp, #0xc0]
  0x1541448  ldp      d9, d8, [sp, #0xa0]
  0x154144c  ldp      d11, d10, [sp, #0x90]
  0x1541450  ldp      d13, d12, [sp, #0x80]
  0x1541454  add      sp, sp, #0xf0
  0x1541458  ret      
