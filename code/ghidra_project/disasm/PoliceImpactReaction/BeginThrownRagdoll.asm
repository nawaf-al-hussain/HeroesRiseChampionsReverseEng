; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: BeginThrownRagdoll
; entry va (script.json / targets file): 0x14d7c50
; file offset: 0x14d3c50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d7c50 (not used by this pipeline)
; bytes: 1472   instructions: 368

  0x14d7c50  sub      sp, sp, #0x150
  0x14d7c54  str      d12, [sp, #0xd0]
  0x14d7c58  stp      d11, d10, [sp, #0xe0]
  0x14d7c5c  stp      d9, d8, [sp, #0xf0]
  0x14d7c60  stp      x29, x30, [sp, #0x100]
  0x14d7c64  stp      x26, x25, [sp, #0x110]
  0x14d7c68  stp      x24, x23, [sp, #0x120]
  0x14d7c6c  stp      x22, x21, [sp, #0x130]
  0x14d7c70  stp      x20, x19, [sp, #0x140]
  0x14d7c74  fmov     s11, s3
  0x14d7c78  fmov     s8, s2
  0x14d7c7c  adrp     x22, #0x2dee000
  0x14d7c80  fmov     s9, s1
  0x14d7c84  fmov     s10, s0
  0x14d7c88  ldrb     w8, [x22, #0xcf6]
  0x14d7c8c  mov      w21, w2
  0x14d7c90  mov      x20, x1
  0x14d7c94  mov      x19, x0
  0x14d7c98  tbnz     w8, #0, #0x14d7cf8
  0x14d7c9c  adrp     x0, #0x2ae5000
  0x14d7ca0  ldr      x0, [x0, #0xb58]
  0x14d7ca4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7ca8  adrp     x0, #0x2af3000
  0x14d7cac  ldr      x0, [x0, #0x1e0]
  0x14d7cb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7cb4  adrp     x0, #0x2af3000
  0x14d7cb8  ldr      x0, [x0, #0x210]
  0x14d7cbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7cc0  adrp     x0, #0x2af3000
  0x14d7cc4  ldr      x0, [x0, #0x218]
  0x14d7cc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7ccc  adrp     x0, #0x2af3000
  0x14d7cd0  ldr      x0, [x0, #0x220]
  0x14d7cd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7cd8  adrp     x0, #0x2ae5000
  0x14d7cdc  ldr      x0, [x0, #0xa30]
  0x14d7ce0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7ce4  adrp     x0, #0x2af3000
  0x14d7ce8  ldr      x0, [x0, #0x208]
  0x14d7cec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7cf0  mov      w8, #1
  0x14d7cf4  strb     w8, [x22, #0xcf6]
  0x14d7cf8  mov      x0, x19
  0x14d7cfc  bl       #0x14d5a4c    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ResolveTuning
  0x14d7d00  ldrb     w8, [x19, #0xc8]
  0x14d7d04  cbz      w8, #0x14d80ec
  0x14d7d08  mov      x0, x19
  0x14d7d0c  bl       #0x14d7078    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$CanLaunch
  0x14d7d10  tbz      w0, #0, #0x14d811c
  0x14d7d14  add      x0, x19, #0x290
  0x14d7d18  mov      x1, x20
  0x14d7d1c  mov      w2, #0xb8
  0x14d7d20  and      w22, w21, #1
  0x14d7d24  bl       #0x2991530    ; -> sub_2991530
  0x14d7d28  add      x0, x19, #0x338
  0x14d7d2c  mov      x1, xzr
  0x14d7d30  bl       #0x11e5274    ; -> sub_11e5274
  0x14d7d34  strb     wzr, [x19, #0x11d]
  0x14d7d38  adrp     x8, #0x2af3000
  0x14d7d3c  mov      w21, #1
  0x14d7d40  ldr      x8, [x8, #0x208]
  0x14d7d44  add      x0, x19, #0x198
  0x14d7d48  strb     w21, [x19, #0x180]
  0x14d7d4c  strb     w21, [x19, #0x1a1]
  0x14d7d50  ldr      x1, [x8]
  0x14d7d54  strb     w22, [x19, #0x1a2]
  0x14d7d58  str      x1, [x19, #0x198]
  0x14d7d5c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d7d60  adrp     x8, #0x2ae5000
  0x14d7d64  add      x0, x19, #0x160
  0x14d7d68  ldr      x8, [x8, #0xa30]
  0x14d7d6c  ldr      x1, [x8]
  0x14d7d70  str      x1, [x19, #0x160]
  0x14d7d74  bl       #0x11e5274    ; -> sub_11e5274
  0x14d7d78  adrp     x23, #0x2dee000
  0x14d7d7c  str      wzr, [x19, #0x200]
  0x14d7d80  ldrb     w8, [x23, #0x54]
  0x14d7d84  str      s10, [x19, #0x280]
  0x14d7d88  str      s9, [x19, #0x284]
  0x14d7d8c  str      s8, [x19, #0x288]
  0x14d7d90  str      s10, [x19, #0x14c]
  0x14d7d94  str      s9, [x19, #0x150]
  0x14d7d98  str      s8, [x19, #0x154]
  0x14d7d9c  cbnz     w8, #0x14d7db0
  0x14d7da0  adrp     x0, #0x2ae5000
  0x14d7da4  ldr      x0, [x0, #0x9e0]
  0x14d7da8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d7dac  strb     w21, [x23, #0x54]
  0x14d7db0  adrp     x24, #0x2ae5000
  0x14d7db4  ldr      x24, [x24, #0x9e0]
  0x14d7db8  ldr      x0, [x24]
  0x14d7dbc  ldr      w8, [x0, #0xe4]
  0x14d7dc0  cbnz     w8, #0x14d7dc8
  0x14d7dc4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d7dc8  fmul     s0, s10, s10
  0x14d7dcc  fmul     s1, s9, s9
  0x14d7dd0  adrp     x25, #0x2af3000
  0x14d7dd4  ldr      x25, [x25, #0x1e0]
  0x14d7dd8  mov      x9, #-1
  0x14d7ddc  mov      x0, sp
  0x14d7de0  mov      x1, xzr
  0x14d7de4  ldr      x8, [x25]
  0x14d7de8  fadd     s0, s0, s1
  0x14d7dec  fmul     s1, s8, s8
  0x14d7df0  stp      x8, x9, [sp]
  0x14d7df4  fadd     s0, s1, s0
  0x14d7df8  fsqrt    s12, s0
  0x14d7dfc  str      s12, [x19, #0x148]
  0x14d7e00  ldrb     w10, [x20, #0x49]
  0x14d7e04  strb     w10, [sp, #0x10]
  0x14d7e08  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x14d7e0c  adrp     x8, #0x2af3000
  0x14d7e10  mov      x2, xzr
  0x14d7e14  ldr      x8, [x8, #0x218]
  0x14d7e18  ldr      x1, [x8]
  0x14d7e1c  bl       #0x1b39708    ; -> System.String$$Concat
  0x14d7e20  mov      x1, x0
  0x14d7e24  str      x0, [x19, #0x158]
  0x14d7e28  add      x0, x19, #0x158
  0x14d7e2c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d7e30  mov      x0, xzr
  0x14d7e34  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d7e38  mov      x0, x19
  0x14d7e3c  mov      x1, xzr
  0x14d7e40  str      s0, [x19, #0x270]
  0x14d7e44  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d7e48  cbz      x0, #0x14d8210
  0x14d7e4c  mov      x1, xzr
  0x14d7e50  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d7e54  movi     v0.2s, #1
  0x14d7e58  ldr      d2, [x19, #0x120]
  0x14d7e5c  ldr      w8, [x19, #0x184]
  0x14d7e60  ldr      w9, [x19, #0x1dc]
  0x14d7e64  ldr      w10, [x19, #0x350]
  0x14d7e68  mov      x0, x19
  0x14d7e6c  add      w8, w8, #1
  0x14d7e70  str      s1, [x19, #0x27c]
  0x14d7e74  add      w9, w9, #1
  0x14d7e78  str      w8, [x19, #0x184]
  0x14d7e7c  add      w8, w10, #1
  0x14d7e80  add      v0.2s, v2.2s, v0.2s
  0x14d7e84  str      w9, [x19, #0x1dc]
  0x14d7e88  str      w8, [x19, #0x350]
  0x14d7e8c  str      d0, [x19, #0x120]
  0x14d7e90  bl       #0x14d8214    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$SuppressColliders
  0x14d7e94  adrp     x26, #0x2ae5000
  0x14d7e98  ldr      x26, [x26, #0xb58]
  0x14d7e9c  ldr      x21, [x20, #0xb0]
  0x14d7ea0  ldr      x0, [x26]
  0x14d7ea4  ldr      w8, [x0, #0xe4]
  0x14d7ea8  cbnz     w8, #0x14d7eb0
  0x14d7eac  bl       #0x11e5450    ; -> sub_11e5450
  0x14d7eb0  mov      x0, x21
  0x14d7eb4  mov      x1, xzr
  0x14d7eb8  mov      x2, xzr
  0x14d7ebc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d7ec0  mov      w8, w0
  0x14d7ec4  ldr      x0, [x26]
  0x14d7ec8  mov      w9, #0xb0
  0x14d7ecc  tst      w8, #1
  0x14d7ed0  mov      w8, #0xa8
  0x14d7ed4  csel     x8, x9, x8, ne
  0x14d7ed8  ldr      w9, [x0, #0xe4]
  0x14d7edc  ldr      x21, [x20, x8]
  0x14d7ee0  cbnz     w9, #0x14d7ee8
  0x14d7ee4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d7ee8  mov      x0, x21
  0x14d7eec  mov      x1, xzr
  0x14d7ef0  mov      x2, xzr
  0x14d7ef4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d7ef8  mov      x1, xzr
  0x14d7efc  tbz      w0, #0, #0x14d7f70
  0x14d7f00  cbz      x21, #0x14d8210
  0x14d7f04  mov      x0, x21
  0x14d7f08  mov      x1, xzr
  0x14d7f0c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14d7f10  cbz      x0, #0x14d8210
  0x14d7f14  mov      x1, xzr
  0x14d7f18  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x14d7f1c  ldr      x8, [x26]
  0x14d7f20  mov      x22, x0
  0x14d7f24  ldr      w9, [x8, #0xe4]
  0x14d7f28  cbnz     w9, #0x14d7f34
  0x14d7f2c  mov      x0, x8
  0x14d7f30  bl       #0x11e5450    ; -> sub_11e5450
  0x14d7f34  mov      x0, x22
  0x14d7f38  mov      x1, xzr
  0x14d7f3c  mov      x2, xzr
  0x14d7f40  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d7f44  mov      w22, w0
  0x14d7f48  mov      x0, x21
  0x14d7f4c  mov      x1, xzr
  0x14d7f50  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14d7f54  mov      x1, x0
  0x14d7f58  tbz      w22, #0, #0x14d7f70
  0x14d7f5c  cbz      x1, #0x14d8210
  0x14d7f60  mov      x0, x1
  0x14d7f64  mov      x1, xzr
  0x14d7f68  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x14d7f6c  mov      x1, x0
  0x14d7f70  add      x0, x19, #0x260
  0x14d7f74  str      x1, [x19, #0x260]
  0x14d7f78  bl       #0x11e5274    ; -> sub_11e5274
  0x14d7f7c  ldr      x0, [x26]
  0x14d7f80  ldr      x21, [x19, #0x218]
  0x14d7f84  ldr      w8, [x0, #0xe4]
  0x14d7f88  cbnz     w8, #0x14d7f90
  0x14d7f8c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d7f90  mov      x0, x21
  0x14d7f94  mov      x1, xzr
  0x14d7f98  mov      x2, xzr
  0x14d7f9c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d7fa0  tbz      w0, #0, #0x14d7fec
  0x14d7fa4  ldrb     w8, [x19, #0x35c]
  0x14d7fa8  cbz      w8, #0x14d7fc4
  0x14d7fac  ldr      x0, [x19, #0x218]
  0x14d7fb0  cbz      x0, #0x14d8210
  0x14d7fb4  ldr      w1, [x19, #0x354]
  0x14d7fb8  mov      w2, wzr
  0x14d7fbc  mov      x3, xzr
  0x14d7fc0  bl       #0x25d2368    ; -> UnityEngine.Animator$$SetBool
  0x14d7fc4  ldr      x0, [x19, #0x218]
  0x14d7fc8  cbz      x0, #0x14d8210
  0x14d7fcc  fmov     s0, #1.00000000
  0x14d7fd0  mov      x1, xzr
  0x14d7fd4  bl       #0x25d3ed4    ; -> UnityEngine.Animator$$set_speed
  0x14d7fd8  ldr      x0, [x19, #0x218]
  0x14d7fdc  cbz      x0, #0x14d8210
  0x14d7fe0  mov      w1, wzr
  0x14d7fe4  mov      x2, xzr
  0x14d7fe8  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14d7fec  ldr      x0, [x19, #0x220]
  0x14d7ff0  cbz      x0, #0x14d8210
  0x14d7ff4  movi     d0, #0000000000000000
  0x14d7ff8  fcmp     s11, #0.0
  0x14d7ffc  mov      x1, xzr
  0x14d8000  fmov     s1, s9
  0x14d8004  fmov     s2, s8
  0x14d8008  fcsel    s3, s0, s11, mi
  0x14d800c  fmov     s0, s10
  0x14d8010  bl       #0x14eccd4    ; -> SuperHeroSimulator.Police.PoliceRagdoll$$ActivateWithVelocity
  0x14d8014  mov      x0, x19
  0x14d8018  mov      w1, #1
  0x14d801c  mov      w21, #1
  0x14d8020  bl       #0x14d844c    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$IgnoreSourceRagdoll
  0x14d8024  mov      x0, xzr
  0x14d8028  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d802c  ldr      s1, [x19, #0xcc]
  0x14d8030  ldr      w8, [x19, #0x128]
  0x14d8034  adrp     x22, #0x2dee000
  0x14d8038  ldrb     w9, [x22, #0xd14]
  0x14d803c  fadd     s0, s0, s1
  0x14d8040  add      w8, w8, #1
  0x14d8044  str      w8, [x19, #0x128]
  0x14d8048  str      s0, [x19, #0x1a4]
  0x14d804c  cbnz     w9, #0x14d8060
  0x14d8050  adrp     x0, #0x2af3000
  0x14d8054  ldr      x0, [x0, #0x1c0]
  0x14d8058  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d805c  strb     w21, [x22, #0xd14]
  0x14d8060  adrp     x8, #0x2af3000
  0x14d8064  ldr      x8, [x8, #0x1c0]
  0x14d8068  ldr      s1, [x19, #0xe8]
  0x14d806c  ldr      x8, [x8]
  0x14d8070  ldr      x8, [x8, #0xb8]
  0x14d8074  ldr      s0, [x8, #0x2c]
  0x14d8078  fcmp     s0, s1
  0x14d807c  b.ge     #0x14d8124
  0x14d8080  mov      w8, #2
  0x14d8084  mov      x0, xzr
  0x14d8088  strb     w8, [x19, #0x11c]
  0x14d808c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d8090  fmov     v1.2s, #-1.00000000
  0x14d8094  ldrb     w9, [x23, #0x54]
  0x14d8098  mov      w8, #-0x40800000
  0x14d809c  str      s0, [x19, #0x348]
  0x14d80a0  str      w8, [x19, #0x34c]
  0x14d80a4  str      d1, [x19, #0x1b0]
  0x14d80a8  cbnz     w9, #0x14d80c0
  0x14d80ac  adrp     x0, #0x2ae5000
  0x14d80b0  ldr      x0, [x0, #0x9e0]
  0x14d80b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d80b8  mov      w8, #1
  0x14d80bc  strb     w8, [x23, #0x54]
  0x14d80c0  ldr      x0, [x24]
  0x14d80c4  ldr      w8, [x0, #0xe4]
  0x14d80c8  cbnz     w8, #0x14d80d0
  0x14d80cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14d80d0  mov      x0, x19
  0x14d80d4  mov      w1, #1
  0x14d80d8  mov      x2, xzr
  0x14d80dc  mov      w21, #1
  0x14d80e0  str      s12, [x19, #0x204]
  0x14d80e4  strb     wzr, [x19, #0x1d4]
  0x14d80e8  b        #0x14d81e0
  0x14d80ec  add      x0, sp, #0x18
  0x14d80f0  mov      x1, x20
  0x14d80f4  mov      w2, #0xb8
  0x14d80f8  bl       #0x2991520    ; -> sub_2991520
  0x14d80fc  fmov     s0, s10
  0x14d8100  fmov     s1, s9
  0x14d8104  add      x1, sp, #0x18
  0x14d8108  fmov     s2, s8
  0x14d810c  mov      x0, x19
  0x14d8110  bl       #0x14d7a8c    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$BeginThrownLaunch
  0x14d8114  mov      w21, w0
  0x14d8118  b        #0x14d81e4
  0x14d811c  mov      w21, wzr
  0x14d8120  b        #0x14d81e4
  0x14d8124  ldr      x0, [x19, #0x220]
  0x14d8128  cbz      x0, #0x14d8210
  0x14d812c  ldp      s0, s1, [x19, #0xec]
  0x14d8130  mov      w1, #1
  0x14d8134  mov      x2, xzr
  0x14d8138  mov      w21, #1
  0x14d813c  bl       #0x14ec784    ; -> SuperHeroSimulator.Police.PoliceRagdoll$$SetZeroGravity
  0x14d8140  adrp     x8, #0x2af3000
  0x14d8144  add      x9, x19, #0x1a1
  0x14d8148  add      x0, x19, #0x198
  0x14d814c  ldr      x8, [x8, #0x210]
  0x14d8150  strh     wzr, [x9]
  0x14d8154  ldr      x1, [x8]
  0x14d8158  str      x1, [x19, #0x198]
  0x14d815c  bl       #0x11e5274    ; -> sub_11e5274
  0x14d8160  ldr      x8, [x25]
  0x14d8164  ldrb     w10, [x20, #0x49]
  0x14d8168  mov      x9, #-1
  0x14d816c  mov      x0, sp
  0x14d8170  mov      x1, xzr
  0x14d8174  stp      x8, x9, [sp]
  0x14d8178  strb     w10, [sp, #0x10]
  0x14d817c  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x14d8180  adrp     x8, #0x2af3000
  0x14d8184  mov      x2, xzr
  0x14d8188  ldr      x8, [x8, #0x220]
  0x14d818c  ldr      x1, [x8]
  0x14d8190  bl       #0x1b39708    ; -> System.String$$Concat
  0x14d8194  mov      x1, x0
  0x14d8198  str      x0, [x19, #0x158]
  0x14d819c  add      x0, x19, #0x158
  0x14d81a0  bl       #0x11e5274    ; -> sub_11e5274
  0x14d81a4  mov      x0, xzr
  0x14d81a8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d81ac  ldr      w8, [x19, #0x1e0]
  0x14d81b0  mov      w9, #5
  0x14d81b4  mov      x0, xzr
  0x14d81b8  str      s0, [x19, #0x1f8]
  0x14d81bc  add      w8, w8, #1
  0x14d81c0  strb     w9, [x19, #0x11c]
  0x14d81c4  str      w8, [x19, #0x1e0]
  0x14d81c8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d81cc  strb     wzr, [x19, #0x1d4]
  0x14d81d0  mov      x0, x19
  0x14d81d4  mov      w1, #1
  0x14d81d8  str      s0, [x19, #0x348]
  0x14d81dc  mov      x2, xzr
  0x14d81e0  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14d81e4  and      w0, w21, #1
  0x14d81e8  ldp      x20, x19, [sp, #0x140]
  0x14d81ec  ldp      x22, x21, [sp, #0x130]
  0x14d81f0  ldr      d12, [sp, #0xd0]
  0x14d81f4  ldp      x24, x23, [sp, #0x120]
  0x14d81f8  ldp      x26, x25, [sp, #0x110]
  0x14d81fc  ldp      x29, x30, [sp, #0x100]
  0x14d8200  ldp      d9, d8, [sp, #0xf0]
  0x14d8204  ldp      d11, d10, [sp, #0xe0]
  0x14d8208  add      sp, sp, #0x150
  0x14d820c  ret      
