; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: EnsureFailureFx
; entry va (script.json / targets file): 0x153be98
; file offset: 0x1537e98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163be98 (not used by this pipeline)
; bytes: 1584   instructions: 396

  0x153be98  sub      sp, sp, #0x1a0
  0x153be9c  str      d12, [sp, #0x140]
  0x153bea0  stp      d11, d10, [sp, #0x148]
  0x153bea4  stp      d9, d8, [sp, #0x158]
  0x153bea8  str      x29, [sp, #0x168]
  0x153beac  stp      x30, x23, [sp, #0x170]
  0x153beb0  stp      x22, x21, [sp, #0x180]
  0x153beb4  stp      x20, x19, [sp, #0x190]
  0x153beb8  adrp     x20, #0x2dee000
  0x153bebc  adrp     x23, #0x2ae5000
  0x153bec0  mov      x19, x0
  0x153bec4  ldrb     w8, [x20, #0xf54]
  0x153bec8  ldr      x23, [x23, #0xb58]
  0x153becc  tbnz     w8, #0, #0x153bf20
  0x153bed0  adrp     x0, #0x2af2000
  0x153bed4  ldr      x0, [x0, #0xea0]
  0x153bed8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153bedc  adrp     x0, #0x2ae8000
  0x153bee0  ldr      x0, [x0, #0x560]
  0x153bee4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153bee8  adrp     x0, #0x2ae5000
  0x153beec  ldr      x0, [x0, #0xb58]
  0x153bef0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153bef4  adrp     x0, #0x2af4000
  0x153bef8  ldr      x0, [x0, #0x2b8]
  0x153befc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153bf00  adrp     x0, #0x2af4000
  0x153bf04  ldr      x0, [x0, #0x330]
  0x153bf08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153bf0c  adrp     x0, #0x2af4000
  0x153bf10  ldr      x0, [x0, #0x338]
  0x153bf14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153bf18  mov      w8, #1
  0x153bf1c  strb     w8, [x20, #0xf54]
  0x153bf20  ldr      x0, [x23]
  0x153bf24  ldr      x20, [x19, #0x430]
  0x153bf28  stp      xzr, xzr, [sp, #0x130]
  0x153bf2c  ldr      w8, [x0, #0xe4]
  0x153bf30  cbnz     w8, #0x153bf38
  0x153bf34  bl       #0x11e5450    ; -> sub_11e5450
  0x153bf38  mov      x0, x20
  0x153bf3c  mov      x1, xzr
  0x153bf40  mov      x2, xzr
  0x153bf44  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153bf48  tbz      w0, #0, #0x153c124
  0x153bf4c  ldr      x0, [x23]
  0x153bf50  ldr      x20, [x19, #0xc8]
  0x153bf54  ldr      w8, [x0, #0xe4]
  0x153bf58  cbnz     w8, #0x153bf60
  0x153bf5c  bl       #0x11e5450    ; -> sub_11e5450
  0x153bf60  mov      x0, x20
  0x153bf64  mov      x1, xzr
  0x153bf68  mov      x2, xzr
  0x153bf6c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153bf70  tbz      w0, #0, #0x153c124
  0x153bf74  ldr      x21, [x19, #0xc8]
  0x153bf78  mov      x0, x19
  0x153bf7c  mov      x1, xzr
  0x153bf80  add      x20, x19, #0x430
  0x153bf84  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153bf88  ldr      x8, [x23]
  0x153bf8c  mov      x22, x0
  0x153bf90  ldr      w9, [x8, #0xe4]
  0x153bf94  cbnz     w9, #0x153bfa0
  0x153bf98  mov      x0, x8
  0x153bf9c  bl       #0x11e5450    ; -> sub_11e5450
  0x153bfa0  adrp     x8, #0x2ae8000
  0x153bfa4  mov      x0, x21
  0x153bfa8  mov      x1, x22
  0x153bfac  ldr      x8, [x8, #0x560]
  0x153bfb0  ldr      x2, [x8]
  0x153bfb4  bl       #0x173ee1c    ; -> UnityEngine.Object$$Instantiate<object>
  0x153bfb8  mov      x1, x0
  0x153bfbc  str      x0, [x20]
  0x153bfc0  mov      x0, x20
  0x153bfc4  bl       #0x11e5274    ; -> sub_11e5274
  0x153bfc8  ldr      x0, [x20]
  0x153bfcc  cbz      x0, #0x153c4c8
  0x153bfd0  adrp     x8, #0x2af4000
  0x153bfd4  mov      x2, xzr
  0x153bfd8  ldr      x8, [x8, #0x330]
  0x153bfdc  ldr      x1, [x8]
  0x153bfe0  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x153bfe4  adrp     x8, #0x2af4000
  0x153bfe8  ldr      x8, [x8, #0x2b8]
  0x153bfec  ldr      x21, [x20]
  0x153bff0  ldr      x0, [x8]
  0x153bff4  ldr      w8, [x0, #0xe4]
  0x153bff8  cbnz     w8, #0x153c000
  0x153bffc  bl       #0x11e5450    ; -> sub_11e5450
  0x153c000  mov      x0, x21
  0x153c004  bl       #0x15416c4    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$StripToVisual
  0x153c008  ldr      x0, [x20]
  0x153c00c  cbz      x0, #0x153c4c8
  0x153c010  mov      x1, xzr
  0x153c014  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x153c018  cbz      x0, #0x153c4c8
  0x153c01c  ldr      s2, [x19, #0x38c]
  0x153c020  ldr      s1, [x19, #0x388]
  0x153c024  mov      x1, xzr
  0x153c028  ldr      s0, [x19, #0x384]
  0x153c02c  bl       #0x26480ec    ; -> UnityEngine.Transform$$set_localPosition
  0x153c030  ldr      x0, [x19, #0x430]
  0x153c034  cbz      x0, #0x153c4c8
  0x153c038  mov      x1, xzr
  0x153c03c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x153c040  adrp     x22, #0x2ded000
  0x153c044  mov      x21, x0
  0x153c048  ldrb     w8, [x22, #0xc62]
  0x153c04c  cbnz     w8, #0x153c064
  0x153c050  adrp     x0, #0x2ae6000
  0x153c054  ldr      x0, [x0, #0x10]
  0x153c058  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153c05c  mov      w8, #1
  0x153c060  strb     w8, [x22, #0xc62]
  0x153c064  cbz      x21, #0x153c4c8
  0x153c068  adrp     x8, #0x2ae6000
  0x153c06c  mov      x0, x21
  0x153c070  mov      x1, xzr
  0x153c074  ldr      x8, [x8, #0x10]
  0x153c078  ldr      x8, [x8]
  0x153c07c  ldr      x8, [x8, #0xb8]
  0x153c080  ldp      s2, s3, [x8, #8]
  0x153c084  ldp      s0, s1, [x8]
  0x153c088  bl       #0x2649190    ; -> UnityEngine.Transform$$set_localRotation
  0x153c08c  ldr      x0, [x20]
  0x153c090  cbz      x0, #0x153c4c8
  0x153c094  mov      x1, xzr
  0x153c098  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x153c09c  adrp     x21, #0x2ded000
  0x153c0a0  mov      x20, x0
  0x153c0a4  ldrb     w8, [x21, #0xc69]
  0x153c0a8  cbnz     w8, #0x153c0c0
  0x153c0ac  adrp     x0, #0x2ae5000
  0x153c0b0  ldr      x0, [x0, #0x650]
  0x153c0b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153c0b8  mov      w8, #1
  0x153c0bc  strb     w8, [x21, #0xc69]
  0x153c0c0  cbz      x20, #0x153c4c8
  0x153c0c4  adrp     x8, #0x2ae5000
  0x153c0c8  mov      x0, x20
  0x153c0cc  mov      x1, xzr
  0x153c0d0  ldr      x8, [x8, #0x650]
  0x153c0d4  ldr      s0, [x19, #0x380]
  0x153c0d8  ldr      x8, [x8]
  0x153c0dc  ldr      x8, [x8, #0xb8]
  0x153c0e0  ldp      s3, s1, [x8, #0x10]
  0x153c0e4  ldr      s4, [x8, #0xc]
  0x153c0e8  fmul     s2, s1, s0
  0x153c0ec  fmul     s1, s0, s3
  0x153c0f0  fmul     s0, s0, s4
  0x153c0f4  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x153c0f8  ldr      x0, [x19, #0x430]
  0x153c0fc  cbz      x0, #0x153c4c8
  0x153c100  adrp     x8, #0x2af2000
  0x153c104  mov      w1, #1
  0x153c108  ldr      x8, [x8, #0xea0]
  0x153c10c  ldr      x2, [x8]
  0x153c110  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x153c114  mov      x1, x0
  0x153c118  str      x0, [x19, #0x440]
  0x153c11c  add      x0, x19, #0x440
  0x153c120  bl       #0x11e5274    ; -> sub_11e5274
  0x153c124  ldr      x0, [x23]
  0x153c128  ldr      x20, [x19, #0x438]
  0x153c12c  ldr      w8, [x0, #0xe4]
  0x153c130  cbnz     w8, #0x153c138
  0x153c134  bl       #0x11e5450    ; -> sub_11e5450
  0x153c138  mov      x0, x20
  0x153c13c  mov      x1, xzr
  0x153c140  mov      x2, xzr
  0x153c144  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153c148  tbz      w0, #0, #0x153c4a4
  0x153c14c  ldr      x0, [x23]
  0x153c150  ldr      x20, [x19, #0x378]
  0x153c154  ldr      w8, [x0, #0xe4]
  0x153c158  cbnz     w8, #0x153c160
  0x153c15c  bl       #0x11e5450    ; -> sub_11e5450
  0x153c160  mov      x0, x20
  0x153c164  mov      x1, xzr
  0x153c168  mov      x2, xzr
  0x153c16c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153c170  tbz      w0, #0, #0x153c4a4
  0x153c174  ldr      x21, [x19, #0x378]
  0x153c178  mov      x0, x19
  0x153c17c  mov      x1, xzr
  0x153c180  add      x20, x19, #0x438
  0x153c184  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153c188  ldr      x8, [x23]
  0x153c18c  mov      x22, x0
  0x153c190  ldr      w9, [x8, #0xe4]
  0x153c194  cbnz     w9, #0x153c1a0
  0x153c198  mov      x0, x8
  0x153c19c  bl       #0x11e5450    ; -> sub_11e5450
  0x153c1a0  adrp     x8, #0x2ae8000
  0x153c1a4  mov      x0, x21
  0x153c1a8  mov      x1, x22
  0x153c1ac  ldr      x8, [x8, #0x560]
  0x153c1b0  ldr      x2, [x8]
  0x153c1b4  bl       #0x173ee1c    ; -> UnityEngine.Object$$Instantiate<object>
  0x153c1b8  mov      x1, x0
  0x153c1bc  str      x0, [x20]
  0x153c1c0  mov      x0, x20
  0x153c1c4  bl       #0x11e5274    ; -> sub_11e5274
  0x153c1c8  ldr      x0, [x20]
  0x153c1cc  cbz      x0, #0x153c4c8
  0x153c1d0  adrp     x8, #0x2af4000
  0x153c1d4  mov      x2, xzr
  0x153c1d8  ldr      x8, [x8, #0x338]
  0x153c1dc  ldr      x1, [x8]
  0x153c1e0  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x153c1e4  adrp     x8, #0x2af4000
  0x153c1e8  ldr      x8, [x8, #0x2b8]
  0x153c1ec  ldr      x21, [x20]
  0x153c1f0  ldr      x0, [x8]
  0x153c1f4  ldr      w8, [x0, #0xe4]
  0x153c1f8  cbnz     w8, #0x153c200
  0x153c1fc  bl       #0x11e5450    ; -> sub_11e5450
  0x153c200  mov      x0, x21
  0x153c204  bl       #0x15416c4    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$StripToVisual
  0x153c208  ldr      x0, [x20]
  0x153c20c  cbz      x0, #0x153c4c8
  0x153c210  mov      x1, xzr
  0x153c214  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x153c218  adrp     x22, #0x2ded000
  0x153c21c  add      x8, x19, #0x384
  0x153c220  ldr      s9, [x19, #0x38c]
  0x153c224  ldrb     w9, [x22, #0xe71]
  0x153c228  ldr      d8, [x8]
  0x153c22c  mov      x21, x0
  0x153c230  cbnz     w9, #0x153c248
  0x153c234  adrp     x0, #0x2ae5000
  0x153c238  ldr      x0, [x0, #0x650]
  0x153c23c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153c240  mov      w8, #1
  0x153c244  strb     w8, [x22, #0xe71]
  0x153c248  cbz      x21, #0x153c4c8
  0x153c24c  adrp     x8, #0x2ae5000
  0x153c250  mov      w9, #0xcccd
  0x153c254  mov      x0, x21
  0x153c258  ldr      x8, [x8, #0x650]
  0x153c25c  movk     w9, #0x3ecc, lsl #16
  0x153c260  mov      x1, xzr
  0x153c264  dup      v0.2s, w9
  0x153c268  adrp     x9, #0x8f3000
  0x153c26c  ldr      x8, [x8]
  0x153c270  ldr      s2, [x9, #0x7b0]
  0x153c274  ldr      x8, [x8, #0xb8]
  0x153c278  ldr      d1, [x8, #0x18]
  0x153c27c  fmul     v0.2s, v1.2s, v0.2s
  0x153c280  ldr      s1, [x8, #0x20]
  0x153c284  fmul     s1, s1, s2
  0x153c288  fadd     v0.2s, v8.2s, v0.2s
  0x153c28c  fadd     s2, s9, s1
  0x153c290  mov      s1, v0.s[1]
  0x153c294  bl       #0x26480ec    ; -> UnityEngine.Transform$$set_localPosition
  0x153c298  ldr      x0, [x20]
  0x153c29c  cbz      x0, #0x153c4c8
  0x153c2a0  mov      x1, xzr
  0x153c2a4  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x153c2a8  adrp     x22, #0x2ded000
  0x153c2ac  mov      x21, x0
  0x153c2b0  ldrb     w8, [x22, #0xc62]
  0x153c2b4  cbnz     w8, #0x153c2cc
  0x153c2b8  adrp     x0, #0x2ae6000
  0x153c2bc  ldr      x0, [x0, #0x10]
  0x153c2c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153c2c4  mov      w8, #1
  0x153c2c8  strb     w8, [x22, #0xc62]
  0x153c2cc  cbz      x21, #0x153c4c8
  0x153c2d0  adrp     x8, #0x2ae6000
  0x153c2d4  mov      x0, x21
  0x153c2d8  mov      x1, xzr
  0x153c2dc  ldr      x8, [x8, #0x10]
  0x153c2e0  ldr      x8, [x8]
  0x153c2e4  ldr      x8, [x8, #0xb8]
  0x153c2e8  ldp      s2, s3, [x8, #8]
  0x153c2ec  ldp      s0, s1, [x8]
  0x153c2f0  bl       #0x2649190    ; -> UnityEngine.Transform$$set_localRotation
  0x153c2f4  ldr      x0, [x20]
  0x153c2f8  cbz      x0, #0x153c4c8
  0x153c2fc  adrp     x8, #0x2af2000
  0x153c300  mov      w1, #1
  0x153c304  ldr      x8, [x8, #0xea0]
  0x153c308  ldr      x2, [x8]
  0x153c30c  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x153c310  mov      x1, x0
  0x153c314  str      x0, [x19, #0x448]
  0x153c318  add      x0, x19, #0x448
  0x153c31c  bl       #0x11e5274    ; -> sub_11e5274
  0x153c320  ldr      x20, [x19, #0x448]
  0x153c324  cbz      x20, #0x153c4c8
  0x153c328  ldr      w8, [x20, #0x18]
  0x153c32c  cmp      w8, #1
  0x153c330  b.lt     #0x153c4a4
  0x153c334  adrp     x9, #0x8f3000
  0x153c338  adrp     x10, #0x8f3000
  0x153c33c  adrp     x11, #0x8f3000
  0x153c340  ldr      s8, [x9, #0x808]
  0x153c344  ldr      s9, [x10, #0x618]
  0x153c348  adrp     x9, #0x8f3000
  0x153c34c  adrp     x10, #0x8f3000
  0x153c350  ldr      s10, [x11, #0x570]
  0x153c354  ldr      s11, [x9, #0x1c8]
  0x153c358  ldr      s12, [x10, #0x1d8]
  0x153c35c  mov      x21, xzr
  0x153c360  add      x22, sp, #0xb8
  0x153c364  add      x23, x20, #0x20
  0x153c368  cmp      w21, w8
  0x153c36c  b.hs     #0x153c4cc
  0x153c370  ldr      x19, [x23, x21, lsl #3]
  0x153c374  cbz      x19, #0x153c4c8
  0x153c378  mov      x0, x19
  0x153c37c  mov      x1, xzr
  0x153c380  bl       #0x26b7774    ; -> UnityEngine.ParticleSystem$$get_main
  0x153c384  str      x0, [sp, #0x138]
  0x153c388  add      x0, sp, #0x138
  0x153c38c  mov      w1, #1
  0x153c390  mov      x2, xzr
  0x153c394  bl       #0x26b8688    ; -> UnityEngine.ParticleSystem.MainModule$$set_simulationSpace
  0x153c398  add      x0, sp, #0x138
  0x153c39c  mov      w1, #0x8c
  0x153c3a0  mov      x2, xzr
  0x153c3a4  bl       #0x26b8710    ; -> UnityEngine.ParticleSystem.MainModule$$set_maxParticles
  0x153c3a8  add      x0, sp, #0x138
  0x153c3ac  mov      w1, #1
  0x153c3b0  mov      x2, xzr
  0x153c3b4  bl       #0x26b7960    ; -> UnityEngine.ParticleSystem.MainModule$$set_loop
  0x153c3b8  add      x0, sp, #0x138
  0x153c3bc  mov      w1, wzr
  0x153c3c0  mov      x2, xzr
  0x153c3c4  bl       #0x26b86cc    ; -> UnityEngine.ParticleSystem.MainModule$$set_playOnAwake
  0x153c3c8  fmov     s0, #4.00000000
  0x153c3cc  add      x8, sp, #0x110
  0x153c3d0  mov      x0, xzr
  0x153c3d4  bl       #0x26b94fc    ; -> UnityEngine.ParticleSystem.MinMaxCurve$$op_Implicit
  0x153c3d8  ldp      q0, q1, [sp, #0x110]
  0x153c3dc  add      x0, sp, #0x138
  0x153c3e0  add      x1, sp, #0xf0
  0x153c3e4  mov      x2, xzr
  0x153c3e8  stp      q0, q1, [sp, #0xf0]
  0x153c3ec  bl       #0x26b7aa0    ; -> UnityEngine.ParticleSystem.MainModule$$set_startLifetime
  0x153c3f0  fmov     s0, s8
  0x153c3f4  fmov     s1, s9
  0x153c3f8  add      x8, sp, #0xb8
  0x153c3fc  fmov     s2, s10
  0x153c400  fmov     s3, s11
  0x153c404  mov      x0, xzr
  0x153c408  bl       #0x26b95d4    ; -> UnityEngine.ParticleSystem.MinMaxGradient$$op_Implicit
  0x153c40c  ldp      q0, q1, [x22]
  0x153c410  add      x0, sp, #0x138
  0x153c414  ldr      q2, [x22, #0x20]
  0x153c418  ldr      x8, [sp, #0xe8]
  0x153c41c  add      x1, sp, #0x80
  0x153c420  mov      x2, xzr
  0x153c424  stp      q0, q1, [sp, #0x80]
  0x153c428  str      q2, [sp, #0xa0]
  0x153c42c  str      x8, [sp, #0xb0]
  0x153c430  bl       #0x26b82e8    ; -> UnityEngine.ParticleSystem.MainModule$$set_startColor
  0x153c434  mov      x0, x19
  0x153c438  mov      x1, xzr
  0x153c43c  bl       #0x26b7798    ; -> UnityEngine.ParticleSystem$$get_emission
  0x153c440  fmov     s0, #4.00000000
  0x153c444  str      x0, [sp, #0x130]
  0x153c448  add      x8, sp, #0x60
  0x153c44c  mov      x0, xzr
  0x153c450  bl       #0x26b94fc    ; -> UnityEngine.ParticleSystem.MinMaxCurve$$op_Implicit
  0x153c454  ldp      q0, q1, [sp, #0x60]
  0x153c458  add      x0, sp, #0x130
  0x153c45c  add      x1, sp, #0x40
  0x153c460  mov      x2, xzr
  0x153c464  stp      q0, q1, [sp, #0x40]
  0x153c468  bl       #0x26b88ec    ; -> UnityEngine.ParticleSystem.EmissionModule$$set_rateOverTime
  0x153c46c  fmov     s0, s12
  0x153c470  add      x8, sp, #0x20
  0x153c474  mov      x0, xzr
  0x153c478  bl       #0x26b94fc    ; -> UnityEngine.ParticleSystem.MinMaxCurve$$op_Implicit
  0x153c47c  ldp      q0, q1, [sp, #0x20]
  0x153c480  add      x0, sp, #0x130
  0x153c484  mov      x1, sp
  0x153c488  mov      x2, xzr
  0x153c48c  stp      q0, q1, [sp]
  0x153c490  bl       #0x26b8b84    ; -> UnityEngine.ParticleSystem.EmissionModule$$set_rateOverDistance
  0x153c494  ldr      w8, [x20, #0x18]
  0x153c498  add      x21, x21, #1
  0x153c49c  cmp      w21, w8
  0x153c4a0  b.lt     #0x153c368
  0x153c4a4  ldp      x20, x19, [sp, #0x190]
  0x153c4a8  ldr      x29, [sp, #0x168]
  0x153c4ac  ldp      x22, x21, [sp, #0x180]
  0x153c4b0  ldr      d12, [sp, #0x140]
  0x153c4b4  ldp      x30, x23, [sp, #0x170]
  0x153c4b8  ldp      d9, d8, [sp, #0x158]
  0x153c4bc  ldp      d11, d10, [sp, #0x148]
  0x153c4c0  add      sp, sp, #0x1a0
  0x153c4c4  ret      
