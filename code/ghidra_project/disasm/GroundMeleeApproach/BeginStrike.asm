; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: BeginStrike
; entry va (script.json / targets file): 0x14589ec
; file offset: 0x14549ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15589ec (not used by this pipeline)
; bytes: 1304   instructions: 326

  0x14589ec  sub      sp, sp, #0x150
  0x14589f0  str      d12, [sp, #0xc0]
  0x14589f4  stp      d11, d10, [sp, #0xd0]
  0x14589f8  stp      d9, d8, [sp, #0xe0]
  0x14589fc  stp      x29, x30, [sp, #0xf0]
  0x1458a00  stp      x28, x27, [sp, #0x100]
  0x1458a04  stp      x26, x25, [sp, #0x110]
  0x1458a08  stp      x24, x23, [sp, #0x120]
  0x1458a0c  stp      x22, x21, [sp, #0x130]
  0x1458a10  stp      x20, x19, [sp, #0x140]
  0x1458a14  fmov     s8, s3
  0x1458a18  fmov     s9, s2
  0x1458a1c  adrp     x24, #0x2dee000
  0x1458a20  fmov     s10, s1
  0x1458a24  fmov     s11, s0
  0x1458a28  ldrb     w8, [x24, #0x843]
  0x1458a2c  mov      w26, w5
  0x1458a30  mov      x22, x4
  0x1458a34  mov      x21, x3
  0x1458a38  mov      w25, w2
  0x1458a3c  mov      x23, x1
  0x1458a40  mov      x19, x0
  0x1458a44  str      w6, [sp, #0xcc]
  0x1458a48  tbnz     w8, #0, #0x1458acc
  0x1458a4c  adrp     x0, #0x2aef000
  0x1458a50  ldr      x0, [x0, #0x740]
  0x1458a54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458a58  adrp     x0, #0x2aee000
  0x1458a5c  ldr      x0, [x0, #0x678]
  0x1458a60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458a64  adrp     x0, #0x2aef000
  0x1458a68  ldr      x0, [x0, #0x748]
  0x1458a6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458a70  adrp     x0, #0x2aef000
  0x1458a74  ldr      x0, [x0, #0x750]
  0x1458a78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458a7c  adrp     x0, #0x2ae5000
  0x1458a80  ldr      x0, [x0, #0xb58]
  0x1458a84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458a88  adrp     x0, #0x2aef000
  0x1458a8c  ldr      x0, [x0, #0x760]
  0x1458a90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458a94  adrp     x0, #0x2aef000
  0x1458a98  ldr      x0, [x0, #0x768]
  0x1458a9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458aa0  adrp     x0, #0x2aef000
  0x1458aa4  ldr      x0, [x0, #0x778]
  0x1458aa8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458aac  adrp     x0, #0x2ae5000
  0x1458ab0  ldr      x0, [x0, #0xa30]
  0x1458ab4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458ab8  adrp     x0, #0x2af0000
  0x1458abc  ldr      x0, [x0, #0x478]
  0x1458ac0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458ac4  mov      w8, #1
  0x1458ac8  strb     w8, [x24, #0x843]
  0x1458acc  adrp     x28, #0x2ae5000
  0x1458ad0  add      x0, sp, #0x20
  0x1458ad4  mov      w1, wzr
  0x1458ad8  ldr      x28, [x28, #0xb58]
  0x1458adc  mov      w2, #0x98
  0x1458ae0  bl       #0x2991550    ; -> sub_2991550
  0x1458ae4  ldr      w8, [x19, #0xf0]
  0x1458ae8  mov      x0, x19
  0x1458aec  str      wzr, [sp, #0x18]
  0x1458af0  str      xzr, [sp, #0x10]
  0x1458af4  add      w8, w8, #1
  0x1458af8  str      wzr, [sp, #0xc]
  0x1458afc  str      w8, [x19, #0xf0]
  0x1458b00  bl       #0x1458fec    ; -> SuperHeroSimulator.GroundMeleeApproach$$RestoreAnim
  0x1458b04  ldrb     w8, [x19, #0xd1]
  0x1458b08  cmp      w8, #1
  0x1458b0c  b.ne     #0x1458b18
  0x1458b10  add      x8, x19, #0xec
  0x1458b14  b        #0x1458b2c
  0x1458b18  ldrb     w8, [x19, #0x98]
  0x1458b1c  cbz      w8, #0x1458b28
  0x1458b20  add      x8, x19, #0x94
  0x1458b24  b        #0x1458b2c
  0x1458b28  add      x8, x19, #0x168
  0x1458b2c  ldr      s12, [x8]
  0x1458b30  mov      x24, x19
  0x1458b34  ldr      x0, [x28]
  0x1458b38  ldr      x27, [x24, #0xd8]!
  0x1458b3c  str      wzr, [x24, #0x90]
  0x1458b40  sturb    wzr, [x24, #-0x40]
  0x1458b44  and      w29, w26, #1
  0x1458b48  stur     wzr, [x24, #-0x44]
  0x1458b4c  sturb    wzr, [x24, #-8]
  0x1458b50  stur     s12, [x24, #-0xc]
  0x1458b54  ldr      w8, [x0, #0xe4]
  0x1458b58  cbnz     w8, #0x1458b60
  0x1458b5c  bl       #0x11e5450    ; -> sub_11e5450
  0x1458b60  mov      x0, x21
  0x1458b64  mov      x1, x27
  0x1458b68  mov      x2, xzr
  0x1458b6c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1458b70  tbz      w0, #0, #0x1458bcc
  0x1458b74  mov      x0, x19
  0x1458b78  mov      x1, xzr
  0x1458b7c  str      xzr, [x0, #0xb8]!
  0x1458b80  bl       #0x11e5274    ; -> sub_11e5274
  0x1458b84  adrp     x26, #0x2ded000
  0x1458b88  ldrb     w8, [x26, #0xc5c]
  0x1458b8c  cbnz     w8, #0x1458ba4
  0x1458b90  adrp     x0, #0x2ae5000
  0x1458b94  ldr      x0, [x0, #0x650]
  0x1458b98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1458b9c  mov      w8, #1
  0x1458ba0  strb     w8, [x26, #0xc5c]
  0x1458ba4  adrp     x8, #0x2ae5000
  0x1458ba8  ldr      x8, [x8, #0x650]
  0x1458bac  ldr      x8, [x8]
  0x1458bb0  ldr      x8, [x8, #0xb8]
  0x1458bb4  ldr      d0, [x8]
  0x1458bb8  ldr      s1, [x8, #8]
  0x1458bbc  mov      w8, #-0x40800000
  0x1458bc0  str      w8, [x19, #0xc0]
  0x1458bc4  str      d0, [x19, #0xa8]
  0x1458bc8  str      s1, [x19, #0xb0]
  0x1458bcc  ldr      w8, [x19, #0x118]
  0x1458bd0  ldr      x27, [x19, #0x110]
  0x1458bd4  add      x0, sp, #0x20
  0x1458bd8  mov      w1, wzr
  0x1458bdc  mov      w2, #0x98
  0x1458be0  add      x20, sp, #0x20
  0x1458be4  negs     w9, w8
  0x1458be8  and      w10, w8, #0xf
  0x1458bec  add      w8, w8, #1
  0x1458bf0  and      w9, w9, #0xf
  0x1458bf4  str      w8, [x19, #0x118]
  0x1458bf8  csneg    w26, w10, w9, mi
  0x1458bfc  str      w26, [x19, #0x164]
  0x1458c00  bl       #0x2991550    ; -> sub_2991550
  0x1458c04  ldr      w8, [x19, #0xf0]
  0x1458c08  add      x0, x20, #8
  0x1458c0c  mov      x1, x23
  0x1458c10  str      x23, [sp, #0x28]
  0x1458c14  stp      w8, w25, [sp, #0x20]
  0x1458c18  bl       #0x11e5274    ; -> sub_11e5274
  0x1458c1c  ldr      x0, [x28]
  0x1458c20  strb     w29, [sp, #0x38]
  0x1458c24  stp      s11, s10, [sp, #0x3c]
  0x1458c28  ldr      w8, [x0, #0xe4]
  0x1458c2c  str      s9, [sp, #0x44]
  0x1458c30  cbnz     w8, #0x1458c38
  0x1458c34  bl       #0x11e5450    ; -> sub_11e5450
  0x1458c38  mov      x0, x21
  0x1458c3c  mov      x1, xzr
  0x1458c40  mov      x2, xzr
  0x1458c44  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1458c48  mov      x1, xzr
  0x1458c4c  tbz      w0, #0, #0x1458c64
  0x1458c50  cbz      x21, #0x1458fe4
  0x1458c54  mov      x0, x21
  0x1458c58  mov      x1, xzr
  0x1458c5c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1458c60  mov      x1, x0
  0x1458c64  adrp     x20, #0x2ae5000
  0x1458c68  add      x29, sp, #0x20
  0x1458c6c  add      x25, sp, #0x20
  0x1458c70  ldr      x20, [x20, #0xa30]
  0x1458c74  add      x0, x29, #0x10
  0x1458c78  str      x1, [sp, #0x30]
  0x1458c7c  bl       #0x11e5274    ; -> sub_11e5274
  0x1458c80  fmov     v0.4s, #-1.00000000
  0x1458c84  mov      x0, xzr
  0x1458c88  stur     q0, [sp, #0x58]
  0x1458c8c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1458c90  ldr      x1, [x20]
  0x1458c94  add      x0, x29, #0x30
  0x1458c98  str      s0, [sp, #0x80]
  0x1458c9c  str      x1, [sp, #0x50]
  0x1458ca0  bl       #0x11e5274    ; -> sub_11e5274
  0x1458ca4  fmov     v0.2s, #-1.00000000
  0x1458ca8  mov      w8, #-0x40800000
  0x1458cac  str      s8, [sp, #0x84]
  0x1458cb0  str      w8, [sp, #0x70]
  0x1458cb4  str      w8, [sp, #0x88]
  0x1458cb8  str      w8, [sp, #0xa0]
  0x1458cbc  str      d0, [x25, #0x78]
  0x1458cc0  str      d0, [x25, #0x88]
  0x1458cc4  cbz      x27, #0x1458fe4
  0x1458cc8  ldr      w8, [x27, #0x18]
  0x1458ccc  cmp      w26, w8
  0x1458cd0  b.hs     #0x1458fe8
  0x1458cd4  mov      w8, #0x98
  0x1458cd8  add      x1, sp, #0x20
  0x1458cdc  mov      w2, #0x98
  0x1458ce0  smaddl   x20, w26, w8, x27
  0x1458ce4  add      x0, x20, #0x20
  0x1458ce8  bl       #0x2991530    ; -> sub_2991530
  0x1458cec  add      x0, x20, #0x28
  0x1458cf0  mov      x1, xzr
  0x1458cf4  bl       #0x11e5274    ; -> sub_11e5274
  0x1458cf8  ldrb     w8, [x19, #0x68]
  0x1458cfc  mov      x0, x23
  0x1458d00  mov      x1, xzr
  0x1458d04  strb     wzr, [x19, #0x70]
  0x1458d08  strb     w8, [x19, #0x188]
  0x1458d0c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x1458d10  ldr      x8, [x19, #0x120]
  0x1458d14  str      w0, [x19, #0x150]
  0x1458d18  cbz      x8, #0x1458fe4
  0x1458d1c  mov      x0, x8
  0x1458d20  mov      x1, xzr
  0x1458d24  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1458d28  mov      x0, x24
  0x1458d2c  mov      x1, x21
  0x1458d30  str      s0, [x19, #0x154]
  0x1458d34  str      s1, [x19, #0x158]
  0x1458d38  str      s2, [x19, #0x15c]
  0x1458d3c  str      x21, [x19, #0xd8]
  0x1458d40  bl       #0x11e5274    ; -> sub_11e5274
  0x1458d44  add      x0, x19, #0x138
  0x1458d48  mov      x1, x22
  0x1458d4c  str      x22, [x19, #0x138]
  0x1458d50  bl       #0x11e5274    ; -> sub_11e5274
  0x1458d54  add      x0, x19, #0x140
  0x1458d58  mov      x1, xzr
  0x1458d5c  str      xzr, [x19, #0x140]
  0x1458d60  bl       #0x11e5274    ; -> sub_11e5274
  0x1458d64  add      x0, x19, #0x148
  0x1458d68  mov      x1, xzr
  0x1458d6c  str      xzr, [x19, #0x148]
  0x1458d70  bl       #0x11e5274    ; -> sub_11e5274
  0x1458d74  ldr      x0, [x28]
  0x1458d78  str      wzr, [x19, #0xec]
  0x1458d7c  ldr      w8, [x0, #0xe4]
  0x1458d80  cbnz     w8, #0x1458d88
  0x1458d84  bl       #0x11e5450    ; -> sub_11e5450
  0x1458d88  mov      x0, x21
  0x1458d8c  mov      x1, xzr
  0x1458d90  mov      x2, xzr
  0x1458d94  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1458d98  tbz      w0, #0, #0x1458dcc
  0x1458d9c  adrp     x8, #0x2aef000
  0x1458da0  adrp     x9, #0x2af0000
  0x1458da4  mov      x0, x19
  0x1458da8  ldr      x8, [x8, #0x768]
  0x1458dac  ldr      x9, [x9, #0x478]
  0x1458db0  ldr      w10, [sp, #0xcc]
  0x1458db4  tst      w10, #1
  0x1458db8  csel     x8, x8, x9, ne
  0x1458dbc  ldr      x2, [x8]
  0x1458dc0  mov      w8, #7
  0x1458dc4  cinc     w1, w8, eq
  0x1458dc8  b        #0x1458ed0
  0x1458dcc  cbz      x21, #0x1458fe4
  0x1458dd0  adrp     x8, #0x2aee000
  0x1458dd4  add      x1, sp, #0xb8
  0x1458dd8  mov      x0, x21
  0x1458ddc  ldr      x8, [x8, #0x678]
  0x1458de0  ldr      x2, [x8]
  0x1458de4  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1458de8  ldr      x1, [x25, #0x98]
  0x1458dec  add      x0, x19, #0x140
  0x1458df0  str      x1, [x19, #0x140]
  0x1458df4  bl       #0x11e5274    ; -> sub_11e5274
  0x1458df8  adrp     x8, #0x2aef000
  0x1458dfc  add      x1, sp, #0xb8
  0x1458e00  mov      x0, x21
  0x1458e04  ldr      x8, [x8, #0x748]
  0x1458e08  ldr      x2, [x8]
  0x1458e0c  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1458e10  ldr      x1, [x25, #0x98]
  0x1458e14  add      x0, x19, #0x148
  0x1458e18  str      x1, [x19, #0x148]
  0x1458e1c  bl       #0x11e5274    ; -> sub_11e5274
  0x1458e20  ldr      x0, [x28]
  0x1458e24  ldr      x22, [x19, #0x138]
  0x1458e28  ldr      w8, [x0, #0xe4]
  0x1458e2c  cbnz     w8, #0x1458e34
  0x1458e30  bl       #0x11e5450    ; -> sub_11e5450
  0x1458e34  mov      x0, x22
  0x1458e38  mov      x1, xzr
  0x1458e3c  mov      x2, xzr
  0x1458e40  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1458e44  tbz      w0, #0, #0x1458e70
  0x1458e48  adrp     x8, #0x2aef000
  0x1458e4c  add      x1, sp, #0xb8
  0x1458e50  mov      x0, x21
  0x1458e54  ldr      x8, [x8, #0x740]
  0x1458e58  ldr      x2, [x8]
  0x1458e5c  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1458e60  ldr      x1, [x25, #0x98]
  0x1458e64  add      x0, x19, #0x138
  0x1458e68  str      x1, [x19, #0x138]
  0x1458e6c  bl       #0x11e5274    ; -> sub_11e5274
  0x1458e70  add      x1, sp, #0x10
  0x1458e74  mov      x0, x19
  0x1458e78  bl       #0x14592cc    ; -> SuperHeroSimulator.GroundMeleeApproach$$SurfaceDistance
  0x1458e7c  mov      x0, x19
  0x1458e80  fmov     s8, s0
  0x1458e84  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x1458e88  ldr      w8, [sp, #0xcc]
  0x1458e8c  str      s8, [x0, #0x38]
  0x1458e90  tbz      w8, #0, #0x1458ebc
  0x1458e94  fmov     s0, #0.25000000
  0x1458e98  ldr      s1, [x19, #0x2c]
  0x1458e9c  fadd     s0, s1, s0
  0x1458ea0  fcmp     s8, s0
  0x1458ea4  b.le     #0x1458f04
  0x1458ea8  adrp     x8, #0x2aef000
  0x1458eac  mov      x0, x19
  0x1458eb0  mov      w1, #6
  0x1458eb4  ldr      x8, [x8, #0x778]
  0x1458eb8  b        #0x1458ecc
  0x1458ebc  adrp     x8, #0x2af0000
  0x1458ec0  mov      x0, x19
  0x1458ec4  mov      w1, #8
  0x1458ec8  ldr      x8, [x8, #0x478]
  0x1458ecc  ldr      x2, [x8]
  0x1458ed0  mov      w3, wzr
  0x1458ed4  bl       #0x1459080    ; -> SuperHeroSimulator.GroundMeleeApproach$$Finish
  0x1458ed8  ldp      x20, x19, [sp, #0x140]
  0x1458edc  ldr      d12, [sp, #0xc0]
  0x1458ee0  ldp      x22, x21, [sp, #0x130]
  0x1458ee4  ldp      x24, x23, [sp, #0x120]
  0x1458ee8  ldp      x26, x25, [sp, #0x110]
  0x1458eec  ldp      x28, x27, [sp, #0x100]
  0x1458ef0  ldp      x29, x30, [sp, #0xf0]
  0x1458ef4  ldp      d9, d8, [sp, #0xe0]
  0x1458ef8  ldp      d11, d10, [sp, #0xd0]
  0x1458efc  add      sp, sp, #0x150
  0x1458f00  ret      
