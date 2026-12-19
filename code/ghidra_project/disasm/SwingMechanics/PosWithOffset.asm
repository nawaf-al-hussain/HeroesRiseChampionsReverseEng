; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: PosWithOffset
; entry va (script.json / targets file): 0x141ec1c
; file offset: 0x141ac1c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151ec1c (not used by this pipeline)
; bytes: 228   instructions: 57

  0x141ec1c  str      d14, [sp, #-0x50]!
  0x141ec20  stp      d13, d12, [sp, #0x10]
  0x141ec24  stp      d11, d10, [sp, #0x20]
  0x141ec28  stp      d9, d8, [sp, #0x30]
  0x141ec2c  stp      x30, x19, [sp, #0x40]
  0x141ec30  fmov     s10, s6
  0x141ec34  fmov     s8, s5
  0x141ec38  adrp     x19, #0x2dee000
  0x141ec3c  fmov     s9, s4
  0x141ec40  fmov     s11, s3
  0x141ec44  ldrb     w8, [x19, #0x54]
  0x141ec48  fmov     s12, s2
  0x141ec4c  fmov     s13, s1
  0x141ec50  fmov     s14, s0
  0x141ec54  cbnz     w8, #0x141ec6c
  0x141ec58  adrp     x0, #0x2ae5000
  0x141ec5c  ldr      x0, [x0, #0x9e0]
  0x141ec60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ec64  mov      w8, #1
  0x141ec68  strb     w8, [x19, #0x54]
  0x141ec6c  adrp     x8, #0x2ae5000
  0x141ec70  fsub     s14, s14, s11
  0x141ec74  fsub     s13, s13, s9
  0x141ec78  ldr      x8, [x8, #0x9e0]
  0x141ec7c  fsub     s12, s12, s8
  0x141ec80  ldr      x0, [x8]
  0x141ec84  ldr      w8, [x0, #0xe4]
  0x141ec88  cbnz     w8, #0x141ec90
  0x141ec8c  bl       #0x11e5450    ; -> sub_11e5450
  0x141ec90  fmul     s0, s14, s14
  0x141ec94  fmul     s1, s13, s13
  0x141ec98  adrp     x8, #0x8f3000
  0x141ec9c  ldr      s2, [x8, #0x7f0]
  0x141eca0  movi     d3, #0000000000000000
  0x141eca4  fadd     s0, s0, s1
  0x141eca8  fmul     s1, s12, s12
  0x141ecac  fadd     s0, s1, s0
  0x141ecb0  fsqrt    s1, s0
  0x141ecb4  movi     d0, #0000000000000000
  0x141ecb8  fcmp     s1, s2
  0x141ecbc  movi     d2, #0000000000000000
  0x141ecc0  b.le     #0x141ecd0
  0x141ecc4  fdiv     s0, s14, s1
  0x141ecc8  fdiv     s2, s13, s1
  0x141eccc  fdiv     s3, s12, s1
  0x141ecd0  fmul     s0, s0, s10
  0x141ecd4  fmul     s1, s2, s10
  0x141ecd8  fmul     s2, s3, s10
  0x141ecdc  ldp      x30, x19, [sp, #0x40]
  0x141ece0  ldp      d13, d12, [sp, #0x10]
  0x141ece4  fadd     s0, s11, s0
  0x141ece8  fadd     s1, s9, s1
  0x141ecec  fadd     s2, s8, s2
  0x141ecf0  ldp      d9, d8, [sp, #0x30]
  0x141ecf4  ldp      d11, d10, [sp, #0x20]
  0x141ecf8  ldr      d14, [sp], #0x50
  0x141ecfc  ret      
