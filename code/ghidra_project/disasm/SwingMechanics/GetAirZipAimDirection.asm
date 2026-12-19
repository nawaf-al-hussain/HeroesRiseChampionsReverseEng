; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetAirZipAimDirection
; entry va (script.json / targets file): 0x1401c04
; file offset: 0x13fdc04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1501c04 (not used by this pipeline)
; bytes: 276   instructions: 69

  0x1401c04  str      d10, [sp, #-0x30]!
  0x1401c08  stp      d9, d8, [sp, #0x10]
  0x1401c0c  stp      x30, x19, [sp, #0x20]
  0x1401c10  mov      x1, xzr
  0x1401c14  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1401c18  cbz      x0, #0x1401d18
  0x1401c1c  mov      x1, xzr
  0x1401c20  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1401c24  fmov     s8, s0
  0x1401c28  fmov     s9, s1
  0x1401c2c  fmul     s0, s0, s0
  0x1401c30  fmul     s1, s1, s1
  0x1401c34  adrp     x8, #0x8f3000
  0x1401c38  fadd     s0, s0, s1
  0x1401c3c  fmul     s1, s2, s2
  0x1401c40  fadd     s0, s1, s0
  0x1401c44  ldr      s1, [x8, #0x844]
  0x1401c48  fcmp     s0, s1
  0x1401c4c  b.pl     #0x1401c8c
  0x1401c50  adrp     x19, #0x2ded000
  0x1401c54  ldrb     w8, [x19, #0xe35]
  0x1401c58  cbnz     w8, #0x1401c70
  0x1401c5c  adrp     x0, #0x2ae5000
  0x1401c60  ldr      x0, [x0, #0x650]
  0x1401c64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401c68  mov      w8, #1
  0x1401c6c  strb     w8, [x19, #0xe35]
  0x1401c70  adrp     x8, #0x2ae5000
  0x1401c74  ldr      x8, [x8, #0x650]
  0x1401c78  ldr      x8, [x8]
  0x1401c7c  ldr      x8, [x8, #0xb8]
  0x1401c80  ldp      s8, s9, [x8, #0x48]
  0x1401c84  ldr      s10, [x8, #0x50]
  0x1401c88  b        #0x1401c90
  0x1401c8c  fmov     s10, s2
  0x1401c90  adrp     x19, #0x2dee000
  0x1401c94  ldrb     w8, [x19, #0x54]
  0x1401c98  cbnz     w8, #0x1401cb0
  0x1401c9c  adrp     x0, #0x2ae5000
  0x1401ca0  ldr      x0, [x0, #0x9e0]
  0x1401ca4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1401ca8  mov      w8, #1
  0x1401cac  strb     w8, [x19, #0x54]
  0x1401cb0  adrp     x8, #0x2ae5000
  0x1401cb4  ldr      x8, [x8, #0x9e0]
  0x1401cb8  ldr      x0, [x8]
  0x1401cbc  ldr      w8, [x0, #0xe4]
  0x1401cc0  cbnz     w8, #0x1401cc8
  0x1401cc4  bl       #0x11e5450    ; -> sub_11e5450
  0x1401cc8  fmul     s0, s8, s8
  0x1401ccc  fmul     s1, s9, s9
  0x1401cd0  adrp     x8, #0x8f3000
  0x1401cd4  movi     d2, #0000000000000000
  0x1401cd8  fadd     s0, s0, s1
  0x1401cdc  fmul     s1, s10, s10
  0x1401ce0  fadd     s0, s0, s1
  0x1401ce4  ldr      s1, [x8, #0x7f0]
  0x1401ce8  fsqrt    s3, s0
  0x1401cec  movi     d0, #0000000000000000
  0x1401cf0  fcmp     s3, s1
  0x1401cf4  movi     d1, #0000000000000000
  0x1401cf8  b.le     #0x1401d08
  0x1401cfc  fdiv     s0, s8, s3
  0x1401d00  fdiv     s1, s9, s3
  0x1401d04  fdiv     s2, s10, s3
  0x1401d08  ldp      x30, x19, [sp, #0x20]
  0x1401d0c  ldp      d9, d8, [sp, #0x10]
  0x1401d10  ldr      d10, [sp], #0x30
  0x1401d14  ret      
