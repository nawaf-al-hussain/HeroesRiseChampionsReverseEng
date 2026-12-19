; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: LaunchProjectile
; entry va (script.json / targets file): 0x14c9cdc
; file offset: 0x14c5cdc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9cdc (not used by this pipeline)
; bytes: 1568   instructions: 392

  0x14c9cdc  sub      sp, sp, #0xc0
  0x14c9ce0  str      d12, [sp, #0x40]
  0x14c9ce4  stp      d11, d10, [sp, #0x50]
  0x14c9ce8  stp      d9, d8, [sp, #0x60]
  0x14c9cec  stp      x30, x27, [sp, #0x70]
  0x14c9cf0  stp      x26, x25, [sp, #0x80]
  0x14c9cf4  stp      x24, x23, [sp, #0x90]
  0x14c9cf8  stp      x22, x21, [sp, #0xa0]
  0x14c9cfc  stp      x20, x19, [sp, #0xb0]
  0x14c9d00  fmov     s11, s5
  0x14c9d04  fmov     s8, s2
  0x14c9d08  adrp     x24, #0x2dee000
  0x14c9d0c  fmov     s9, s1
  0x14c9d10  fmov     s10, s0
  0x14c9d14  ldrb     w8, [x24, #0xcb4]
  0x14c9d18  mov      w21, w4
  0x14c9d1c  mov      x22, x3
  0x14c9d20  mov      x23, x2
  0x14c9d24  mov      x20, x1
  0x14c9d28  mov      x19, x0
  0x14c9d2c  stp      q3, q4, [sp]
  0x14c9d30  tbnz     w8, #0, #0x14c9d84
  0x14c9d34  adrp     x0, #0x2af2000
  0x14c9d38  ldr      x0, [x0, #0xe60]
  0x14c9d3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9d40  adrp     x0, #0x2af2000
  0x14c9d44  ldr      x0, [x0, #0xe50]
  0x14c9d48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9d4c  adrp     x0, #0x2af2000
  0x14c9d50  ldr      x0, [x0, #0xe58]
  0x14c9d54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9d58  adrp     x0, #0x2ae5000
  0x14c9d5c  ldr      x0, [x0, #0xb58]
  0x14c9d60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9d64  adrp     x0, #0x2af2000
  0x14c9d68  ldr      x0, [x0, #0xe68]
  0x14c9d6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9d70  adrp     x0, #0x2af2000
  0x14c9d74  ldr      x0, [x0, #0xe70]
  0x14c9d78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9d7c  mov      w8, #1
  0x14c9d80  strb     w8, [x24, #0xcb4]
  0x14c9d84  mov      x0, x19
  0x14c9d88  mov      x1, x20
  0x14c9d8c  bl       #0x14c9b74    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$CanLaunch
  0x14c9d90  tbz      w0, #0, #0x14c9e0c
  0x14c9d94  ldp      q0, q1, [sp]
  0x14c9d98  fmul     s0, s0, s0
  0x14c9d9c  fmul     s1, s1, s1
  0x14c9da0  fadd     s0, s0, s1
  0x14c9da4  fmul     s1, s11, s11
  0x14c9da8  fadd     s12, s1, s0
  0x14c9dac  fmov     s0, #1.00000000
  0x14c9db0  fcmp     s12, s0
  0x14c9db4  b.mi     #0x14c9e0c
  0x14c9db8  ldr      x0, [x19, #0xf0]
  0x14c9dbc  cbz      x0, #0x14ca188
  0x14c9dc0  adrp     x26, #0x2af2000
  0x14c9dc4  mov      w24, wzr
  0x14c9dc8  and      w25, w21, #1
  0x14c9dcc  ldr      x26, [x26, #0xe58]
  0x14c9dd0  ldr      w8, [x0, #0x18]
  0x14c9dd4  cmp      w24, w8
  0x14c9dd8  b.ge     #0x14c9e34
  0x14c9ddc  ldr      x3, [x26]
  0x14c9de0  add      x2, sp, #0x30
  0x14c9de4  mov      w1, w24
  0x14c9de8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14c9dec  ldr      x8, [sp, #0x30]
  0x14c9df0  cbz      x8, #0x14ca188
  0x14c9df4  ldrb     w8, [x8, #0x10]
  0x14c9df8  cbz      w8, #0x14c9e14
  0x14c9dfc  ldr      x0, [x19, #0xf0]
  0x14c9e00  add      w24, w24, #1
  0x14c9e04  cbnz     x0, #0x14c9dd0
  0x14c9e08  b        #0x14ca188
  0x14c9e0c  mov      w19, wzr
  0x14c9e10  b        #0x14ca2d0
  0x14c9e14  ldr      x0, [x19, #0xf0]
  0x14c9e18  cbz      x0, #0x14ca188
  0x14c9e1c  ldr      x3, [x26]
  0x14c9e20  add      x2, sp, #0x30
  0x14c9e24  mov      w1, w24
  0x14c9e28  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14c9e2c  ldr      x21, [sp, #0x30]
  0x14c9e30  cbnz     x21, #0x14c9e70
  0x14c9e34  adrp     x8, #0x2af2000
  0x14c9e38  ldr      x8, [x8, #0xe68]
  0x14c9e3c  ldr      x0, [x8]
  0x14c9e40  bl       #0x11e556c    ; -> sub_11e556c
  0x14c9e44  mov      x1, xzr
  0x14c9e48  mov      x21, x0
  0x14c9e4c  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x14c9e50  ldr      x0, [x19, #0xf0]
  0x14c9e54  cbz      x0, #0x14ca188
  0x14c9e58  adrp     x8, #0x2af2000
  0x14c9e5c  mov      x1, x21
  0x14c9e60  ldr      x8, [x8, #0xe60]
  0x14c9e64  ldr      x2, [x8]
  0x14c9e68  bl       #0x1311934    ; -> sub_1311934
  0x14c9e6c  cbz      x21, #0x14ca188
  0x14c9e70  mov      x24, x21
  0x14c9e74  mov      w26, #1
  0x14c9e78  mov      x1, x20
  0x14c9e7c  str      x20, [x24, #0x18]!
  0x14c9e80  mov      x0, x24
  0x14c9e84  sturb    w26, [x24, #-8]
  0x14c9e88  bl       #0x11e5274    ; -> sub_11e5274
  0x14c9e8c  adrp     x27, #0x2dee000
  0x14c9e90  ldp      q1, q0, [sp]
  0x14c9e94  ldrb     w8, [x27, #0x57]
  0x14c9e98  stp      s10, s9, [x24, #8]
  0x14c9e9c  stp      s8, s1, [x24, #0x10]
  0x14c9ea0  stp      s0, s11, [x24, #0x18]
  0x14c9ea4  cbnz     w8, #0x14c9eb8
  0x14c9ea8  adrp     x0, #0x2ae5000
  0x14c9eac  ldr      x0, [x0, #0x650]
  0x14c9eb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9eb4  strb     w26, [x27, #0x57]
  0x14c9eb8  adrp     x24, #0x2dee000
  0x14c9ebc  ldrb     w8, [x24, #0x54]
  0x14c9ec0  cbnz     w8, #0x14c9ed8
  0x14c9ec4  adrp     x0, #0x2ae5000
  0x14c9ec8  ldr      x0, [x0, #0x9e0]
  0x14c9ecc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9ed0  mov      w8, #1
  0x14c9ed4  strb     w8, [x24, #0x54]
  0x14c9ed8  adrp     x8, #0x2ae5000
  0x14c9edc  ldr      x8, [x8, #0x9e0]
  0x14c9ee0  ldr      x0, [x8]
  0x14c9ee4  ldr      w8, [x0, #0xe4]
  0x14c9ee8  cbnz     w8, #0x14c9ef0
  0x14c9eec  bl       #0x11e5450    ; -> sub_11e5450
  0x14c9ef0  fsqrt    s0, s12
  0x14c9ef4  adrp     x8, #0x8f3000
  0x14c9ef8  adrp     x24, #0x2ae5000
  0x14c9efc  ldr      s1, [x8, #0x7f0]
  0x14c9f00  ldr      x24, [x24, #0x650]
  0x14c9f04  fcmp     s0, s1
  0x14c9f08  b.le     #0x14c9f24
  0x14c9f0c  ldp      q1, q3, [sp]
  0x14c9f10  dup      v2.2s, v0.s[0]
  0x14c9f14  fdiv     s0, s11, s0
  0x14c9f18  mov      v1.s[1], v3.s[0]
  0x14c9f1c  fdiv     v1.2s, v1.2s, v2.2s
  0x14c9f20  b        #0x14c9f34
  0x14c9f24  ldr      x8, [x24]
  0x14c9f28  ldr      x8, [x8, #0xb8]
  0x14c9f2c  ldr      s0, [x8, #8]
  0x14c9f30  ldr      d1, [x8]
  0x14c9f34  mov      x0, xzr
  0x14c9f38  str      d1, [x21, #0x38]
  0x14c9f3c  str      s0, [x21, #0x40]
  0x14c9f40  str      wzr, [x21, #0x44]
  0x14c9f44  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14c9f48  str      wzr, [x21, #0x4c]
  0x14c9f4c  str      s0, [x21, #0x48]
  0x14c9f50  cbz      x20, #0x14ca188
  0x14c9f54  ldr      s0, [x20, #0x12c]
  0x14c9f58  mov      x0, x21
  0x14c9f5c  mov      x1, x23
  0x14c9f60  str      x23, [x0, #0x58]!
  0x14c9f64  fcmp     s0, #0.0
  0x14c9f68  cset     w8, ls
  0x14c9f6c  strb     w8, [x21, #0x50]
  0x14c9f70  bl       #0x11e5274    ; -> sub_11e5274
  0x14c9f74  mov      x0, x21
  0x14c9f78  mov      x1, x22
  0x14c9f7c  str      x22, [x0, #0x60]!
  0x14c9f80  bl       #0x11e5274    ; -> sub_11e5274
  0x14c9f84  strb     w25, [x21, #0x68]
  0x14c9f88  mov      x0, x19
  0x14c9f8c  ldr      x1, [x20, #0xa0]
  0x14c9f90  bl       #0x14ca308    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$TakeVisual
  0x14c9f94  mov      x22, x21
  0x14c9f98  mov      x1, x0
  0x14c9f9c  str      x0, [x22, #0x70]!
  0x14c9fa0  mov      x0, x22
  0x14c9fa4  bl       #0x11e5274    ; -> sub_11e5274
  0x14c9fa8  ldr      x8, [x22]
  0x14c9fac  cbz      x8, #0x14ca268
  0x14c9fb0  ldr      x0, [x8, #0x10]
  0x14c9fb4  cbz      x0, #0x14ca188
  0x14c9fb8  mov      x1, xzr
  0x14c9fbc  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14c9fc0  ldp      q1, q0, [sp]
  0x14c9fc4  adrp     x25, #0x2ded000
  0x14c9fc8  ldrb     w8, [x25, #0xe71]
  0x14c9fcc  mov      x23, x0
  0x14c9fd0  str      s11, [sp, #0x38]
  0x14c9fd4  str      wzr, [sp, #0x28]
  0x14c9fd8  stp      s1, s0, [sp, #0x30]
  0x14c9fdc  str      xzr, [sp, #0x20]
  0x14c9fe0  cbnz     w8, #0x14c9ff8
  0x14c9fe4  adrp     x0, #0x2ae5000
  0x14c9fe8  ldr      x0, [x0, #0x650]
  0x14c9fec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9ff0  mov      w8, #1
  0x14c9ff4  strb     w8, [x25, #0xe71]
  0x14c9ff8  ldr      x8, [x24]
  0x14c9ffc  add      x0, sp, #0x30
  0x14ca000  add      x1, sp, #0x20
  0x14ca004  mov      x2, xzr
  0x14ca008  ldr      x8, [x8, #0xb8]
  0x14ca00c  ldr      d0, [x8, #0x18]
  0x14ca010  ldr      s1, [x8, #0x20]
  0x14ca014  str      d0, [sp, #0x20]
  0x14ca018  str      s1, [sp, #0x28]
  0x14ca01c  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x14ca020  cbz      x23, #0x14ca188
  0x14ca024  fmov     s4, s0
  0x14ca028  fmov     s5, s1
  0x14ca02c  mov      x0, x23
  0x14ca030  fmov     s6, s2
  0x14ca034  fmov     s7, s3
  0x14ca038  mov      x1, xzr
  0x14ca03c  fmov     s0, s10
  0x14ca040  fmov     s1, s9
  0x14ca044  fmov     s2, s8
  0x14ca048  fmov     s3, s4
  0x14ca04c  fmov     s4, s5
  0x14ca050  fmov     s5, s6
  0x14ca054  fmov     s6, s7
  0x14ca058  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x14ca05c  adrp     x25, #0x2ded000
  0x14ca060  ldrb     w8, [x25, #0xc69]
  0x14ca064  cbnz     w8, #0x14ca07c
  0x14ca068  adrp     x0, #0x2ae5000
  0x14ca06c  ldr      x0, [x0, #0x650]
  0x14ca070  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ca074  mov      w8, #1
  0x14ca078  strb     w8, [x25, #0xc69]
  0x14ca07c  ldr      x8, [x24]
  0x14ca080  ldr      s2, [x20, #0xa8]
  0x14ca084  mov      x0, x23
  0x14ca088  mov      x1, xzr
  0x14ca08c  ldr      x8, [x8, #0xb8]
  0x14ca090  ldp      s0, s1, [x8, #0xc]
  0x14ca094  ldr      s3, [x8, #0x14]
  0x14ca098  fmul     s0, s0, s2
  0x14ca09c  fmul     s1, s1, s2
  0x14ca0a0  fmul     s2, s3, s2
  0x14ca0a4  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x14ca0a8  ldr      x8, [x22]
  0x14ca0ac  cbz      x8, #0x14ca188
  0x14ca0b0  ldr      x0, [x8, #0x10]
  0x14ca0b4  cbz      x0, #0x14ca188
  0x14ca0b8  mov      w1, #1
  0x14ca0bc  mov      x2, xzr
  0x14ca0c0  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14ca0c4  ldr      x8, [x22]
  0x14ca0c8  cbz      x8, #0x14ca188
  0x14ca0cc  mov      x23, xzr
  0x14ca0d0  ldr      x9, [x8, #0x20]
  0x14ca0d4  cbz      x9, #0x14ca188
  0x14ca0d8  ldr      w10, [x9, #0x18]
  0x14ca0dc  cmp      w23, w10
  0x14ca0e0  b.ge     #0x14ca114
  0x14ca0e4  cmp      w23, w10
  0x14ca0e8  b.hs     #0x14ca2fc
  0x14ca0ec  add      x8, x9, x23, lsl #3
  0x14ca0f0  ldr      x0, [x8, #0x20]
  0x14ca0f4  cbz      x0, #0x14ca188
  0x14ca0f8  mov      w1, #1
  0x14ca0fc  mov      x2, xzr
  0x14ca100  bl       #0x26060e4    ; -> UnityEngine.Renderer$$set_enabled
  0x14ca104  ldr      x8, [x22]
  0x14ca108  add      x23, x23, #1
  0x14ca10c  cbnz     x8, #0x14ca0d0
  0x14ca110  b        #0x14ca188
  0x14ca114  mov      w23, #4
  0x14ca118  ldr      x9, [x8, #0x18]
  0x14ca11c  cbz      x9, #0x14ca188
  0x14ca120  ldr      w10, [x9, #0x18]
  0x14ca124  sub      x24, x23, #4
  0x14ca128  cmp      w24, w10
  0x14ca12c  b.ge     #0x14ca18c
  0x14ca130  cmp      w24, w10
  0x14ca134  b.hs     #0x14ca2fc
  0x14ca138  ldr      x0, [x9, x23, lsl #3]
  0x14ca13c  cbz      x0, #0x14ca188
  0x14ca140  mov      w1, #1
  0x14ca144  mov      x2, xzr
  0x14ca148  bl       #0x26b73fc    ; -> UnityEngine.ParticleSystem$$Clear
  0x14ca14c  ldr      x8, [x22]
  0x14ca150  cbz      x8, #0x14ca188
  0x14ca154  ldr      x8, [x8, #0x18]
  0x14ca158  cbz      x8, #0x14ca188
  0x14ca15c  ldr      w9, [x8, #0x18]
  0x14ca160  cmp      w24, w9
  0x14ca164  b.hs     #0x14ca2fc
  0x14ca168  ldr      x0, [x8, x23, lsl #3]
  0x14ca16c  cbz      x0, #0x14ca188
  0x14ca170  mov      w1, #1
  0x14ca174  mov      x2, xzr
  0x14ca178  bl       #0x26b7238    ; -> UnityEngine.ParticleSystem$$Play
  0x14ca17c  ldr      x8, [x22]
  0x14ca180  add      x23, x23, #1
  0x14ca184  cbnz     x8, #0x14ca118
  0x14ca188  bl       #0x11e557c    ; -> sub_11e557c
  0x14ca18c  adrp     x24, #0x2ae5000
  0x14ca190  ldr      x24, [x24, #0xb58]
  0x14ca194  ldr      x23, [x8, #0x28]
  0x14ca198  ldr      x0, [x24]
  0x14ca19c  ldr      w9, [x0, #0xe4]
  0x14ca1a0  cbnz     w9, #0x14ca1a8
  0x14ca1a4  bl       #0x11e5450    ; -> sub_11e5450
  0x14ca1a8  mov      x0, x23
  0x14ca1ac  mov      x1, xzr
  0x14ca1b0  mov      x2, xzr
  0x14ca1b4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ca1b8  tbz      w0, #0, #0x14ca268
  0x14ca1bc  ldr      x8, [x22]
  0x14ca1c0  cbz      x8, #0x14ca188
  0x14ca1c4  ldr      x0, [x8, #0x28]
  0x14ca1c8  cbz      x0, #0x14ca188
  0x14ca1cc  mov      x1, xzr
  0x14ca1d0  bl       #0x25dda34    ; -> UnityEngine.AudioSource$$get_clip
  0x14ca1d4  ldr      x8, [x24]
  0x14ca1d8  mov      x23, x0
  0x14ca1dc  ldr      w9, [x8, #0xe4]
  0x14ca1e0  cbnz     w9, #0x14ca1ec
  0x14ca1e4  mov      x0, x8
  0x14ca1e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14ca1ec  mov      x0, x23
  0x14ca1f0  mov      x1, xzr
  0x14ca1f4  mov      x2, xzr
  0x14ca1f8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14ca1fc  tbz      w0, #0, #0x14ca268
  0x14ca200  ldr      x8, [x22]
  0x14ca204  cbz      x8, #0x14ca188
  0x14ca208  ldr      x23, [x8, #0x28]
  0x14ca20c  adrp     x8, #0x8f3000
  0x14ca210  adrp     x9, #0x8f3000
  0x14ca214  ldr      s0, [x8, #0x338]
  0x14ca218  ldr      s1, [x9, #0x670]
  0x14ca21c  mov      x0, xzr
  0x14ca220  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x14ca224  cbz      x23, #0x14ca188
  0x14ca228  mov      x0, x23
  0x14ca22c  mov      x1, xzr
  0x14ca230  bl       #0x25dd730    ; -> UnityEngine.AudioSource$$set_pitch
  0x14ca234  ldr      x8, [x22]
  0x14ca238  cbz      x8, #0x14ca188
  0x14ca23c  ldr      x0, [x8, #0x28]
  0x14ca240  cbz      x0, #0x14ca188
  0x14ca244  ldr      s0, [x20, #0x128]
  0x14ca248  mov      x1, xzr
  0x14ca24c  bl       #0x25dd658    ; -> UnityEngine.AudioSource$$set_volume
  0x14ca250  ldr      x8, [x22]
  0x14ca254  cbz      x8, #0x14ca188
  0x14ca258  ldr      x0, [x8, #0x28]
  0x14ca25c  cbz      x0, #0x14ca188
  0x14ca260  mov      x1, xzr
  0x14ca264  bl       #0x25dde24    ; -> UnityEngine.AudioSource$$Play
  0x14ca268  ldrb     w8, [x20, #0x144]
  0x14ca26c  strb     w8, [x21, #0x69]
  0x14ca270  cbz      w8, #0x14ca298
  0x14ca274  adrp     x8, #0x2af2000
  0x14ca278  ldr      x8, [x8, #0xe70]
  0x14ca27c  ldr      x0, [x8]
  0x14ca280  ldr      w8, [x0, #0xe4]
  0x14ca284  cbnz     w8, #0x14ca28c
  0x14ca288  bl       #0x11e5450    ; -> sub_11e5450
  0x14ca28c  mov      x0, x21
  0x14ca290  mov      x1, xzr
  0x14ca294  bl       #0x15602c0    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Register
  0x14ca298  ldp      w8, w9, [x19, #0x50]
  0x14ca29c  add      w8, w8, #1
  0x14ca2a0  cmp      w8, w9
  0x14ca2a4  str      w8, [x19, #0x50]
  0x14ca2a8  b.le     #0x14ca2b0
  0x14ca2ac  str      w8, [x19, #0x54]
  0x14ca2b0  ldr      w8, [x19, #0x30]
  0x14ca2b4  mov      x0, x19
  0x14ca2b8  mov      w1, #1
  0x14ca2bc  mov      x2, xzr
  0x14ca2c0  add      w8, w8, #1
  0x14ca2c4  str      w8, [x19, #0x30]
  0x14ca2c8  mov      w19, #1
  0x14ca2cc  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14ca2d0  mov      w0, w19
  0x14ca2d4  ldp      x20, x19, [sp, #0xb0]
  0x14ca2d8  ldp      x22, x21, [sp, #0xa0]
  0x14ca2dc  ldr      d12, [sp, #0x40]
  0x14ca2e0  ldp      x24, x23, [sp, #0x90]
  0x14ca2e4  ldp      x26, x25, [sp, #0x80]
  0x14ca2e8  ldp      x30, x27, [sp, #0x70]
  0x14ca2ec  ldp      d9, d8, [sp, #0x60]
  0x14ca2f0  ldp      d11, d10, [sp, #0x50]
  0x14ca2f4  add      sp, sp, #0xc0
  0x14ca2f8  ret      
