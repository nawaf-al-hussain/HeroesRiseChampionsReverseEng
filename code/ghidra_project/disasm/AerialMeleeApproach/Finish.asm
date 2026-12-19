; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: Finish
; entry va (script.json / targets file): 0x142d880
; file offset: 0x1429880 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152d880 (not used by this pipeline)
; bytes: 592   instructions: 148

  0x142d880  sub      sp, sp, #0x60
  0x142d884  str      d10, [sp, #0x10]
  0x142d888  stp      d9, d8, [sp, #0x20]
  0x142d88c  stp      x30, x23, [sp, #0x30]
  0x142d890  stp      x22, x21, [sp, #0x40]
  0x142d894  stp      x20, x19, [sp, #0x50]
  0x142d898  adrp     x23, #0x2dee000
  0x142d89c  mov      w22, w3
  0x142d8a0  mov      x21, x2
  0x142d8a4  ldrb     w8, [x23, #0x72a]
  0x142d8a8  mov      w20, w1
  0x142d8ac  mov      x19, x0
  0x142d8b0  tbnz     w8, #0, #0x142d8c8
  0x142d8b4  adrp     x0, #0x2ae5000
  0x142d8b8  ldr      x0, [x0, #0xb58]
  0x142d8bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d8c0  mov      w8, #1
  0x142d8c4  strb     w8, [x23, #0x72a]
  0x142d8c8  movi     d0, #0000000000000000
  0x142d8cc  and      w8, w20, #0xff
  0x142d8d0  str      wzr, [sp, #8]
  0x142d8d4  cmp      w8, #1
  0x142d8d8  str      xzr, [sp]
  0x142d8dc  str      xzr, [sp, #0x18]
  0x142d8e0  strb     w20, [x19, #0x70]
  0x142d8e4  b.eq     #0x142d8f0
  0x142d8e8  tbz      w22, #0, #0x142d8f0
  0x142d8ec  ldr      s0, [x19, #0xec]
  0x142d8f0  add      x9, x19, #0x184
  0x142d8f4  ldr      w10, [x19, #0x18c]
  0x142d8f8  cmp      w8, #1
  0x142d8fc  ldr      x9, [x9]
  0x142d900  str      s0, [x19, #0x1a8]
  0x142d904  str      w10, [x19, #0x198]
  0x142d908  str      x9, [x19, #0x190]
  0x142d90c  b.eq     #0x142d914
  0x142d910  str      wzr, [x19, #0xec]
  0x142d914  ldr      w8, [x19, #0x174]
  0x142d918  tbnz     w8, #0x1f, #0x142dab4
  0x142d91c  mov      x0, x19
  0x142d920  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142d924  strb     w20, [x0, #0x27]
  0x142d928  mov      x0, x19
  0x142d92c  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142d930  mov      x1, x21
  0x142d934  str      x21, [x0, #0x18]!
  0x142d938  bl       #0x11e5274    ; -> sub_11e5274
  0x142d93c  mov      x0, x19
  0x142d940  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142d944  ldr      x8, [x19, #0x138]
  0x142d948  cbz      x8, #0x142dad0
  0x142d94c  mov      x21, x0
  0x142d950  mov      x0, x8
  0x142d954  mov      x1, xzr
  0x142d958  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x142d95c  ldr      s3, [x19, #0x178]
  0x142d960  ldr      s4, [x19, #0x17c]
  0x142d964  adrp     x22, #0x2dee000
  0x142d968  ldr      s5, [x19, #0x180]
  0x142d96c  ldrb     w8, [x22, #0x54]
  0x142d970  fsub     s9, s0, s3
  0x142d974  fsub     s10, s1, s4
  0x142d978  fsub     s8, s2, s5
  0x142d97c  stp      s9, s10, [sp]
  0x142d980  str      s8, [sp, #8]
  0x142d984  cbnz     w8, #0x142d99c
  0x142d988  adrp     x0, #0x2ae5000
  0x142d98c  ldr      x0, [x0, #0x9e0]
  0x142d990  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142d994  mov      w8, #1
  0x142d998  strb     w8, [x22, #0x54]
  0x142d99c  adrp     x8, #0x2ae5000
  0x142d9a0  adrp     x23, #0x2ae5000
  0x142d9a4  ldr      x8, [x8, #0x9e0]
  0x142d9a8  ldr      x0, [x8]
  0x142d9ac  ldr      w8, [x0, #0xe4]
  0x142d9b0  ldr      x23, [x23, #0xb58]
  0x142d9b4  cbnz     w8, #0x142d9bc
  0x142d9b8  bl       #0x11e5450    ; -> sub_11e5450
  0x142d9bc  fmul     s0, s9, s9
  0x142d9c0  fmul     s1, s10, s10
  0x142d9c4  mov      x0, x19
  0x142d9c8  fadd     s0, s0, s1
  0x142d9cc  fmul     s1, s8, s8
  0x142d9d0  fadd     s0, s0, s1
  0x142d9d4  fsqrt    s0, s0
  0x142d9d8  str      s0, [x21, #0x44]
  0x142d9dc  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142d9e0  ldr      x8, [x23]
  0x142d9e4  ldr      x22, [x19, #0xe0]
  0x142d9e8  mov      x21, x0
  0x142d9ec  ldr      w9, [x8, #0xe4]
  0x142d9f0  cbnz     w9, #0x142d9fc
  0x142d9f4  mov      x0, x8
  0x142d9f8  bl       #0x11e5450    ; -> sub_11e5450
  0x142d9fc  mov      x0, x22
  0x142da00  mov      x1, xzr
  0x142da04  mov      x2, xzr
  0x142da08  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142da0c  fmov     s8, #-1.00000000
  0x142da10  tbz      w0, #0, #0x142da54
  0x142da14  ldr      x0, [x23]
  0x142da18  ldr      x22, [x19, #0x158]
  0x142da1c  ldr      w8, [x0, #0xe4]
  0x142da20  cbnz     w8, #0x142da28
  0x142da24  bl       #0x11e5450    ; -> sub_11e5450
  0x142da28  mov      x0, x22
  0x142da2c  mov      x1, xzr
  0x142da30  mov      x2, xzr
  0x142da34  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142da38  tbz      w0, #0, #0x142da54
  0x142da3c  mov      x1, sp
  0x142da40  add      x2, sp, #0x1c
  0x142da44  add      x3, sp, #0x18
  0x142da48  mov      x0, x19
  0x142da4c  bl       #0x142dad4    ; -> SuperHeroSimulator.AerialMeleeApproach$$SurfaceDistance
  0x142da50  fmov     s8, s0
  0x142da54  and      w8, w20, #0xff
  0x142da58  str      s8, [x21, #0x3c]
  0x142da5c  sub      w9, w8, #5
  0x142da60  cmp      w9, #2
  0x142da64  b.lo     #0x142da88
  0x142da68  cmp      w8, #4
  0x142da6c  b.eq     #0x142daa8
  0x142da70  cmp      w8, #2
  0x142da74  b.ne     #0x142dab4
  0x142da78  ldr      w8, [x19, #0xf8]
  0x142da7c  add      w8, w8, #1
  0x142da80  str      w8, [x19, #0xf8]
  0x142da84  b        #0x142dab4
  0x142da88  mov      x0, x19
  0x142da8c  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142da90  ldrb     w8, [x0, #0x21]
  0x142da94  cbz      w8, #0x142dab4
  0x142da98  ldr      w8, [x19, #0x100]
  0x142da9c  add      w8, w8, #1
  0x142daa0  str      w8, [x19, #0x100]
  0x142daa4  b        #0x142dab4
  0x142daa8  ldr      w8, [x19, #0xfc]
  0x142daac  add      w8, w8, #1
  0x142dab0  str      w8, [x19, #0xfc]
  0x142dab4  ldp      x20, x19, [sp, #0x50]
  0x142dab8  ldr      d10, [sp, #0x10]
  0x142dabc  ldp      x22, x21, [sp, #0x40]
  0x142dac0  ldp      x30, x23, [sp, #0x30]
  0x142dac4  ldp      d9, d8, [sp, #0x20]
  0x142dac8  add      sp, sp, #0x60
  0x142dacc  ret      
