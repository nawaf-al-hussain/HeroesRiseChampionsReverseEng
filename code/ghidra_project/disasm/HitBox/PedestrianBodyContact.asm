; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: PedestrianBodyContact
; entry va (script.json / targets file): 0x144c62c
; file offset: 0x144862c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154c62c (not used by this pipeline)
; bytes: 772   instructions: 193

  0x144c62c  sub      sp, sp, #0xb0
  0x144c630  stp      d15, d14, [sp, #0x40]
  0x144c634  stp      d13, d12, [sp, #0x50]
  0x144c638  stp      d11, d10, [sp, #0x60]
  0x144c63c  stp      d9, d8, [sp, #0x70]
  0x144c640  stp      x30, x23, [sp, #0x80]
  0x144c644  stp      x22, x21, [sp, #0x90]
  0x144c648  stp      x20, x19, [sp, #0xa0]
  0x144c64c  fmov     s8, s0
  0x144c650  adrp     x21, #0x2dee000
  0x144c654  adrp     x23, #0x2ae5000
  0x144c658  ldrb     w8, [x21, #0x7dc]
  0x144c65c  ldr      x23, [x23, #0xb58]
  0x144c660  mov      w19, w2
  0x144c664  mov      x22, x1
  0x144c668  mov      x20, x0
  0x144c66c  tbnz     w8, #0, #0x144c690
  0x144c670  adrp     x0, #0x2af0000
  0x144c674  ldr      x0, [x0, #0x88]
  0x144c678  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c67c  adrp     x0, #0x2ae5000
  0x144c680  ldr      x0, [x0, #0xb58]
  0x144c684  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c688  mov      w8, #1
  0x144c68c  strb     w8, [x21, #0x7dc]
  0x144c690  ldr      x0, [x23]
  0x144c694  ldr      w8, [x0, #0xe4]
  0x144c698  cbnz     w8, #0x144c6a0
  0x144c69c  bl       #0x11e5450    ; -> sub_11e5450
  0x144c6a0  mov      x0, x22
  0x144c6a4  mov      x1, xzr
  0x144c6a8  mov      x2, xzr
  0x144c6ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x144c6b0  mov      x21, xzr
  0x144c6b4  tbz      w0, #0, #0x144c6d8
  0x144c6b8  cbz      x22, #0x144c930
  0x144c6bc  adrp     x8, #0x2af0000
  0x144c6c0  add      x1, sp, #0x30
  0x144c6c4  mov      x0, x22
  0x144c6c8  ldr      x8, [x8, #0x88]
  0x144c6cc  ldr      x2, [x8]
  0x144c6d0  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x144c6d4  ldr      x21, [sp, #0x30]
  0x144c6d8  ldr      x0, [x23]
  0x144c6dc  ldr      w8, [x0, #0xe4]
  0x144c6e0  cbnz     w8, #0x144c6e8
  0x144c6e4  bl       #0x11e5450    ; -> sub_11e5450
  0x144c6e8  mov      x0, x21
  0x144c6ec  mov      x1, xzr
  0x144c6f0  mov      x2, xzr
  0x144c6f4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x144c6f8  tbz      w0, #0, #0x144c704
  0x144c6fc  mov      w0, #1
  0x144c700  b        #0x144c90c
  0x144c704  cbz      x21, #0x144c930
  0x144c708  mov      x0, x21
  0x144c70c  mov      x1, xzr
  0x144c710  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144c714  cbz      x0, #0x144c930
  0x144c718  mov      x1, xzr
  0x144c71c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x144c720  fmov     s9, s2
  0x144c724  adrp     x22, #0x2ded000
  0x144c728  stp      q1, q0, [sp, #0x10]
  0x144c72c  ldrb     w8, [x22, #0xe71]
  0x144c730  cbnz     w8, #0x144c748
  0x144c734  adrp     x0, #0x2ae5000
  0x144c738  ldr      x0, [x0, #0x650]
  0x144c73c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c740  mov      w8, #1
  0x144c744  strb     w8, [x22, #0xe71]
  0x144c748  adrp     x23, #0x2ae5000
  0x144c74c  mov      x0, x21
  0x144c750  mov      x1, xzr
  0x144c754  ldr      x23, [x23, #0x650]
  0x144c758  ldr      x8, [x23]
  0x144c75c  ldr      x8, [x8, #0xb8]
  0x144c760  ldr      s10, [x8, #0x20]
  0x144c764  ldr      d11, [x8, #0x18]
  0x144c768  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x144c76c  cbz      x0, #0x144c930
  0x144c770  mov      w8, #0x3333
  0x144c774  ldp      q3, q2, [sp, #0x10]
  0x144c778  movk     w8, #0x3eb3, lsl #16
  0x144c77c  mov      x1, xzr
  0x144c780  dup      v0.2s, w8
  0x144c784  adrp     x8, #0x8f3000
  0x144c788  ldr      s1, [x8, #0x4b0]
  0x144c78c  mov      v2.s[1], v3.s[0]
  0x144c790  fmul     s1, s10, s1
  0x144c794  fmul     v0.2s, v11.2s, v0.2s
  0x144c798  fadd     s14, s9, s1
  0x144c79c  fadd     v13.2s, v2.2s, v0.2s
  0x144c7a0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x144c7a4  fmov     s9, s2
  0x144c7a8  ldrb     w8, [x22, #0xe71]
  0x144c7ac  cbnz     w8, #0x144c7cc
  0x144c7b0  adrp     x0, #0x2ae5000
  0x144c7b4  ldr      x0, [x0, #0x650]
  0x144c7b8  stp      q1, q0, [sp, #0x10]
  0x144c7bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c7c0  ldp      q1, q0, [sp, #0x10]
  0x144c7c4  mov      w8, #1
  0x144c7c8  strb     w8, [x22, #0xe71]
  0x144c7cc  ldr      x8, [x23]
  0x144c7d0  fmov     v4.2s, #1.50000000
  0x144c7d4  fmov     s5, #1.50000000
  0x144c7d8  mov      v0.s[1], v1.s[0]
  0x144c7dc  ldr      s11, [x20, #0x94]
  0x144c7e0  add      x0, sp, #0x30
  0x144c7e4  ldr      x8, [x8, #0xb8]
  0x144c7e8  mov      x1, xzr
  0x144c7ec  ldr      s2, [x8, #0x20]
  0x144c7f0  ldr      d3, [x8, #0x18]
  0x144c7f4  fmul     s5, s2, s5
  0x144c7f8  fmul     v2.2s, v3.2s, v4.2s
  0x144c7fc  fadd     v10.2s, v0.2s, v2.2s
  0x144c800  ldur     q0, [x20, #0xf8]
  0x144c804  fadd     s9, s9, s5
  0x144c808  str      q0, [sp, #0x30]
  0x144c80c  bl       #0x2629198    ; -> UnityEngine.Quaternion$$Internal_Inverse
  0x144c810  str      s0, [sp, #0x20]
  0x144c814  fadd     s0, s11, s8
  0x144c818  fsub     v8.2s, v10.2s, v13.2s
  0x144c81c  fsub     s15, s9, s14
  0x144c820  fmul     s9, s11, s11
  0x144c824  movi     d11, #0000000000000000
  0x144c828  fmov     s12, #1.00000000
  0x144c82c  mov      w21, wzr
  0x144c830  stp      s2, s1, [sp, #0xc]
  0x144c834  str      s3, [sp, #8]
  0x144c838  fmul     s10, s0, s0
  0x144c83c  scvtf    s0, w21, #2
  0x144c840  ldur     d2, [x20, #0xec]
  0x144c844  ldr      s3, [x20, #0xf4]
  0x144c848  fcmp     s0, s12
  0x144c84c  fcsel    s1, s12, s0, gt
  0x144c850  fcmp     s0, #0.0
  0x144c854  fcsel    s0, s11, s1, mi
  0x144c858  fmul     s1, s15, s0
  0x144c85c  fmul     v0.2s, v8.2s, v0.s[0]
  0x144c860  fadd     s1, s14, s1
  0x144c864  fadd     v0.2s, v13.2s, v0.2s
  0x144c868  fsub     v4.2s, v0.2s, v2.2s
  0x144c86c  fsub     s6, s1, s3
  0x144c870  tbz      w19, #0, #0x144c890
  0x144c874  fmul     v0.2s, v4.2s, v4.2s
  0x144c878  fmul     s1, s6, s6
  0x144c87c  faddp    s0, v0.2s
  0x144c880  fadd     s0, s0, s1
  0x144c884  fcmp     s0, s10
  0x144c888  b.hi     #0x144c8fc
  0x144c88c  b        #0x144c6fc
  0x144c890  mov      s5, v4.s[1]
  0x144c894  ldp      s2, s1, [sp, #0xc]
  0x144c898  ldr      s0, [sp, #0x20]
  0x144c89c  ldr      s3, [sp, #8]
  0x144c8a0  mov      x0, xzr
  0x144c8a4  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x144c8a8  ldr      s5, [x20, #0x110]
  0x144c8ac  mov      v0.s[1], v1.s[0]
  0x144c8b0  ldr      d1, [x20, #0x108]
  0x144c8b4  fcmp     s2, s5
  0x144c8b8  fneg     v3.2s, v1.2s
  0x144c8bc  fcmgt    v4.2s, v0.2s, v1.2s
  0x144c8c0  fcmgt    v6.2s, v3.2s, v0.2s
  0x144c8c4  bif      v1.8b, v0.8b, v4.8b
  0x144c8c8  fneg     s4, s5
  0x144c8cc  bit      v1.8b, v3.8b, v6.8b
  0x144c8d0  fcsel    s3, s5, s2, gt
  0x144c8d4  fcmp     s2, s4
  0x144c8d8  fcsel    s3, s4, s3, mi
  0x144c8dc  fsub     v0.2s, v0.2s, v1.2s
  0x144c8e0  fsub     s1, s2, s3
  0x144c8e4  fmul     v0.2s, v0.2s, v0.2s
  0x144c8e8  faddp    s0, v0.2s
  0x144c8ec  fmul     s1, s1, s1
  0x144c8f0  fadd     s0, s0, s1
  0x144c8f4  fcmp     s0, s9
  0x144c8f8  b.ls     #0x144c6fc
  0x144c8fc  add      w21, w21, #1
  0x144c900  cmp      w21, #5
  0x144c904  b.ne     #0x144c83c
  0x144c908  mov      w0, wzr
  0x144c90c  ldp      x20, x19, [sp, #0xa0]
  0x144c910  ldp      x22, x21, [sp, #0x90]
  0x144c914  ldp      x30, x23, [sp, #0x80]
  0x144c918  ldp      d9, d8, [sp, #0x70]
  0x144c91c  ldp      d11, d10, [sp, #0x60]
  0x144c920  ldp      d13, d12, [sp, #0x50]
  0x144c924  ldp      d15, d14, [sp, #0x40]
  0x144c928  add      sp, sp, #0xb0
  0x144c92c  ret      
