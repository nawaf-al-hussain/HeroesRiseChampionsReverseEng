; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: ThrowLightbar
; entry va (script.json / targets file): 0x1516d24
; file offset: 0x1512d24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1616d24 (not used by this pipeline)
; bytes: 808   instructions: 202

  0x1516d24  sub      sp, sp, #0x80
  0x1516d28  str      d14, [sp, #0x20]
  0x1516d2c  stp      d13, d12, [sp, #0x28]
  0x1516d30  stp      d11, d10, [sp, #0x38]
  0x1516d34  stp      d9, d8, [sp, #0x48]
  0x1516d38  str      x30, [sp, #0x58]
  0x1516d3c  stp      x22, x21, [sp, #0x60]
  0x1516d40  stp      x20, x19, [sp, #0x70]
  0x1516d44  adrp     x20, #0x2dee000
  0x1516d48  adrp     x22, #0x2ae5000
  0x1516d4c  mov      x19, x0
  0x1516d50  ldrb     w8, [x20, #0xe32]
  0x1516d54  ldr      x22, [x22, #0xb58]
  0x1516d58  tbnz     w8, #0, #0x1516d94
  0x1516d5c  adrp     x0, #0x2aea000
  0x1516d60  ldr      x0, [x0, #0x240]
  0x1516d64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1516d68  adrp     x0, #0x2ae7000
  0x1516d6c  ldr      x0, [x0, #0x500]
  0x1516d70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1516d74  adrp     x0, #0x2ae5000
  0x1516d78  ldr      x0, [x0, #0xb58]
  0x1516d7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1516d80  adrp     x0, #0x2af3000
  0x1516d84  ldr      x0, [x0, #0x800]
  0x1516d88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1516d8c  mov      w8, #1
  0x1516d90  strb     w8, [x20, #0xe32]
  0x1516d94  ldr      x0, [x22]
  0x1516d98  ldr      x20, [x19, #0x618]
  0x1516d9c  ldr      w8, [x0, #0xe4]
  0x1516da0  cbnz     w8, #0x1516da8
  0x1516da4  bl       #0x11e5450    ; -> sub_11e5450
  0x1516da8  mov      x0, x20
  0x1516dac  mov      x1, xzr
  0x1516db0  mov      x2, xzr
  0x1516db4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1516db8  tbnz     w0, #0, #0x1517028
  0x1516dbc  mov      x0, x19
  0x1516dc0  mov      x1, xzr
  0x1516dc4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1516dc8  cbz      x0, #0x151704c
  0x1516dcc  mov      x1, xzr
  0x1516dd0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1516dd4  adrp     x8, #0x2af3000
  0x1516dd8  fmov     s8, s0
  0x1516ddc  fmov     s9, s1
  0x1516de0  ldr      x8, [x8, #0x800]
  0x1516de4  fmov     s10, s2
  0x1516de8  ldr      x0, [x8]
  0x1516dec  ldr      w8, [x0, #0xe4]
  0x1516df0  cbnz     w8, #0x1516df8
  0x1516df4  bl       #0x11e5450    ; -> sub_11e5450
  0x1516df8  fmov     s0, s8
  0x1516dfc  fmov     s1, s9
  0x1516e00  fmov     s2, s10
  0x1516e04  bl       #0x14fe9e0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ListenerDistance
  0x1516e08  mov      w8, #0x43480000
  0x1516e0c  fmov     s1, w8
  0x1516e10  fcmp     s0, s1
  0x1516e14  b.ge     #0x1517028
  0x1516e18  ldr      x0, [x22]
  0x1516e1c  ldr      x21, [x19, #0x680]
  0x1516e20  ldr      w8, [x0, #0xe4]
  0x1516e24  cbnz     w8, #0x1516e2c
  0x1516e28  bl       #0x11e5450    ; -> sub_11e5450
  0x1516e2c  mov      x0, x21
  0x1516e30  mov      x1, xzr
  0x1516e34  mov      x2, xzr
  0x1516e38  add      x20, x19, #0x680
  0x1516e3c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1516e40  tbz      w0, #0, #0x1516e64
  0x1516e44  ldr      x0, [x22]
  0x1516e48  ldr      x21, [x20]
  0x1516e4c  ldr      w8, [x0, #0xe4]
  0x1516e50  cbnz     w8, #0x1516e58
  0x1516e54  bl       #0x11e5450    ; -> sub_11e5450
  0x1516e58  mov      x0, x21
  0x1516e5c  mov      x1, xzr
  0x1516e60  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x1516e64  mov      x0, x19
  0x1516e68  mov      x1, xzr
  0x1516e6c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1516e70  cbz      x0, #0x151704c
  0x1516e74  movi     d0, #0000000000000000
  0x1516e78  adrp     x8, #0x8f3000
  0x1516e7c  adrp     x9, #0x8f3000
  0x1516e80  ldr      s1, [x8, #0x4f8]
  0x1516e84  ldr      s2, [x9, #0x618]
  0x1516e88  mov      x1, xzr
  0x1516e8c  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x1516e90  ldr      x21, [x19, #0x618]
  0x1516e94  mov      x0, x19
  0x1516e98  mov      x1, xzr
  0x1516e9c  fmov     s8, s0
  0x1516ea0  fmov     s9, s1
  0x1516ea4  fmov     s10, s2
  0x1516ea8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1516eac  cbz      x0, #0x151704c
  0x1516eb0  mov      x1, xzr
  0x1516eb4  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x1516eb8  fmov     s11, s0
  0x1516ebc  fmov     s12, s1
  0x1516ec0  ldr      x0, [x22]
  0x1516ec4  fmov     s13, s2
  0x1516ec8  fmov     s14, s3
  0x1516ecc  ldr      w8, [x0, #0xe4]
  0x1516ed0  cbnz     w8, #0x1516ed8
  0x1516ed4  bl       #0x11e5450    ; -> sub_11e5450
  0x1516ed8  adrp     x8, #0x2ae7000
  0x1516edc  fmov     s0, s8
  0x1516ee0  fmov     s1, s9
  0x1516ee4  ldr      x8, [x8, #0x500]
  0x1516ee8  fmov     s2, s10
  0x1516eec  fmov     s3, s11
  0x1516ef0  fmov     s4, s12
  0x1516ef4  fmov     s5, s13
  0x1516ef8  mov      x0, x21
  0x1516efc  fmov     s6, s14
  0x1516f00  ldr      x1, [x8]
  0x1516f04  bl       #0x173ef50    ; -> UnityEngine.Object$$Instantiate<object>
  0x1516f08  mov      x1, x0
  0x1516f0c  str      x0, [x20]
  0x1516f10  mov      x0, x20
  0x1516f14  bl       #0x11e5274    ; -> sub_11e5274
  0x1516f18  ldr      x0, [x20]
  0x1516f1c  cbz      x0, #0x151704c
  0x1516f20  adrp     x8, #0x2aea000
  0x1516f24  add      x1, sp, #0x18
  0x1516f28  ldr      x8, [x8, #0x240]
  0x1516f2c  ldr      x2, [x8]
  0x1516f30  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1516f34  ldr      x20, [sp, #0x18]
  0x1516f38  mov      x1, xzr
  0x1516f3c  mov      x2, xzr
  0x1516f40  mov      x0, x20
  0x1516f44  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1516f48  tbz      w0, #0, #0x1517000
  0x1516f4c  adrp     x21, #0x2ded000
  0x1516f50  ldrb     w8, [x21, #0xe71]
  0x1516f54  cbnz     w8, #0x1516f6c
  0x1516f58  adrp     x0, #0x2ae5000
  0x1516f5c  ldr      x0, [x0, #0x650]
  0x1516f60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1516f64  mov      w8, #1
  0x1516f68  strb     w8, [x21, #0xe71]
  0x1516f6c  adrp     x8, #0x2ae5000
  0x1516f70  fmov     s0, #7.00000000
  0x1516f74  fmov     s1, #10.00000000
  0x1516f78  ldr      x8, [x8, #0x650]
  0x1516f7c  mov      x0, xzr
  0x1516f80  ldr      x8, [x8]
  0x1516f84  ldr      x8, [x8, #0xb8]
  0x1516f88  ldr      d9, [x8, #0x18]
  0x1516f8c  ldr      s8, [x8, #0x20]
  0x1516f90  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x1516f94  mov      x0, xzr
  0x1516f98  str      q0, [sp]
  0x1516f9c  bl       #0x26320a0    ; -> UnityEngine.Random$$get_insideUnitSphere
  0x1516fa0  cbz      x20, #0x151704c
  0x1516fa4  mov      v0.s[1], v1.s[0]
  0x1516fa8  fmov     v1.2s, #3.00000000
  0x1516fac  ldr      q4, [sp]
  0x1516fb0  mov      x0, x20
  0x1516fb4  mov      x1, xzr
  0x1516fb8  fmul     v3.2s, v9.2s, v4.s[0]
  0x1516fbc  fmul     s4, s8, s4
  0x1516fc0  fmul     v0.2s, v0.2s, v1.2s
  0x1516fc4  fmov     s1, #3.00000000
  0x1516fc8  fmul     s1, s2, s1
  0x1516fcc  fadd     v0.2s, v3.2s, v0.2s
  0x1516fd0  fadd     s2, s4, s1
  0x1516fd4  mov      s1, v0.s[1]
  0x1516fd8  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x1516fdc  mov      x0, xzr
  0x1516fe0  bl       #0x26320a0    ; -> UnityEngine.Random$$get_insideUnitSphere
  0x1516fe4  fmov     s3, #9.00000000
  0x1516fe8  mov      x0, x20
  0x1516fec  mov      x1, xzr
  0x1516ff0  fmul     s0, s0, s3
  0x1516ff4  fmul     s1, s1, s3
  0x1516ff8  fmul     s2, s2, s3
  0x1516ffc  bl       #0x26d0538    ; -> UnityEngine.Rigidbody$$set_angularVelocity
  0x1517000  ldr      x0, [x22]
  0x1517004  ldr      x20, [x19, #0x680]
  0x1517008  ldr      s8, [x19, #0x620]
  0x151700c  ldr      w8, [x0, #0xe4]
  0x1517010  cbnz     w8, #0x1517018
  0x1517014  bl       #0x11e5450    ; -> sub_11e5450
  0x1517018  fmov     s0, s8
  0x151701c  mov      x0, x20
  0x1517020  mov      x1, xzr
  0x1517024  bl       #0x264030c    ; -> UnityEngine.Object$$Destroy
  0x1517028  ldp      x20, x19, [sp, #0x70]
  0x151702c  ldr      x30, [sp, #0x58]
  0x1517030  ldp      x22, x21, [sp, #0x60]
  0x1517034  ldr      d14, [sp, #0x20]
  0x1517038  ldp      d9, d8, [sp, #0x48]
  0x151703c  ldp      d11, d10, [sp, #0x38]
  0x1517040  ldp      d13, d12, [sp, #0x28]
  0x1517044  add      sp, sp, #0x80
  0x1517048  ret      
