; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetAirZipRightDirection
; entry va (script.json / targets file): 0x1401d1c
; file offset: 0x13fdd1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501d1c (not used by this pipeline)
; bytes: 424   instructions: 106

  0x1401d1c  str      d14, [sp, #-0x50]!
  0x1401d20  stp      d13, d12, [sp, #8]
  0x1401d24  stp      d11, d10, [sp, #0x18]
  0x1401d28  stp      d9, d8, [sp, #0x28]
  0x1401d2c  str      x30, [sp, #0x38]
  0x1401d30  stp      x20, x19, [sp, #0x40]
  0x1401d34  mov      x1, xzr
  0x1401d38  fmov     s13, s2
  0x1401d3c  fmov     s12, s1
  0x1401d40  fmov     s11, s0
  0x1401d44  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1401d48  cbz      x0, #0x1401ec4
  0x1401d4c  mov      x1, xzr
  0x1401d50  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1401d54  fmov     s8, s0
  0x1401d58  fmov     s9, s1
  0x1401d5c  fmul     s0, s0, s0
  0x1401d60  fmul     s1, s1, s1
  0x1401d64  adrp     x8, #0x8f3000
  0x1401d68  adrp     x19, #0x2ae5000
  0x1401d6c  ldr      s14, [x8, #0x844]
  0x1401d70  ldr      x19, [x19, #0x650]
  0x1401d74  fadd     s0, s0, s1
  0x1401d78  fmul     s1, s2, s2
  0x1401d7c  fadd     s0, s1, s0
  0x1401d80  fcmp     s0, s14
  0x1401d84  b.pl     #0x1401df4
  0x1401d88  adrp     x20, #0x2ded000
  0x1401d8c  ldrb     w8, [x20, #0xe71]
  0x1401d90  cbnz     w8, #0x1401da8
  0x1401d94  adrp     x0, #0x2ae5000
  0x1401d98  ldr      x0, [x0, #0x650]
  0x1401d9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401da0  mov      w8, #1
  0x1401da4  strb     w8, [x20, #0xe71]
  0x1401da8  ldr      x8, [x19]
  0x1401dac  ldr      x8, [x8, #0xb8]
  0x1401db0  ldp      s0, s1, [x8, #0x1c]
  0x1401db4  ldr      s2, [x8, #0x18]
  0x1401db8  fmul     s5, s13, s2
  0x1401dbc  fmul     s3, s13, s0
  0x1401dc0  fmul     s4, s12, s1
  0x1401dc4  fmul     s1, s11, s1
  0x1401dc8  fmul     s0, s11, s0
  0x1401dcc  fsub     s8, s3, s4
  0x1401dd0  fsub     s9, s1, s5
  0x1401dd4  fmul     s1, s12, s2
  0x1401dd8  fsub     s10, s1, s0
  0x1401ddc  fmul     s0, s8, s8
  0x1401de0  fmul     s1, s9, s9
  0x1401de4  fadd     s0, s0, s1
  0x1401de8  fmul     s1, s10, s10
  0x1401dec  fadd     s0, s0, s1
  0x1401df0  b        #0x1401df8
  0x1401df4  fmov     s10, s2
  0x1401df8  fcmp     s0, s14
  0x1401dfc  b.pl     #0x1401e30
  0x1401e00  adrp     x20, #0x2dee000
  0x1401e04  ldrb     w8, [x20, #0x58]
  0x1401e08  cbnz     w8, #0x1401e20
  0x1401e0c  adrp     x0, #0x2ae5000
  0x1401e10  ldr      x0, [x0, #0x650]
  0x1401e14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401e18  mov      w8, #1
  0x1401e1c  strb     w8, [x20, #0x58]
  0x1401e20  ldr      x8, [x19]
  0x1401e24  ldr      x8, [x8, #0xb8]
  0x1401e28  ldp      s8, s9, [x8, #0x3c]
  0x1401e2c  ldr      s10, [x8, #0x44]
  0x1401e30  adrp     x19, #0x2dee000
  0x1401e34  ldrb     w8, [x19, #0x54]
  0x1401e38  cbnz     w8, #0x1401e50
  0x1401e3c  adrp     x0, #0x2ae5000
  0x1401e40  ldr      x0, [x0, #0x9e0]
  0x1401e44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401e48  mov      w8, #1
  0x1401e4c  strb     w8, [x19, #0x54]
  0x1401e50  adrp     x8, #0x2ae5000
  0x1401e54  ldr      x8, [x8, #0x9e0]
  0x1401e58  ldr      x0, [x8]
  0x1401e5c  ldr      w8, [x0, #0xe4]
  0x1401e60  cbnz     w8, #0x1401e68
  0x1401e64  bl       #0x11e5450    ; -> sub_11e5450
  0x1401e68  fmul     s0, s8, s8
  0x1401e6c  fmul     s1, s9, s9
  0x1401e70  adrp     x8, #0x8f3000
  0x1401e74  movi     d2, #0000000000000000
  0x1401e78  fadd     s0, s0, s1
  0x1401e7c  fmul     s1, s10, s10
  0x1401e80  fadd     s0, s0, s1
  0x1401e84  ldr      s1, [x8, #0x7f0]
  0x1401e88  fsqrt    s3, s0
  0x1401e8c  movi     d0, #0000000000000000
  0x1401e90  fcmp     s3, s1
  0x1401e94  movi     d1, #0000000000000000
  0x1401e98  b.le     #0x1401ea8
  0x1401e9c  fdiv     s0, s8, s3
  0x1401ea0  fdiv     s1, s9, s3
  0x1401ea4  fdiv     s2, s10, s3
  0x1401ea8  ldp      x20, x19, [sp, #0x40]
  0x1401eac  ldr      x30, [sp, #0x38]
  0x1401eb0  ldp      d9, d8, [sp, #0x28]
  0x1401eb4  ldp      d11, d10, [sp, #0x18]
  0x1401eb8  ldp      d13, d12, [sp, #8]
  0x1401ebc  ldr      d14, [sp], #0x50
  0x1401ec0  ret      
