; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: HitChance
; entry va (script.json / targets file): 0x14d4adc
; file offset: 0x14d0adc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4adc (not used by this pipeline)
; bytes: 504   instructions: 126

  0x14d4adc  stp      d9, d8, [sp, #-0x40]!
  0x14d4ae0  str      x30, [sp, #0x10]
  0x14d4ae4  stp      x22, x21, [sp, #0x20]
  0x14d4ae8  stp      x20, x19, [sp, #0x30]
  0x14d4aec  fmov     s8, s1
  0x14d4af0  fmov     s9, s0
  0x14d4af4  adrp     x22, #0x2dee000
  0x14d4af8  ldrb     w8, [x22, #0xcea]
  0x14d4afc  mov      x19, x2
  0x14d4b00  mov      w21, w1
  0x14d4b04  mov      x20, x0
  0x14d4b08  tbnz     w8, #0, #0x14d4b20
  0x14d4b0c  adrp     x0, #0x2ae5000
  0x14d4b10  ldr      x0, [x0, #0xb58]
  0x14d4b14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d4b18  mov      w8, #1
  0x14d4b1c  strb     w8, [x22, #0xcea]
  0x14d4b20  ldr      x8, [x20, #0x20]
  0x14d4b24  cbz      x8, #0x14d4cd4
  0x14d4b28  ldr      s1, [x8, #0x40]
  0x14d4b2c  fcmp     s1, s9
  0x14d4b30  b.ge     #0x14d4b94
  0x14d4b34  movi     d0, #0000000000000000
  0x14d4b38  movi     d2, #0000000000000000
  0x14d4b3c  fcmp     s1, s8
  0x14d4b40  b.eq     #0x14d4b68
  0x14d4b44  fsub     s2, s9, s1
  0x14d4b48  fsub     s1, s8, s1
  0x14d4b4c  movi     d3, #0000000000000000
  0x14d4b50  fdiv     s1, s2, s1
  0x14d4b54  fmov     s2, #1.00000000
  0x14d4b58  fcmp     s1, s2
  0x14d4b5c  fcsel    s2, s2, s1, gt
  0x14d4b60  fcmp     s1, #0.0
  0x14d4b64  fcsel    s2, s3, s2, mi
  0x14d4b68  adrp     x9, #0x8f3000
  0x14d4b6c  ldr      s1, [x8, #0x48]
  0x14d4b70  fcmp     s2, #0.0
  0x14d4b74  ldr      s3, [x9, #0x148]
  0x14d4b78  fmul     s1, s1, s3
  0x14d4b7c  ldr      s3, [x8, #0x5c]
  0x14d4b80  fcsel    s0, s0, s2, mi
  0x14d4b84  fsub     s2, s3, s1
  0x14d4b88  fmul     s0, s0, s2
  0x14d4b8c  fadd     s8, s1, s0
  0x14d4b90  b        #0x14d4c00
  0x14d4b94  fmov     s2, #2.00000000
  0x14d4b98  movi     d0, #0000000000000000
  0x14d4b9c  fcmp     s1, s2
  0x14d4ba0  movi     d2, #0000000000000000
  0x14d4ba4  b.eq     #0x14d4bd0
  0x14d4ba8  fmov     s2, #-2.00000000
  0x14d4bac  fadd     s3, s9, s2
  0x14d4bb0  fadd     s1, s1, s2
  0x14d4bb4  fmov     s2, #1.00000000
  0x14d4bb8  fdiv     s1, s3, s1
  0x14d4bbc  movi     d3, #0000000000000000
  0x14d4bc0  fcmp     s1, s2
  0x14d4bc4  fcsel    s2, s2, s1, gt
  0x14d4bc8  fcmp     s1, #0.0
  0x14d4bcc  fcsel    s2, s3, s2, mi
  0x14d4bd0  fcmp     s2, #0.0
  0x14d4bd4  ldp      s1, s3, [x8, #0x44]
  0x14d4bd8  fcsel    s0, s0, s2, mi
  0x14d4bdc  fsub     s2, s3, s1
  0x14d4be0  fmul     s0, s0, s2
  0x14d4be4  ldr      s2, [x8, #0x3c]
  0x14d4be8  fcmp     s2, s9
  0x14d4bec  fadd     s8, s1, s0
  0x14d4bf0  b.pl     #0x14d4c00
  0x14d4bf4  adrp     x9, #0x8f3000
  0x14d4bf8  ldr      s0, [x9, #0x148]
  0x14d4bfc  fmul     s8, s8, s0
  0x14d4c00  tbz      w21, #0, #0x14d4cbc
  0x14d4c04  ldr      s9, [x8, #0x4c]
  0x14d4c08  ldr      s0, [x8, #0x11c]
  0x14d4c0c  fcmp     s0, s9
  0x14d4c10  b.le     #0x14d4cb8
  0x14d4c14  adrp     x8, #0x2ae5000
  0x14d4c18  ldr      x8, [x8, #0xb58]
  0x14d4c1c  ldr      x0, [x8]
  0x14d4c20  ldr      w8, [x0, #0xe4]
  0x14d4c24  cbnz     w8, #0x14d4c2c
  0x14d4c28  bl       #0x11e5450    ; -> sub_11e5450
  0x14d4c2c  mov      x0, x19
  0x14d4c30  mov      x1, xzr
  0x14d4c34  mov      x2, xzr
  0x14d4c38  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d4c3c  tbz      w0, #0, #0x14d4cb8
  0x14d4c40  cbz      x19, #0x14d4cd4
  0x14d4c44  ldr      x8, [x20, #0x20]
  0x14d4c48  cbz      x8, #0x14d4cd4
  0x14d4c4c  adrp     x9, #0x8f3000
  0x14d4c50  ldr      s2, [x8, #0x120]
  0x14d4c54  ldr      s1, [x8, #0x124]
  0x14d4c58  ldr      s0, [x9, #0x618]
  0x14d4c5c  movi     d4, #0000000000000000
  0x14d4c60  fadd     s0, s2, s0
  0x14d4c64  fcmp     s0, s1
  0x14d4c68  fcsel    s3, s0, s1, gt
  0x14d4c6c  movi     d1, #0000000000000000
  0x14d4c70  ldr      s0, [x8, #0x11c]
  0x14d4c74  fcmp     s2, s3
  0x14d4c78  b.eq     #0x14d4ca4
  0x14d4c7c  ldr      s4, [x19, #0x7c]
  0x14d4c80  fsub     s4, s4, s2
  0x14d4c84  fsub     s2, s3, s2
  0x14d4c88  fmov     s3, #1.00000000
  0x14d4c8c  fdiv     s2, s4, s2
  0x14d4c90  movi     d4, #0000000000000000
  0x14d4c94  fcmp     s2, s3
  0x14d4c98  fcsel    s3, s3, s2, gt
  0x14d4c9c  fcmp     s2, #0.0
  0x14d4ca0  fcsel    s4, s4, s3, mi
  0x14d4ca4  fcmp     s4, #0.0
  0x14d4ca8  fsub     s2, s9, s0
  0x14d4cac  fcsel    s1, s1, s4, mi
  0x14d4cb0  fmul     s1, s2, s1
  0x14d4cb4  fadd     s9, s0, s1
  0x14d4cb8  fmul     s8, s8, s9
  0x14d4cbc  ldp      x20, x19, [sp, #0x30]
  0x14d4cc0  fmov     s0, s8
  0x14d4cc4  ldp      x22, x21, [sp, #0x20]
  0x14d4cc8  ldr      x30, [sp, #0x10]
  0x14d4ccc  ldp      d9, d8, [sp], #0x40
  0x14d4cd0  ret      
