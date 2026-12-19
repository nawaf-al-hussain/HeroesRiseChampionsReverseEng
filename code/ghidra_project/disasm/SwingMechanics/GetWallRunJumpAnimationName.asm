; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetWallRunJumpAnimationName
; entry va (script.json / targets file): 0x1414bc0
; file offset: 0x1410bc0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1514bc0 (not used by this pipeline)
; bytes: 800   instructions: 200

  0x1414bc0  sub      sp, sp, #0xa0
  0x1414bc4  stp      d13, d12, [sp, #0x40]
  0x1414bc8  stp      d11, d10, [sp, #0x50]
  0x1414bcc  stp      d9, d8, [sp, #0x60]
  0x1414bd0  str      x30, [sp, #0x70]
  0x1414bd4  stp      x22, x21, [sp, #0x80]
  0x1414bd8  stp      x20, x19, [sp, #0x90]
  0x1414bdc  fmov     s8, s2
  0x1414be0  ldrb     w8, [x0, #0x600]
  0x1414be4  mov      x19, x0
  0x1414be8  stp      q0, q1, [sp]
  0x1414bec  cbz      w8, #0x1414c08
  0x1414bf0  ldr      s3, [x19, #0x5f0]
  0x1414bf4  ldr      d4, [x19, #0x5e8]
  0x1414bf8  ldr      s9, [x19, #0x5f4]
  0x1414bfc  ldr      s10, [x19, #0x5f8]
  0x1414c00  ldr      s11, [x19, #0x5fc]
  0x1414c04  b        #0x1414c58
  0x1414c08  adrp     x21, #0x2ded000
  0x1414c0c  ldrb     w8, [x21, #0xe71]
  0x1414c10  cbz      w8, #0x1414ee0
  0x1414c14  adrp     x8, #0x2ae5000
  0x1414c18  ldr      x8, [x8, #0x650]
  0x1414c1c  ldr      x8, [x8]
  0x1414c20  ldr      x8, [x8, #0xb8]
  0x1414c24  ldr      s3, [x8, #0x20]
  0x1414c28  ldr      d4, [x8, #0x18]
  0x1414c2c  mov      x0, x19
  0x1414c30  mov      x1, xzr
  0x1414c34  stp      q4, q3, [sp, #0x20]
  0x1414c38  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1414c3c  cbz      x0, #0x1414f14
  0x1414c40  mov      x1, xzr
  0x1414c44  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1414c48  ldp      q4, q3, [sp, #0x20]
  0x1414c4c  fmov     s9, s0
  0x1414c50  fmov     s10, s1
  0x1414c54  fmov     s11, s2
  0x1414c58  mov      v0.16b, v4.16b
  0x1414c5c  fmul     v1.2s, v4.2s, v4.2s
  0x1414c60  adrp     x8, #0x8f3000
  0x1414c64  ldr      s12, [x8, #0x844]
  0x1414c68  mov      v0.s[0], v3.s[0]
  0x1414c6c  fmul     v0.2s, v0.2s, v0.2s
  0x1414c70  dup      v2.2s, v0.s[1]
  0x1414c74  fadd     v1.2s, v2.2s, v1.2s
  0x1414c78  fadd     v0.2s, v0.2s, v1.2s
  0x1414c7c  fcmp     s0, s12
  0x1414c80  b.pl     #0x1414cbc
  0x1414c84  adrp     x20, #0x2ded000
  0x1414c88  ldrb     w8, [x20, #0xe71]
  0x1414c8c  cbnz     w8, #0x1414ca4
  0x1414c90  adrp     x0, #0x2ae5000
  0x1414c94  ldr      x0, [x0, #0x650]
  0x1414c98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414c9c  mov      w8, #1
  0x1414ca0  strb     w8, [x20, #0xe71]
  0x1414ca4  adrp     x8, #0x2ae5000
  0x1414ca8  ldr      x8, [x8, #0x650]
  0x1414cac  ldr      x8, [x8]
  0x1414cb0  ldr      x8, [x8, #0xb8]
  0x1414cb4  ldr      d4, [x8, #0x18]
  0x1414cb8  ldr      s3, [x8, #0x20]
  0x1414cbc  fmul     s0, s9, s9
  0x1414cc0  fmul     s1, s10, s10
  0x1414cc4  stp      q4, q3, [sp, #0x20]
  0x1414cc8  fadd     s0, s0, s1
  0x1414ccc  fmul     s1, s11, s11
  0x1414cd0  fadd     s0, s1, s0
  0x1414cd4  fcmp     s0, s12
  0x1414cd8  b.pl     #0x1414cf8
  0x1414cdc  mov      x0, x19
  0x1414ce0  mov      x1, xzr
  0x1414ce4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1414ce8  cbz      x0, #0x1414f14
  0x1414cec  mov      x1, xzr
  0x1414cf0  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1414cf4  ldp      q4, q3, [sp, #0x20]
  0x1414cf8  adrp     x20, #0x2dee000
  0x1414cfc  ldrb     w8, [x20, #0x54]
  0x1414d00  cbnz     w8, #0x1414d1c
  0x1414d04  adrp     x0, #0x2ae5000
  0x1414d08  ldr      x0, [x0, #0x9e0]
  0x1414d0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414d10  ldp      q4, q3, [sp, #0x20]
  0x1414d14  mov      w8, #1
  0x1414d18  strb     w8, [x20, #0x54]
  0x1414d1c  adrp     x21, #0x2ae5000
  0x1414d20  ldr      x21, [x21, #0x9e0]
  0x1414d24  ldr      x0, [x21]
  0x1414d28  ldr      w8, [x0, #0xe4]
  0x1414d2c  cbnz     w8, #0x1414d38
  0x1414d30  bl       #0x11e5450    ; -> sub_11e5450
  0x1414d34  ldp      q4, q3, [sp, #0x20]
  0x1414d38  fmul     v0.2s, v4.2s, v4.2s
  0x1414d3c  fmul     s1, s3, s3
  0x1414d40  adrp     x8, #0x8f3000
  0x1414d44  ldr      s11, [x8, #0x7f0]
  0x1414d48  faddp    s0, v0.2s
  0x1414d4c  fadd     s0, s0, s1
  0x1414d50  fsqrt    s0, s0
  0x1414d54  fcmp     s0, s11
  0x1414d58  b.le     #0x1414d6c
  0x1414d5c  dup      v1.2s, v0.s[0]
  0x1414d60  fdiv     s9, s3, s0
  0x1414d64  fdiv     v10.2s, v4.2s, v1.2s
  0x1414d68  b        #0x1414d74
  0x1414d6c  movi     d10, #0000000000000000
  0x1414d70  movi     d9, #0000000000000000
  0x1414d74  ldrb     w8, [x20, #0x54]
  0x1414d78  cbnz     w8, #0x1414d90
  0x1414d7c  adrp     x0, #0x2ae5000
  0x1414d80  ldr      x0, [x0, #0x9e0]
  0x1414d84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414d88  mov      w8, #1
  0x1414d8c  strb     w8, [x20, #0x54]
  0x1414d90  ldr      x0, [x21]
  0x1414d94  ldr      w8, [x0, #0xe4]
  0x1414d98  cbnz     w8, #0x1414da0
  0x1414d9c  bl       #0x11e5450    ; -> sub_11e5450
  0x1414da0  ldp      q0, q1, [sp]
  0x1414da4  fmul     s0, s0, s0
  0x1414da8  fmul     s1, s1, s1
  0x1414dac  fadd     s0, s0, s1
  0x1414db0  fmul     s1, s8, s8
  0x1414db4  fadd     s13, s1, s0
  0x1414db8  movi     d1, #0000000000000000
  0x1414dbc  fcmp     s13, s12
  0x1414dc0  b.le     #0x1414e5c
  0x1414dc4  adrp     x22, #0x2dee000
  0x1414dc8  ldrb     w8, [x22, #0x57]
  0x1414dcc  cbnz     w8, #0x1414de4
  0x1414dd0  adrp     x0, #0x2ae5000
  0x1414dd4  ldr      x0, [x0, #0x650]
  0x1414dd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414ddc  mov      w8, #1
  0x1414de0  strb     w8, [x22, #0x57]
  0x1414de4  ldrb     w8, [x20, #0x54]
  0x1414de8  cbnz     w8, #0x1414e00
  0x1414dec  adrp     x0, #0x2ae5000
  0x1414df0  ldr      x0, [x0, #0x9e0]
  0x1414df4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414df8  mov      w8, #1
  0x1414dfc  strb     w8, [x20, #0x54]
  0x1414e00  ldr      x0, [x21]
  0x1414e04  ldr      w8, [x0, #0xe4]
  0x1414e08  cbnz     w8, #0x1414e10
  0x1414e0c  bl       #0x11e5450    ; -> sub_11e5450
  0x1414e10  fsqrt    s0, s13
  0x1414e14  fcmp     s0, s11
  0x1414e18  b.le     #0x1414e34
  0x1414e1c  ldp      q2, q1, [sp]
  0x1414e20  mov      v2.s[1], v1.s[0]
  0x1414e24  dup      v1.2s, v0.s[0]
  0x1414e28  fdiv     s0, s8, s0
  0x1414e2c  fdiv     v1.2s, v2.2s, v1.2s
  0x1414e30  b        #0x1414e4c
  0x1414e34  adrp     x8, #0x2ae5000
  0x1414e38  ldr      x8, [x8, #0x650]
  0x1414e3c  ldr      x8, [x8]
  0x1414e40  ldr      x8, [x8, #0xb8]
  0x1414e44  ldr      s0, [x8, #8]
  0x1414e48  ldr      d1, [x8]
  0x1414e4c  fmul     v1.2s, v10.2s, v1.2s
  0x1414e50  fmul     s0, s9, s0
  0x1414e54  faddp    s1, v1.2s
  0x1414e58  fadd     s1, s0, s1
  0x1414e5c  ldr      s0, [x19, #0x2e4]
  0x1414e60  adrp     x8, #0x8f3000
  0x1414e64  ldr      s2, [x8, #0x3d4]
  0x1414e68  fabs     s3, s0
  0x1414e6c  fcmp     s3, s2
  0x1414e70  b.gt     #0x1414e7c
  0x1414e74  ldr      s0, [x19, #0x2f4]
  0x1414e78  fabs     s3, s0
  0x1414e7c  adrp     x8, #0x8f3000
  0x1414e80  ldr      s4, [x8, #0x2ec]
  0x1414e84  fadd     s3, s3, s4
  0x1414e88  fcmp     s1, s3
  0x1414e8c  b.ge     #0x1414eb8
  0x1414e90  adrp     x8, #0x8f3000
  0x1414e94  ldr      s1, [x8, #0x554]
  0x1414e98  fcmp     s0, s1
  0x1414e9c  b.pl     #0x1414ea8
  0x1414ea0  add      x8, x19, #0x268
  0x1414ea4  b        #0x1414ebc
  0x1414ea8  fcmp     s0, s2
  0x1414eac  b.le     #0x1414eb8
  0x1414eb0  add      x8, x19, #0x270
  0x1414eb4  b        #0x1414ebc
  0x1414eb8  add      x8, x19, #0x260
  0x1414ebc  ldp      x20, x19, [sp, #0x90]
  0x1414ec0  ldr      x0, [x8]
  0x1414ec4  ldp      x22, x21, [sp, #0x80]
  0x1414ec8  ldr      x30, [sp, #0x70]
  0x1414ecc  ldp      d9, d8, [sp, #0x60]
  0x1414ed0  ldp      d11, d10, [sp, #0x50]
  0x1414ed4  ldp      d13, d12, [sp, #0x40]
  0x1414ed8  add      sp, sp, #0xa0
  0x1414edc  ret      
