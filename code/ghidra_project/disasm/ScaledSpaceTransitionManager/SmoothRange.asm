; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SmoothRange
; entry va (script.json / targets file): 0x15cca00
; file offset: 0x15c8a00 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cca00 (not used by this pipeline)
; bytes: 220   instructions: 55

  0x15cca00  str      d10, [sp, #-0x30]!
  0x15cca04  stp      d9, d8, [sp, #0x10]
  0x15cca08  stp      x30, x19, [sp, #0x20]
  0x15cca0c  fmov     s8, s2
  0x15cca10  fmov     s9, s1
  0x15cca14  adrp     x19, #0x2def000
  0x15cca18  fmov     s10, s0
  0x15cca1c  ldrb     w8, [x19, #0x357]
  0x15cca20  tbnz     w8, #0, #0x15cca38
  0x15cca24  adrp     x0, #0x2ae9000
  0x15cca28  ldr      x0, [x0, #0xa18]
  0x15cca2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cca30  mov      w8, #1
  0x15cca34  strb     w8, [x19, #0x357]
  0x15cca38  adrp     x8, #0x8f3000
  0x15cca3c  ldr      s0, [x8, #0x77c]
  0x15cca40  fadd     s0, s9, s0
  0x15cca44  fcmp     s0, s8
  0x15cca48  b.ge     #0x15cca84
  0x15cca4c  fcmp     s9, s8
  0x15cca50  adrp     x8, #0x2ae9000
  0x15cca54  ldr      x8, [x8, #0xa18]
  0x15cca58  b.eq     #0x15cca98
  0x15cca5c  fsub     s0, s10, s9
  0x15cca60  fsub     s1, s8, s9
  0x15cca64  movi     d2, #0000000000000000
  0x15cca68  fdiv     s0, s0, s1
  0x15cca6c  fmov     s1, #1.00000000
  0x15cca70  fcmp     s0, s1
  0x15cca74  fcsel    s1, s1, s0, gt
  0x15cca78  fcmp     s0, #0.0
  0x15cca7c  fcsel    s8, s2, s1, mi
  0x15cca80  b        #0x15cca9c
  0x15cca84  movi     d0, #0000000000000000
  0x15cca88  fcmp     s10, s8
  0x15cca8c  fmov     s1, #1.00000000
  0x15cca90  fcsel    s0, s0, s1, lt
  0x15cca94  b        #0x15ccacc
  0x15cca98  movi     d8, #0000000000000000
  0x15cca9c  ldr      x0, [x8]
  0x15ccaa0  ldr      w8, [x0, #0xe4]
  0x15ccaa4  cbnz     w8, #0x15ccaac
  0x15ccaa8  bl       #0x11e5450    ; -> sub_11e5450
  0x15ccaac  movi     d0, #0000000000000000
  0x15ccab0  fcmp     s8, #0.0
  0x15ccab4  fmov     s2, #3.00000000
  0x15ccab8  fcsel    s0, s0, s8, mi
  0x15ccabc  fadd     s1, s0, s0
  0x15ccac0  fmul     s0, s0, s0
  0x15ccac4  fsub     s1, s2, s1
  0x15ccac8  fmul     s0, s0, s1
  0x15ccacc  ldp      x30, x19, [sp, #0x20]
  0x15ccad0  ldp      d9, d8, [sp, #0x10]
  0x15ccad4  ldr      d10, [sp], #0x30
  0x15ccad8  ret      
