; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: Avoid
; entry va (script.json / targets file): 0x14f58b8
; file offset: 0x14f18b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f58b8 (not used by this pipeline)
; bytes: 1048   instructions: 262

  0x14f58b8  sub      sp, sp, #0xf0
  0x14f58bc  stp      d15, d14, [sp, #0x60]
  0x14f58c0  stp      d13, d12, [sp, #0x70]
  0x14f58c4  stp      d11, d10, [sp, #0x80]
  0x14f58c8  stp      d9, d8, [sp, #0x90]
  0x14f58cc  str      x30, [sp, #0xa0]
  0x14f58d0  stp      x26, x25, [sp, #0xb0]
  0x14f58d4  stp      x24, x23, [sp, #0xc0]
  0x14f58d8  stp      x22, x21, [sp, #0xd0]
  0x14f58dc  stp      x20, x19, [sp, #0xe0]
  0x14f58e0  fmov     s9, s5
  0x14f58e4  fmov     s8, s4
  0x14f58e8  adrp     x20, #0x2dee000
  0x14f58ec  fmov     s15, s3
  0x14f58f0  fmov     s14, s2
  0x14f58f4  ldrb     w8, [x20, #0xd94]
  0x14f58f8  fmov     s13, s1
  0x14f58fc  fmov     s12, s0
  0x14f5900  mov      x19, x0
  0x14f5904  tbnz     w8, #0, #0x14f5934
  0x14f5908  adrp     x0, #0x2ae7000
  0x14f590c  ldr      x0, [x0, #0x228]
  0x14f5910  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5914  adrp     x0, #0x2ae8000
  0x14f5918  ldr      x0, [x0, #0xa98]
  0x14f591c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5920  adrp     x0, #0x2af3000
  0x14f5924  ldr      x0, [x0, #0x6a0]
  0x14f5928  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f592c  mov      w8, #1
  0x14f5930  strb     w8, [x20, #0xd94]
  0x14f5934  movi     v0.2d, #0000000000000000
  0x14f5938  adrp     x22, #0x2dee000
  0x14f593c  ldrb     w8, [x22, #0x54]
  0x14f5940  stur     q0, [sp, #0x3c]
  0x14f5944  stp      q0, q0, [sp, #0x20]
  0x14f5948  cbnz     w8, #0x14f5960
  0x14f594c  adrp     x0, #0x2ae5000
  0x14f5950  ldr      x0, [x0, #0x9e0]
  0x14f5954  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5958  mov      w8, #1
  0x14f595c  strb     w8, [x22, #0x54]
  0x14f5960  adrp     x23, #0x2ae5000
  0x14f5964  ldr      x23, [x23, #0x9e0]
  0x14f5968  ldr      x0, [x23]
  0x14f596c  ldr      w8, [x0, #0xe4]
  0x14f5970  cbnz     w8, #0x14f5978
  0x14f5974  bl       #0x11e5450    ; -> sub_11e5450
  0x14f5978  fmul     s0, s15, s15
  0x14f597c  fmul     s1, s8, s8
  0x14f5980  adrp     x8, #0x8f3000
  0x14f5984  fadd     s0, s0, s1
  0x14f5988  fmul     s1, s9, s9
  0x14f598c  fadd     s0, s1, s0
  0x14f5990  fsqrt    s1, s0
  0x14f5994  ldr      s0, [x8, #0x658]
  0x14f5998  fcmp     s1, s0
  0x14f599c  b.mi     #0x14f5c98
  0x14f59a0  ldr      w8, [x19, #0x160]
  0x14f59a4  cmp      w8, #3
  0x14f59a8  b.eq     #0x14f5c98
  0x14f59ac  fdiv     s3, s8, s1
  0x14f59b0  ldp      s5, s0, [x19, #0xf4]
  0x14f59b4  str      s1, [sp, #8]
  0x14f59b8  ldr      s4, [sp, #0xf0]
  0x14f59bc  ldr      w0, [x19, #0xfc]
  0x14f59c0  mov      x1, xzr
  0x14f59c4  fmul     s0, s1, s0
  0x14f59c8  stp      s5, s4, [sp, #0x10]
  0x14f59cc  fadd     s12, s12, s4
  0x14f59d0  fdiv     s2, s9, s1
  0x14f59d4  fdiv     s10, s15, s1
  0x14f59d8  fmov     s1, #3.00000000
  0x14f59dc  stp      s2, s3, [sp, #0xa8]
  0x14f59e0  fcmp     s0, s1
  0x14f59e4  ldp      s3, s2, [sp, #0xf4]
  0x14f59e8  fcsel    s11, s1, s0, mi
  0x14f59ec  stp      s3, s2, [sp, #0x18]
  0x14f59f0  fadd     s13, s13, s3
  0x14f59f4  fadd     s14, s14, s2
  0x14f59f8  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14f59fc  adrp     x24, #0x2ae7000
  0x14f5a00  mov      w20, w0
  0x14f5a04  ldr      x24, [x24, #0x228]
  0x14f5a08  ldr      x8, [x24]
  0x14f5a0c  ldr      w9, [x8, #0xe4]
  0x14f5a10  cbnz     w9, #0x14f5a1c
  0x14f5a14  mov      x0, x8
  0x14f5a18  bl       #0x11e5450    ; -> sub_11e5450
  0x14f5a1c  fmov     s0, s12
  0x14f5a20  fmov     s1, s13
  0x14f5a24  ldr      s3, [sp, #0x10]
  0x14f5a28  fmov     s2, s14
  0x14f5a2c  fmov     s4, s10
  0x14f5a30  add      x0, sp, #0x20
  0x14f5a34  fmov     s7, s11
  0x14f5a38  ldp      s6, s5, [sp, #0xa8]
  0x14f5a3c  mov      w1, w20
  0x14f5a40  mov      w2, #1
  0x14f5a44  mov      x3, xzr
  0x14f5a48  str      s12, [sp, #0xc]
  0x14f5a4c  bl       #0x26cb63c    ; -> UnityEngine.Physics$$SphereCast
  0x14f5a50  tbz      w0, #0, #0x14f5c98
  0x14f5a54  str      s13, [sp, #0x10]
  0x14f5a58  adrp     x8, #0x2ae8000
  0x14f5a5c  mov      w1, #6
  0x14f5a60  ldr      x8, [x8, #0xa98]
  0x14f5a64  fmov     s13, s11
  0x14f5a68  ldr      x0, [x8]
  0x14f5a6c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14f5a70  adrp     x8, #0x2af3000
  0x14f5a74  mov      x2, xzr
  0x14f5a78  mov      x20, x0
  0x14f5a7c  ldr      x8, [x8, #0x6a0]
  0x14f5a80  ldr      x1, [x8]
  0x14f5a84  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x14f5a88  cbz      x20, #0x14f5cd4
  0x14f5a8c  ldr      x8, [x20, #0x18]
  0x14f5a90  ldr      s11, [sp, #0xc]
  0x14f5a94  cmp      w8, #1
  0x14f5a98  b.lt     #0x14f5b64
  0x14f5a9c  mov      x25, xzr
  0x14f5aa0  and      x8, x8, #0xffffffff
  0x14f5aa4  add      x26, x20, #0x20
  0x14f5aa8  cmp      x25, w8, uxtw
  0x14f5aac  b.hs     #0x14f5cd0
  0x14f5ab0  ldp      s2, s1, [sp, #0x14]
  0x14f5ab4  add      x0, sp, #0x54
  0x14f5ab8  ldr      s0, [x26, x25, lsl #2]
  0x14f5abc  mov      x1, xzr
  0x14f5ac0  stp      s2, s1, [sp, #0x54]
  0x14f5ac4  ldr      s1, [sp, #0x1c]
  0x14f5ac8  str      s1, [sp, #0x5c]
  0x14f5acc  bl       #0x262981c    ; -> UnityEngine.Quaternion$$Internal_AngleAxis
  0x14f5ad0  fmov     s4, s10
  0x14f5ad4  ldp      s6, s5, [sp, #0xa8]
  0x14f5ad8  mov      x0, xzr
  0x14f5adc  fmov     s12, s10
  0x14f5ae0  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x14f5ae4  ldr      w0, [x19, #0xfc]
  0x14f5ae8  ldr      s15, [x19, #0xf4]
  0x14f5aec  mov      x1, xzr
  0x14f5af0  fmov     s9, s0
  0x14f5af4  fmov     s8, s1
  0x14f5af8  fmov     s10, s2
  0x14f5afc  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14f5b00  ldr      x8, [x24]
  0x14f5b04  mov      w21, w0
  0x14f5b08  ldr      w9, [x8, #0xe4]
  0x14f5b0c  cbnz     w9, #0x14f5b18
  0x14f5b10  mov      x0, x8
  0x14f5b14  bl       #0x11e5450    ; -> sub_11e5450
  0x14f5b18  fmov     s0, s11
  0x14f5b1c  fmov     s2, s14
  0x14f5b20  ldr      s1, [sp, #0x10]
  0x14f5b24  fmov     s3, s15
  0x14f5b28  fmov     s4, s9
  0x14f5b2c  add      x0, sp, #0x20
  0x14f5b30  fmov     s5, s8
  0x14f5b34  fmov     s6, s10
  0x14f5b38  mov      w1, w21
  0x14f5b3c  fmov     s7, s13
  0x14f5b40  mov      w2, #1
  0x14f5b44  mov      x3, xzr
  0x14f5b48  bl       #0x26cb63c    ; -> UnityEngine.Physics$$SphereCast
  0x14f5b4c  tbz      w0, #0, #0x14f5c7c
  0x14f5b50  fmov     s10, s12
  0x14f5b54  ldr      w8, [x20, #0x18]
  0x14f5b58  add      x25, x25, #1
  0x14f5b5c  cmp      x25, w8, sxtw
  0x14f5b60  b.lt     #0x14f5aa8
  0x14f5b64  fmov     s12, s10
  0x14f5b68  ldr      w8, [x19, #0x168]
  0x14f5b6c  adrp     x20, #0x2dee000
  0x14f5b70  adrp     x9, #0x8f3000
  0x14f5b74  adrp     x10, #0x8f3000
  0x14f5b78  ldrb     w11, [x20, #0x57]
  0x14f5b7c  ldr      s10, [x9, #0x194]
  0x14f5b80  ldr      s14, [x10, #0x334]
  0x14f5b84  add      w8, w8, #1
  0x14f5b88  str      w8, [x19, #0x168]
  0x14f5b8c  cbnz     w11, #0x14f5ba4
  0x14f5b90  adrp     x0, #0x2ae5000
  0x14f5b94  ldr      x0, [x0, #0x650]
  0x14f5b98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5b9c  mov      w8, #1
  0x14f5ba0  strb     w8, [x20, #0x57]
  0x14f5ba4  ldp      s1, s0, [sp, #0x14]
  0x14f5ba8  fmul     s12, s12, s14
  0x14f5bac  ldrb     w8, [x22, #0x54]
  0x14f5bb0  fmul     s9, s0, s10
  0x14f5bb4  ldr      s0, [sp, #0x1c]
  0x14f5bb8  fmul     s8, s1, s10
  0x14f5bbc  fmul     s10, s0, s10
  0x14f5bc0  ldp      s0, s1, [sp, #0xa8]
  0x14f5bc4  fmul     s13, s1, s14
  0x14f5bc8  fmul     s14, s0, s14
  0x14f5bcc  cbnz     w8, #0x14f5be4
  0x14f5bd0  adrp     x0, #0x2ae5000
  0x14f5bd4  ldr      x0, [x0, #0x9e0]
  0x14f5bd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f5bdc  mov      w8, #1
  0x14f5be0  strb     w8, [x22, #0x54]
  0x14f5be4  ldr      x0, [x23]
  0x14f5be8  fadd     s8, s8, s12
  0x14f5bec  fadd     s9, s9, s13
  0x14f5bf0  fadd     s10, s10, s14
  0x14f5bf4  ldr      w8, [x0, #0xe4]
  0x14f5bf8  cbnz     w8, #0x14f5c00
  0x14f5bfc  bl       #0x11e5450    ; -> sub_11e5450
  0x14f5c00  fmul     s0, s8, s8
  0x14f5c04  fmul     s1, s9, s9
  0x14f5c08  adrp     x8, #0x8f3000
  0x14f5c0c  fadd     s0, s0, s1
  0x14f5c10  fmul     s1, s10, s10
  0x14f5c14  fadd     s0, s1, s0
  0x14f5c18  ldr      s1, [x8, #0x7f0]
  0x14f5c1c  fsqrt    s0, s0
  0x14f5c20  fcmp     s0, s1
  0x14f5c24  b.le     #0x14f5c38
  0x14f5c28  fdiv     s2, s8, s0
  0x14f5c2c  fdiv     s1, s9, s0
  0x14f5c30  fdiv     s0, s10, s0
  0x14f5c34  b        #0x14f5c50
  0x14f5c38  adrp     x8, #0x2ae5000
  0x14f5c3c  ldr      x8, [x8, #0x650]
  0x14f5c40  ldr      x8, [x8]
  0x14f5c44  ldr      x8, [x8, #0xb8]
  0x14f5c48  ldp      s1, s0, [x8, #4]
  0x14f5c4c  ldr      s2, [x8]
  0x14f5c50  adrp     x8, #0x8f3000
  0x14f5c54  ldr      s4, [sp, #8]
  0x14f5c58  ldr      s3, [x8, #0x148]
  0x14f5c5c  fmul     s3, s4, s3
  0x14f5c60  fmov     s4, #3.00000000
  0x14f5c64  fcmp     s3, s4
  0x14f5c68  fcsel    s3, s4, s3, mi
  0x14f5c6c  fmul     s15, s3, s2
  0x14f5c70  fmul     s8, s3, s1
  0x14f5c74  fmul     s9, s3, s0
  0x14f5c78  b        #0x14f5c98
  0x14f5c7c  ldr      w8, [x19, #0x164]
  0x14f5c80  ldr      s0, [sp, #8]
  0x14f5c84  add      w8, w8, #1
  0x14f5c88  fmul     s15, s0, s9
  0x14f5c8c  fmul     s8, s0, s8
  0x14f5c90  fmul     s9, s0, s10
  0x14f5c94  str      w8, [x19, #0x164]
  0x14f5c98  fmov     s0, s15
  0x14f5c9c  fmov     s1, s8
  0x14f5ca0  ldr      x30, [sp, #0xa0]
  0x14f5ca4  fmov     s2, s9
  0x14f5ca8  ldp      x20, x19, [sp, #0xe0]
  0x14f5cac  ldp      x22, x21, [sp, #0xd0]
  0x14f5cb0  ldp      x24, x23, [sp, #0xc0]
  0x14f5cb4  ldp      x26, x25, [sp, #0xb0]
  0x14f5cb8  ldp      d9, d8, [sp, #0x90]
  0x14f5cbc  ldp      d11, d10, [sp, #0x80]
  0x14f5cc0  ldp      d13, d12, [sp, #0x70]
  0x14f5cc4  ldp      d15, d14, [sp, #0x60]
  0x14f5cc8  add      sp, sp, #0xf0
  0x14f5ccc  ret      
