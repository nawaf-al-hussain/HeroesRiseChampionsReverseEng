; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: Describe
; entry va (script.json / targets file): 0x1574bf0
; file offset: 0x1570bf0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1674bf0 (not used by this pipeline)
; bytes: 1508   instructions: 377

  0x1574bf0  sub      sp, sp, #0x130
  0x1574bf4  str      d12, [sp, #0xa0]
  0x1574bf8  stp      d11, d10, [sp, #0xb0]
  0x1574bfc  stp      d9, d8, [sp, #0xc0]
  0x1574c00  stp      x29, x30, [sp, #0xd0]
  0x1574c04  stp      x28, x27, [sp, #0xe0]
  0x1574c08  stp      x26, x25, [sp, #0xf0]
  0x1574c0c  stp      x24, x23, [sp, #0x100]
  0x1574c10  stp      x22, x21, [sp, #0x110]
  0x1574c14  stp      x20, x19, [sp, #0x120]
  0x1574c18  adrp     x21, #0x2def000
  0x1574c1c  mov      x20, x1
  0x1574c20  mov      x29, x0
  0x1574c24  ldrb     w9, [x21, #0x8c]
  0x1574c28  mov      x19, x8
  0x1574c2c  tbnz     w9, #0, #0x1574c74
  0x1574c30  adrp     x0, #0x2af5000
  0x1574c34  ldr      x0, [x0, #0x1b8]
  0x1574c38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1574c3c  adrp     x0, #0x2af5000
  0x1574c40  ldr      x0, [x0, #8]
  0x1574c44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1574c48  adrp     x0, #0x2af5000
  0x1574c4c  ldr      x0, [x0, #0x140]
  0x1574c50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1574c54  adrp     x0, #0x2af5000
  0x1574c58  ldr      x0, [x0, #0x1c0]
  0x1574c5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1574c60  adrp     x0, #0x2ae5000
  0x1574c64  ldr      x0, [x0, #0xb58]
  0x1574c68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1574c6c  mov      w8, #1
  0x1574c70  strb     w8, [x21, #0x8c]
  0x1574c74  movi     v0.2d, #0000000000000000
  0x1574c78  str      xzr, [sp, #0x90]
  0x1574c7c  stp      q0, q0, [sp, #0x70]
  0x1574c80  str      q0, [sp, #0x60]
  0x1574c84  cbz      x20, #0x15751d8
  0x1574c88  adrp     x22, #0x2af5000
  0x1574c8c  adrp     x26, #0x2ae5000
  0x1574c90  mov      x0, x20
  0x1574c94  ldr      x22, [x22, #0x1b8]
  0x1574c98  ldr      x26, [x26, #0xb58]
  0x1574c9c  mov      x1, xzr
  0x1574ca0  bl       #0x26d118c    ; -> UnityEngine.Rigidbody$$get_worldCenterOfMass
  0x1574ca4  fmov     s8, s2
  0x1574ca8  adrp     x21, #0x2ded000
  0x1574cac  str      q0, [sp, #0x30]
  0x1574cb0  ldrb     w8, [x21, #0xc5c]
  0x1574cb4  str      q1, [sp, #0x10]
  0x1574cb8  cbnz     w8, #0x1574cd0
  0x1574cbc  adrp     x0, #0x2ae5000
  0x1574cc0  ldr      x0, [x0, #0x650]
  0x1574cc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1574cc8  mov      w8, #1
  0x1574ccc  strb     w8, [x21, #0xc5c]
  0x1574cd0  adrp     x8, #0x2ae5000
  0x1574cd4  adrp     x21, #0x2af5000
  0x1574cd8  add      x1, sp, #0x48
  0x1574cdc  ldr      x8, [x8, #0x650]
  0x1574ce0  mov      x0, x20
  0x1574ce4  ldr      x8, [x8]
  0x1574ce8  ldr      x8, [x8, #0xb8]
  0x1574cec  ldr      x21, [x21, #0x1c0]
  0x1574cf0  ldr      x2, [x22]
  0x1574cf4  ldr      d10, [x8]
  0x1574cf8  ldr      s11, [x8, #8]
  0x1574cfc  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1574d00  ldr      x0, [x26]
  0x1574d04  ldr      x22, [sp, #0x48]
  0x1574d08  ldr      w8, [x0, #0xe4]
  0x1574d0c  cbnz     w8, #0x1574d14
  0x1574d10  bl       #0x11e5450    ; -> sub_11e5450
  0x1574d14  mov      x0, x22
  0x1574d18  mov      x1, xzr
  0x1574d1c  mov      x2, xzr
  0x1574d20  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1574d24  ldr      x1, [x21]
  0x1574d28  mov      w22, w0
  0x1574d2c  mov      x0, x20
  0x1574d30  bl       #0x16f29b4    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1574d34  cbz      x0, #0x15751d8
  0x1574d38  ldr      x8, [x0, #0x18]
  0x1574d3c  adrp     x27, #0x2af5000
  0x1574d40  mov      x23, x0
  0x1574d44  ldr      x27, [x27, #8]
  0x1574d48  cmp      w8, #1
  0x1574d4c  b.lt     #0x1574dfc
  0x1574d50  movi     d9, #0000000000000000
  0x1574d54  mov      x21, xzr
  0x1574d58  and      x8, x8, #0xffffffff
  0x1574d5c  add      x28, x23, #0x20
  0x1574d60  cmp      x21, w8, uxtw
  0x1574d64  b.hs     #0x15751d4
  0x1574d68  ldr      x0, [x26]
  0x1574d6c  ldr      x24, [x28, x21, lsl #3]
  0x1574d70  ldr      w8, [x0, #0xe4]
  0x1574d74  cbnz     w8, #0x1574d7c
  0x1574d78  bl       #0x11e5450    ; -> sub_11e5450
  0x1574d7c  mov      x0, x24
  0x1574d80  mov      x1, x20
  0x1574d84  mov      x2, xzr
  0x1574d88  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1574d8c  tbz      w0, #0, #0x1574da8
  0x1574d90  cbz      x24, #0x15751d8
  0x1574d94  mov      x0, x24
  0x1574d98  mov      x1, xzr
  0x1574d9c  bl       #0x26d091c    ; -> UnityEngine.Rigidbody$$get_mass
  0x1574da0  fadd     s9, s9, s0
  0x1574da4  b        #0x1574de8
  0x1574da8  tbz      w22, #0, #0x1574de8
  0x1574dac  cbz      x24, #0x15751d8
  0x1574db0  ldr      x2, [x27]
  0x1574db4  add      x1, sp, #0x48
  0x1574db8  mov      x0, x24
  0x1574dbc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1574dc0  ldr      x0, [x26]
  0x1574dc4  ldr      x25, [sp, #0x48]
  0x1574dc8  ldr      w8, [x0, #0xe4]
  0x1574dcc  cbnz     w8, #0x1574dd4
  0x1574dd0  bl       #0x11e5450    ; -> sub_11e5450
  0x1574dd4  mov      x0, x25
  0x1574dd8  mov      x1, xzr
  0x1574ddc  mov      x2, xzr
  0x1574de0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1574de4  tbnz     w0, #0, #0x1574d94
  0x1574de8  ldr      w8, [x23, #0x18]
  0x1574dec  add      x21, x21, #1
  0x1574df0  cmp      x21, w8, sxtw
  0x1574df4  b.lt     #0x1574d60
  0x1574df8  b        #0x1574e00
  0x1574dfc  movi     d9, #0000000000000000
  0x1574e00  adrp     x8, #0x2af5000
  0x1574e04  mov      x0, x20
  0x1574e08  ldr      x8, [x8, #0x140]
  0x1574e0c  ldr      x1, [x8]
  0x1574e10  bl       #0x16f29b4    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1574e14  cbz      x0, #0x15751d8
  0x1574e18  movi     v0.2s, #0x3f, lsl #24
  0x1574e1c  fmov     s1, #0.50000000
  0x1574e20  ldr      q3, [sp, #0x30]
  0x1574e24  ldr      x8, [x0, #0x18]
  0x1574e28  mov      x23, x0
  0x1574e2c  str      x29, [sp, #0xa8]
  0x1574e30  fmul     s12, s11, s1
  0x1574e34  cmp      w8, #1
  0x1574e38  fmul     v0.2s, v10.2s, v0.2s
  0x1574e3c  str      q0, [sp, #0x20]
  0x1574e40  ldr      q0, [sp, #0x10]
  0x1574e44  mov      v3.s[1], v0.s[0]
  0x1574e48  b.lt     #0x1575088
  0x1574e4c  movi     v10.2s, #0x3f, lsl #24
  0x1574e50  fmov     s11, #0.50000000
  0x1574e54  mov      w21, wzr
  0x1574e58  mov      x28, xzr
  0x1574e5c  and      x8, x8, #0xffffffff
  0x1574e60  add      x29, x23, #0x20
  0x1574e64  cmp      x28, w8, uxtw
  0x1574e68  b.hs     #0x15751d4
  0x1574e6c  ldr      x0, [x26]
  0x1574e70  ldr      x24, [x29, x28, lsl #3]
  0x1574e74  str      q3, [sp, #0x30]
  0x1574e78  ldr      w8, [x0, #0xe4]
  0x1574e7c  cbnz     w8, #0x1574e84
  0x1574e80  bl       #0x11e5450    ; -> sub_11e5450
  0x1574e84  mov      x0, x24
  0x1574e88  mov      x1, xzr
  0x1574e8c  mov      x2, xzr
  0x1574e90  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1574e94  tbnz     w0, #0, #0x1575050
  0x1574e98  cbz      x24, #0x15751d8
  0x1574e9c  mov      x0, x24
  0x1574ea0  mov      x1, xzr
  0x1574ea4  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x1574ea8  tbnz     w0, #0, #0x1575050
  0x1574eac  mov      x0, x24
  0x1574eb0  mov      x1, xzr
  0x1574eb4  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x1574eb8  tbz      w0, #0, #0x1575050
  0x1574ebc  mov      x0, x24
  0x1574ec0  mov      x1, xzr
  0x1574ec4  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x1574ec8  ldr      x8, [x26]
  0x1574ecc  mov      x25, x0
  0x1574ed0  ldr      w9, [x8, #0xe4]
  0x1574ed4  cbnz     w9, #0x1574ee0
  0x1574ed8  mov      x0, x8
  0x1574edc  bl       #0x11e5450    ; -> sub_11e5450
  0x1574ee0  mov      x0, x25
  0x1574ee4  mov      x1, x20
  0x1574ee8  mov      x2, xzr
  0x1574eec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1574ef0  tbz      w0, #0, #0x1574f74
  0x1574ef4  tbz      w22, #0, #0x1575050
  0x1574ef8  mov      x0, x24
  0x1574efc  mov      x1, xzr
  0x1574f00  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x1574f04  ldr      x8, [x26]
  0x1574f08  mov      x25, x0
  0x1574f0c  ldr      w9, [x8, #0xe4]
  0x1574f10  cbnz     w9, #0x1574f1c
  0x1574f14  mov      x0, x8
  0x1574f18  bl       #0x11e5450    ; -> sub_11e5450
  0x1574f1c  mov      x0, x25
  0x1574f20  mov      x1, xzr
  0x1574f24  mov      x2, xzr
  0x1574f28  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1574f2c  tbz      w0, #0, #0x1575050
  0x1574f30  mov      x0, x24
  0x1574f34  mov      x1, xzr
  0x1574f38  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x1574f3c  cbz      x0, #0x15751d8
  0x1574f40  ldr      x2, [x27]
  0x1574f44  add      x1, sp, #0x48
  0x1574f48  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1574f4c  ldr      x0, [x26]
  0x1574f50  ldr      x25, [sp, #0x48]
  0x1574f54  ldr      w8, [x0, #0xe4]
  0x1574f58  cbnz     w8, #0x1574f60
  0x1574f5c  bl       #0x11e5450    ; -> sub_11e5450
  0x1574f60  mov      x0, x25
  0x1574f64  mov      x1, xzr
  0x1574f68  mov      x2, xzr
  0x1574f6c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1574f70  tbz      w0, #0, #0x1575050
  0x1574f74  add      x8, sp, #0x48
  0x1574f78  mov      x0, x24
  0x1574f7c  mov      x1, xzr
  0x1574f80  tbz      w21, #0, #0x1575068
  0x1574f84  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x1574f88  ldr      s0, [sp, #0x50]
  0x1574f8c  ldr      s1, [sp, #0x5c]
  0x1574f90  fsub     s3, s8, s12
  0x1574f94  ldp      q17, q16, [sp, #0x20]
  0x1574f98  fadd     s7, s12, s8
  0x1574f9c  fsub     s2, s0, s1
  0x1574fa0  ldr      d4, [sp, #0x48]
  0x1574fa4  ldur     d5, [sp, #0x54]
  0x1574fa8  fadd     s0, s0, s1
  0x1574fac  fsub     v6.2s, v16.2s, v17.2s
  0x1574fb0  fadd     v16.2s, v17.2s, v16.2s
  0x1574fb4  fsub     v17.2s, v4.2s, v5.2s
  0x1574fb8  fadd     v4.2s, v4.2s, v5.2s
  0x1574fbc  fcmp     s3, s2
  0x1574fc0  fcmgt    v19.2s, v16.2s, v17.2s
  0x1574fc4  fcmgt    v18.2s, v17.2s, v6.2s
  0x1574fc8  fcsel    s3, s3, s2, mi
  0x1574fcc  fcmp     s7, s2
  0x1574fd0  fcsel    s2, s7, s2, gt
  0x1574fd4  mov      v7.8b, v19.8b
  0x1574fd8  bif      v6.8b, v17.8b, v18.8b
  0x1574fdc  bsl      v7.8b, v16.8b, v17.8b
  0x1574fe0  fsub     s2, s2, s3
  0x1574fe4  fsub     v7.2s, v7.2s, v6.2s
  0x1574fe8  fmul     s2, s2, s11
  0x1574fec  fmul     v7.2s, v7.2s, v10.2s
  0x1574ff0  fadd     s3, s3, s2
  0x1574ff4  fadd     v6.2s, v6.2s, v7.2s
  0x1574ff8  fsub     s1, s3, s2
  0x1574ffc  fadd     s2, s2, s3
  0x1575000  fsub     v5.2s, v6.2s, v7.2s
  0x1575004  fadd     v6.2s, v7.2s, v6.2s
  0x1575008  fcmp     s1, s0
  0x157500c  fcmgt    v3.2s, v4.2s, v5.2s
  0x1575010  fcmgt    v7.2s, v6.2s, v4.2s
  0x1575014  fcsel    s1, s1, s0, mi
  0x1575018  fcmp     s2, s0
  0x157501c  fcsel    s0, s2, s0, gt
  0x1575020  mov      v2.8b, v3.8b
  0x1575024  mov      v3.8b, v7.8b
  0x1575028  bsl      v2.8b, v5.8b, v4.8b
  0x157502c  bsl      v3.8b, v6.8b, v4.8b
  0x1575030  fsub     s0, s0, s1
  0x1575034  fsub     v3.2s, v3.2s, v2.2s
  0x1575038  fmul     s12, s0, s11
  0x157503c  fmul     v3.2s, v3.2s, v10.2s
  0x1575040  fadd     s8, s1, s12
  0x1575044  str      q3, [sp, #0x20]
  0x1575048  fadd     v3.2s, v2.2s, v3.2s
  0x157504c  b        #0x1575080
  0x1575050  ldr      q3, [sp, #0x30]
  0x1575054  ldr      w8, [x23, #0x18]
  0x1575058  add      x28, x28, #1
  0x157505c  cmp      x28, w8, sxtw
  0x1575060  b.lt     #0x1574e64
  0x1575064  b        #0x157508c
  0x1575068  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x157506c  ldur     d0, [sp, #0x54]
  0x1575070  ldr      d3, [sp, #0x48]
  0x1575074  ldr      s8, [sp, #0x50]
  0x1575078  ldr      s12, [sp, #0x5c]
  0x157507c  str      q0, [sp, #0x20]
  0x1575080  mov      w21, #1
  0x1575084  b        #0x1575054
  0x1575088  mov      w21, wzr
  0x157508c  ldr      q2, [sp, #0x20]
  0x1575090  fadd     s1, s12, s12
  0x1575094  ldr      x23, [sp, #0xa8]
  0x1575098  mov      s0, v2.s[1]
  0x157509c  fadd     s2, s2, s2
  0x15750a0  ldr      x8, [x23, #0x20]
  0x15750a4  fadd     s0, s0, s0
  0x15750a8  fcmp     s0, s1
  0x15750ac  fcsel    s0, s0, s1, gt
  0x15750b0  fcmp     s2, s0
  0x15750b4  fcsel    s10, s2, s0, gt
  0x15750b8  cbz      x8, #0x15751d8
  0x15750bc  ldr      s0, [x8, #0x38]
  0x15750c0  fcmp     s9, s0
  0x15750c4  b.ge     #0x15750f8
  0x15750c8  ldr      s0, [x8, #0x3c]
  0x15750cc  fcmp     s10, s0
  0x15750d0  b.ge     #0x15750f8
  0x15750d4  ldr      s0, [x8, #0x30]
  0x15750d8  fcmp     s9, s0
  0x15750dc  b.ge     #0x1575108
  0x15750e0  ldr      s0, [x8, #0x34]
  0x15750e4  fcmp     s10, s0
  0x15750e8  b.ge     #0x1575108
  0x15750ec  mov      w22, wzr
  0x15750f0  tbnz     w21, #0, #0x1575100
  0x15750f4  b        #0x1575110
  0x15750f8  mov      w22, #2
  0x15750fc  tbz      w21, #0, #0x1575110
  0x1575100  str      q3, [sp, #0x30]
  0x1575104  b        #0x1575124
  0x1575108  mov      w22, #1
  0x157510c  tbnz     w21, #0, #0x1575100
  0x1575110  mov      x0, x20
  0x1575114  mov      x1, xzr
  0x1575118  bl       #0x26d118c    ; -> UnityEngine.Rigidbody$$get_worldCenterOfMass
  0x157511c  str      q0, [sp, #0x30]
  0x1575120  fmov     s8, s2
  0x1575124  movi     v0.2d, #0000000000000000
  0x1575128  ldr      s11, [x23, #0x28]
  0x157512c  add      x0, sp, #0x60
  0x1575130  mov      x1, x20
  0x1575134  str      xzr, [sp, #0x90]
  0x1575138  add      x21, sp, #0x60
  0x157513c  stp      q0, q0, [sp, #0x60]
  0x1575140  str      q0, [sp, #0x80]
  0x1575144  str      x20, [sp, #0x60]
  0x1575148  bl       #0x11e5274    ; -> sub_11e5274
  0x157514c  mov      x0, x20
  0x1575150  mov      x1, xzr
  0x1575154  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1575158  mov      x1, x0
  0x157515c  str      x0, [sp, #0x68]
  0x1575160  orr      x0, x21, #8
  0x1575164  bl       #0x11e5274    ; -> sub_11e5274
  0x1575168  ldr      q0, [sp, #0x30]
  0x157516c  mov      x0, x20
  0x1575170  mov      x1, xzr
  0x1575174  str      s8, [sp, #0x78]
  0x1575178  stp      s0, s11, [sp, #0x70]
  0x157517c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1575180  stp      s0, s1, [sp, #0x7c]
  0x1575184  ldp      x24, x23, [sp, #0x100]
  0x1575188  stp      s2, s9, [sp, #0x84]
  0x157518c  ldr      d12, [sp, #0xa0]
  0x1575190  str      s10, [sp, #0x8c]
  0x1575194  ldp      q0, q1, [sp, #0x60]
  0x1575198  strb     w22, [sp, #0x90]
  0x157519c  ldr      q2, [sp, #0x80]
  0x15751a0  ldr      x8, [sp, #0x90]
  0x15751a4  ldp      x22, x21, [sp, #0x110]
  0x15751a8  stp      q0, q1, [x19]
  0x15751ac  ldp      x26, x25, [sp, #0xf0]
  0x15751b0  str      q2, [x19, #0x20]
  0x15751b4  ldp      x28, x27, [sp, #0xe0]
  0x15751b8  str      x8, [x19, #0x30]
  0x15751bc  ldp      x20, x19, [sp, #0x120]
  0x15751c0  ldp      x29, x30, [sp, #0xd0]
  0x15751c4  ldp      d9, d8, [sp, #0xc0]
  0x15751c8  ldp      d11, d10, [sp, #0xb0]
  0x15751cc  add      sp, sp, #0x130
  0x15751d0  ret      
