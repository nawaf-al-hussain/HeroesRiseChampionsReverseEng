; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: TrackPlayer
; entry va (script.json / targets file): 0x14f48d4
; file offset: 0x14f08d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f48d4 (not used by this pipeline)
; bytes: 480   instructions: 120

  0x14f48d4  sub      sp, sp, #0x80
  0x14f48d8  stp      d11, d10, [sp, #0x30]
  0x14f48dc  stp      d9, d8, [sp, #0x40]
  0x14f48e0  str      x30, [sp, #0x50]
  0x14f48e4  stp      x22, x21, [sp, #0x60]
  0x14f48e8  stp      x20, x19, [sp, #0x70]
  0x14f48ec  str      q0, [sp, #0x20]
  0x14f48f0  adrp     x21, #0x2dee000
  0x14f48f4  adrp     x22, #0x2ae5000
  0x14f48f8  ldrb     w8, [x21, #0xd87]
  0x14f48fc  ldr      x22, [x22, #0xb58]
  0x14f4900  mov      x20, x1
  0x14f4904  mov      x19, x0
  0x14f4908  tbnz     w8, #0, #0x14f4920
  0x14f490c  adrp     x0, #0x2ae5000
  0x14f4910  ldr      x0, [x0, #0xb58]
  0x14f4914  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4918  mov      w8, #1
  0x14f491c  strb     w8, [x21, #0xd87]
  0x14f4920  ldr      x0, [x22]
  0x14f4924  ldr      w8, [x0, #0xe4]
  0x14f4928  cbnz     w8, #0x14f4930
  0x14f492c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4930  mov      x0, x20
  0x14f4934  mov      x1, xzr
  0x14f4938  mov      x2, xzr
  0x14f493c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f4940  ldr      q0, [sp, #0x20]
  0x14f4944  fcmp     s0, #0.0
  0x14f4948  b.ls     #0x14f4a98
  0x14f494c  tbnz     w0, #0, #0x14f4a98
  0x14f4950  cbz      x20, #0x14f4ab4
  0x14f4954  mov      x0, x20
  0x14f4958  mov      x1, xzr
  0x14f495c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f4960  fmov     s6, s0
  0x14f4964  fmov     s8, s2
  0x14f4968  ldrb     w8, [x19, #0x278]
  0x14f496c  cbz      w8, #0x14f4a2c
  0x14f4970  ldr      s0, [x19, #0x250]
  0x14f4974  ldr      q2, [sp, #0x20]
  0x14f4978  add      x20, x19, #0x254
  0x14f497c  ldr      s11, [x19, #0x25c]
  0x14f4980  stp      q6, q1, [sp]
  0x14f4984  fsub     s0, s8, s0
  0x14f4988  fdiv     s9, s0, s2
  0x14f498c  fmov     s0, #-6.00000000
  0x14f4990  fmul     s0, s2, s0
  0x14f4994  fmul     s10, s9, s9
  0x14f4998  bl       #0x2991590    ; -> sub_2991590
  0x14f499c  ldp      q6, q1, [sp]
  0x14f49a0  adrp     x8, #0x8f3000
  0x14f49a4  ldr      d2, [x19, #0x248]
  0x14f49a8  ldr      q3, [sp, #0x20]
  0x14f49ac  mov      v4.16b, v6.16b
  0x14f49b0  dup      v3.2s, v3.s[0]
  0x14f49b4  mov      v4.s[1], v1.s[0]
  0x14f49b8  fsub     v2.2s, v4.2s, v2.2s
  0x14f49bc  movi     d4, #0000000000000000
  0x14f49c0  fdiv     v5.2s, v2.2s, v3.2s
  0x14f49c4  fmov     s2, #1.00000000
  0x14f49c8  fsub     s0, s2, s0
  0x14f49cc  fcmp     s0, s2
  0x14f49d0  fcsel    s2, s2, s0, gt
  0x14f49d4  fcmp     s0, #0.0
  0x14f49d8  ldr      s0, [x8, #0x6d0]
  0x14f49dc  fmul     v3.2s, v5.2s, v5.2s
  0x14f49e0  fcsel    s2, s4, s2, mi
  0x14f49e4  faddp    s3, v3.2s
  0x14f49e8  fadd     s3, s3, s10
  0x14f49ec  fcmp     s3, s0
  0x14f49f0  ldr      d3, [x20]
  0x14f49f4  cset     w8, gt
  0x14f49f8  fcsel    s4, s11, s9, gt
  0x14f49fc  dup      v0.2s, w8
  0x14f4a00  fsub     s4, s4, s11
  0x14f4a04  shl      v0.2s, v0.2s, #0x1f
  0x14f4a08  cmlt     v0.2s, v0.2s, #0
  0x14f4a0c  bsl      v0.8b, v3.8b, v5.8b
  0x14f4a10  fsub     v0.2s, v0.2s, v3.2s
  0x14f4a14  fmul     v0.2s, v0.2s, v2.s[0]
  0x14f4a18  fmul     s2, s2, s4
  0x14f4a1c  fadd     v0.2s, v3.2s, v0.2s
  0x14f4a20  fadd     s2, s11, s2
  0x14f4a24  str      d0, [x20]
  0x14f4a28  str      s2, [x19, #0x25c]
  0x14f4a2c  adrp     x20, #0x2dee000
  0x14f4a30  mov      w21, #1
  0x14f4a34  str      s6, [x19, #0x248]
  0x14f4a38  ldrb     w8, [x20, #0x54]
  0x14f4a3c  str      s1, [x19, #0x24c]
  0x14f4a40  str      s8, [x19, #0x250]
  0x14f4a44  strb     w21, [x19, #0x278]
  0x14f4a48  cbnz     w8, #0x14f4a5c
  0x14f4a4c  adrp     x0, #0x2ae5000
  0x14f4a50  ldr      x0, [x0, #0x9e0]
  0x14f4a54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4a58  strb     w21, [x20, #0x54]
  0x14f4a5c  adrp     x8, #0x2ae5000
  0x14f4a60  ldr      x8, [x8, #0x9e0]
  0x14f4a64  ldr      s8, [x19, #0x254]
  0x14f4a68  ldr      d9, [x19, #0x258]
  0x14f4a6c  ldr      x0, [x8]
  0x14f4a70  ldr      w8, [x0, #0xe4]
  0x14f4a74  cbnz     w8, #0x14f4a7c
  0x14f4a78  bl       #0x11e5450    ; -> sub_11e5450
  0x14f4a7c  fmul     s0, s8, s8
  0x14f4a80  fmul     v1.2s, v9.2s, v9.2s
  0x14f4a84  fadd     s0, s0, s1
  0x14f4a88  mov      s1, v1.s[1]
  0x14f4a8c  fadd     s0, s0, s1
  0x14f4a90  fsqrt    s0, s0
  0x14f4a94  str      s0, [x19, #0x19c]
  0x14f4a98  ldp      x20, x19, [sp, #0x70]
  0x14f4a9c  ldr      x30, [sp, #0x50]
  0x14f4aa0  ldp      x22, x21, [sp, #0x60]
  0x14f4aa4  ldp      d9, d8, [sp, #0x40]
  0x14f4aa8  ldp      d11, d10, [sp, #0x30]
  0x14f4aac  add      sp, sp, #0x80
  0x14f4ab0  ret      
