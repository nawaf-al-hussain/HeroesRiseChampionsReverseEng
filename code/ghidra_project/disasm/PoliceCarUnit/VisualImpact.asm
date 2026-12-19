; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: VisualImpact
; entry va (script.json / targets file): 0x1514a4c
; file offset: 0x1510a4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1614a4c (not used by this pipeline)
; bytes: 456   instructions: 114

  0x1514a4c  sub      sp, sp, #0x50
  0x1514a50  stp      d11, d10, [sp, #0x10]
  0x1514a54  stp      d9, d8, [sp, #0x20]
  0x1514a58  str      x30, [sp, #0x30]
  0x1514a5c  stp      x20, x19, [sp, #0x40]
  0x1514a60  fcmp     s3, #0.0
  0x1514a64  b.ls     #0x1514bfc
  0x1514a68  ldrb     w8, [x0, #0x4ec]    ; field visualReady (+0x4ec)
  0x1514a6c  mov      x19, x0
  0x1514a70  cbz      w8, #0x1514bfc
  0x1514a74  fmov     s10, s0
  0x1514a78  fmov     s0, #1.00000000
  0x1514a7c  mov      x0, x19
  0x1514a80  fmov     s9, s1
  0x1514a84  movi     d1, #0000000000000000
  0x1514a88  mov      x1, xzr
  0x1514a8c  fmov     s8, s2
  0x1514a90  fcmp     s3, s0
  0x1514a94  fcsel    s0, s0, s3, gt
  0x1514a98  fcmp     s3, #0.0
  0x1514a9c  fcsel    s11, s1, s0, mi
  0x1514aa0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1514aa4  cbz      x0, #0x1514c14
  0x1514aa8  fmov     s0, s10
  0x1514aac  fmov     s1, s9
  0x1514ab0  mov      x1, xzr
  0x1514ab4  fmov     s2, s8
  0x1514ab8  bl       #0x264a67c    ; -> UnityEngine.Transform$$InverseTransformDirection
  0x1514abc  fmov     s8, s2
  0x1514ac0  fmul     s1, s0, s0
  0x1514ac4  fmul     s2, s2, s2
  0x1514ac8  adrp     x8, #0x8f3000
  0x1514acc  fadd     s1, s1, s2
  0x1514ad0  ldr      s2, [x8, #0x77c]
  0x1514ad4  fcmp     s1, s2
  0x1514ad8  b.pl     #0x1514b18
  0x1514adc  adrp     x20, #0x2ded000
  0x1514ae0  ldrb     w8, [x20, #0xe35]
  0x1514ae4  cbnz     w8, #0x1514afc
  0x1514ae8  adrp     x0, #0x2ae5000
  0x1514aec  ldr      x0, [x0, #0x650]
  0x1514af0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1514af4  mov      w8, #1
  0x1514af8  strb     w8, [x20, #0xe35]
  0x1514afc  adrp     x8, #0x2ae5000
  0x1514b00  ldr      x8, [x8, #0x650]
  0x1514b04  ldr      x8, [x8]
  0x1514b08  ldr      x8, [x8, #0xb8]
  0x1514b0c  ldr      d3, [x8, #0x48]
  0x1514b10  ldr      s8, [x8, #0x50]
  0x1514b14  b        #0x1514b20
  0x1514b18  movi     d3, #0000000000000000
  0x1514b1c  mov      v3.s[0], v0.s[0]
  0x1514b20  adrp     x20, #0x2dee000
  0x1514b24  ldrb     w8, [x20, #0x54]
  0x1514b28  cbnz     w8, #0x1514b48
  0x1514b2c  adrp     x0, #0x2ae5000
  0x1514b30  ldr      x0, [x0, #0x9e0]
  0x1514b34  str      q3, [sp]
  0x1514b38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1514b3c  ldr      q3, [sp]
  0x1514b40  mov      w8, #1
  0x1514b44  strb     w8, [x20, #0x54]
  0x1514b48  adrp     x8, #0x2ae5000
  0x1514b4c  ldr      x8, [x8, #0x9e0]
  0x1514b50  ldr      x0, [x8]
  0x1514b54  ldr      w8, [x0, #0xe4]
  0x1514b58  cbnz     w8, #0x1514b68
  0x1514b5c  str      q3, [sp]
  0x1514b60  bl       #0x11e5450    ; -> sub_11e5450
  0x1514b64  ldr      q3, [sp]
  0x1514b68  fmul     v0.2s, v3.2s, v3.2s
  0x1514b6c  fmul     s1, s8, s8
  0x1514b70  adrp     x8, #0x8f3000
  0x1514b74  faddp    s0, v0.2s
  0x1514b78  fadd     s0, s0, s1
  0x1514b7c  ldr      s1, [x8, #0x7f0]
  0x1514b80  fsqrt    s2, s0
  0x1514b84  movi     d0, #0000000000000000
  0x1514b88  fcmp     s2, s1
  0x1514b8c  movi     d1, #0000000000000000
  0x1514b90  b.le     #0x1514b9c
  0x1514b94  fdiv     s0, s3, s2
  0x1514b98  fdiv     s1, s8, s2
  0x1514b9c  ldr      s2, [x19, #0x48c]
  0x1514ba0  ldr      s3, [x19, #0x490]
  0x1514ba4  adrp     x8, #0x8f3000
  0x1514ba8  ldr      s4, [x19, #0x5d4]
  0x1514bac  fmul     s1, s2, s1
  0x1514bb0  fmul     s0, s0, s3
  0x1514bb4  fmov     s2, #14.00000000
  0x1514bb8  ldr      s3, [x8, #0x148]
  0x1514bbc  ldr      w8, [x19, #0x4e8]
  0x1514bc0  add      w8, w8, #1
  0x1514bc4  fmul     s1, s1, s2
  0x1514bc8  fmul     s0, s0, s2
  0x1514bcc  str      w8, [x19, #0x4e8]
  0x1514bd0  fmul     s2, s11, s3
  0x1514bd4  ldr      s3, [x19, #0x5e4]
  0x1514bd8  fmul     s1, s11, s1
  0x1514bdc  fmul     s0, s11, s0
  0x1514be0  fadd     s2, s2, s3
  0x1514be4  ldr      s3, [x19, #0x5dc]
  0x1514be8  fsub     s1, s4, s1
  0x1514bec  fadd     s0, s3, s0
  0x1514bf0  str      s2, [x19, #0x5e4]
  0x1514bf4  str      s1, [x19, #0x5d4]
  0x1514bf8  str      s0, [x19, #0x5dc]
  0x1514bfc  ldp      x20, x19, [sp, #0x40]
  0x1514c00  ldr      x30, [sp, #0x30]
  0x1514c04  ldp      d9, d8, [sp, #0x20]
  0x1514c08  ldp      d11, d10, [sp, #0x10]
  0x1514c0c  add      sp, sp, #0x50
  0x1514c10  ret      
