; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: OnWindow
; entry va (script.json / targets file): 0x142e668
; file offset: 0x142a668 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152e668 (not used by this pipeline)
; bytes: 352   instructions: 88

  0x142e668  sub      sp, sp, #0x50
  0x142e66c  str      d8, [sp, #0x20]
  0x142e670  str      x30, [sp, #0x28]
  0x142e674  stp      x22, x21, [sp, #0x30]
  0x142e678  stp      x20, x19, [sp, #0x40]
  0x142e67c  adrp     x22, #0x2dee000
  0x142e680  mov      w20, w2
  0x142e684  mov      w21, w1
  0x142e688  ldrb     w8, [x22, #0x720]
  0x142e68c  mov      x19, x0
  0x142e690  tbnz     w8, #0, #0x142e6b4
  0x142e694  adrp     x0, #0x2ae5000
  0x142e698  ldr      x0, [x0, #0xb58]
  0x142e69c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142e6a0  adrp     x0, #0x2aef000
  0x142e6a4  ldr      x0, [x0, #0x788]
  0x142e6a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142e6ac  mov      w8, #1
  0x142e6b0  strb     w8, [x22, #0x720]
  0x142e6b4  ldr      w8, [x19, #0x174]
  0x142e6b8  str      wzr, [sp, #0x18]
  0x142e6bc  stp      xzr, xzr, [sp, #8]
  0x142e6c0  tbnz     w8, #0x1f, #0x142e7b0
  0x142e6c4  ldr      w8, [x19, #0x170]
  0x142e6c8  cmp      w8, w21
  0x142e6cc  b.ne     #0x142e7b0
  0x142e6d0  tbz      w20, #0, #0x142e774
  0x142e6d4  mov      x0, x19
  0x142e6d8  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e6dc  ldr      s0, [x0, #0x38]
  0x142e6e0  fcmp     s0, #0.0
  0x142e6e4  b.pl     #0x142e7b0
  0x142e6e8  mov      x0, x19
  0x142e6ec  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e6f0  mov      x20, x0
  0x142e6f4  mov      x0, xzr
  0x142e6f8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x142e6fc  mov      x0, x19
  0x142e700  fmov     s8, s0
  0x142e704  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e708  ldr      s0, [x0, #0x50]
  0x142e70c  mov      x0, x19
  0x142e710  fsub     s0, s8, s0
  0x142e714  str      s0, [x20, #0x38]
  0x142e718  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e71c  adrp     x8, #0x2ae5000
  0x142e720  mov      x20, x0
  0x142e724  ldr      x8, [x8, #0xb58]
  0x142e728  ldr      x21, [x19, #0xe0]
  0x142e72c  ldr      x8, [x8]
  0x142e730  ldr      w9, [x8, #0xe4]
  0x142e734  cbnz     w9, #0x142e740
  0x142e738  mov      x0, x8
  0x142e73c  bl       #0x11e5450    ; -> sub_11e5450
  0x142e740  mov      x0, x21
  0x142e744  mov      x1, xzr
  0x142e748  mov      x2, xzr
  0x142e74c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142e750  fmov     s0, #-1.00000000
  0x142e754  tbz      w0, #0, #0x142e76c
  0x142e758  add      x1, sp, #0x10
  0x142e75c  add      x2, sp, #0xc
  0x142e760  add      x3, sp, #8
  0x142e764  mov      x0, x19
  0x142e768  bl       #0x142dad4    ; -> SuperHeroSimulator.AerialMeleeApproach$$SurfaceDistance
  0x142e76c  str      s0, [x20, #0x34]
  0x142e770  b        #0x142e7b0
  0x142e774  ldrb     w8, [x19, #0x70]
  0x142e778  cmp      w8, #1
  0x142e77c  b.ne     #0x142e7b0
  0x142e780  adrp     x8, #0x2aef000
  0x142e784  mov      x0, x19
  0x142e788  mov      w1, #5
  0x142e78c  ldr      x8, [x8, #0x788]
  0x142e790  ldp      x20, x19, [sp, #0x40]
  0x142e794  ldp      x22, x21, [sp, #0x30]
  0x142e798  ldr      x30, [sp, #0x28]
  0x142e79c  ldr      x2, [x8]
  0x142e7a0  ldr      d8, [sp, #0x20]
  0x142e7a4  mov      w3, #1
  0x142e7a8  add      sp, sp, #0x50
  0x142e7ac  b        #0x142d880
  0x142e7b0  ldp      x20, x19, [sp, #0x40]
  0x142e7b4  ldr      x30, [sp, #0x28]
  0x142e7b8  ldp      x22, x21, [sp, #0x30]
  0x142e7bc  ldr      d8, [sp, #0x20]
  0x142e7c0  add      sp, sp, #0x50
  0x142e7c4  ret      
