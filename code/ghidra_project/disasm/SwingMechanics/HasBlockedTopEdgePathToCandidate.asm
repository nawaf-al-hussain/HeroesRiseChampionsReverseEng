; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: HasBlockedTopEdgePathToCandidate
; entry va (script.json / targets file): 0x141e6c4
; file offset: 0x141a6c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151e6c4 (not used by this pipeline)
; bytes: 288   instructions: 72

  0x141e6c4  stp      x30, x21, [sp, #-0x20]!
  0x141e6c8  stp      x20, x19, [sp, #0x10]
  0x141e6cc  adrp     x20, #0x2dee000
  0x141e6d0  adrp     x21, #0x2aef000
  0x141e6d4  mov      x19, x0
  0x141e6d8  ldrb     w8, [x20, #0x6b0]
  0x141e6dc  ldr      x21, [x21, #0x148]
  0x141e6e0  tbnz     w8, #0, #0x141e6f8
  0x141e6e4  adrp     x0, #0x2aef000
  0x141e6e8  ldr      x0, [x0, #0x148]
  0x141e6ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e6f0  mov      w8, #1
  0x141e6f4  strb     w8, [x20, #0x6b0]
  0x141e6f8  mov      x0, x19
  0x141e6fc  ldp      x20, x19, [sp, #0x10]
  0x141e700  ldr      x1, [x21]
  0x141e704  ldp      x30, x21, [sp], #0x20
  0x141e708  b        #0x141c32c
  0x141e70c  sub      sp, sp, #0x60
  0x141e710  stp      d15, d14, [sp, #0x10]
  0x141e714  stp      d13, d12, [sp, #0x20]
  0x141e718  stp      d11, d10, [sp, #0x30]
  0x141e71c  stp      d9, d8, [sp, #0x40]
  0x141e720  stp      x30, x19, [sp, #0x50]
  0x141e724  fmov     s11, s2
  0x141e728  fmov     s12, s1
  0x141e72c  adrp     x19, #0x2dee000
  0x141e730  fmov     s13, s0
  0x141e734  ldp      s15, s14, [sp, #0x68]
  0x141e738  ldp      s9, s8, [sp, #0x60]
  0x141e73c  ldrb     w8, [x19, #0x6b5]
  0x141e740  ldr      s10, [sp, #0x70]
  0x141e744  stp      s4, s5, [sp, #8]
  0x141e748  str      s3, [sp, #4]
  0x141e74c  tbnz     w8, #0, #0x141e764
  0x141e750  adrp     x0, #0x2ae5000
  0x141e754  ldr      x0, [x0, #0x8e8]
  0x141e758  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e75c  mov      w8, #1
  0x141e760  strb     w8, [x19, #0x6b5]
  0x141e764  mov      x0, xzr
  0x141e768  bl       #0x146eaec    ; -> SuperHeroSimulator.GameGizmos$$get_ShowWallCrawlGizmos
  0x141e76c  tbz      w0, #0, #0x141e7c8
  0x141e770  adrp     x8, #0x2ae5000
  0x141e774  ldr      x8, [x8, #0x8e8]
  0x141e778  ldr      x0, [x8]
  0x141e77c  ldr      w8, [x0, #0xe4]
  0x141e780  cbnz     w8, #0x141e788
  0x141e784  bl       #0x11e5450    ; -> sub_11e5450
  0x141e788  stp      s14, s10, [sp, #0x6c]
  0x141e78c  fmov     s0, s13
  0x141e790  fmov     s1, s12
  0x141e794  stp      s9, s8, [sp, #0x60]
  0x141e798  fmov     s2, s11
  0x141e79c  ldr      s5, [sp, #0xc]
  0x141e7a0  str      s15, [sp, #0x68]
  0x141e7a4  ldp      s3, s4, [sp, #4]
  0x141e7a8  ldp      x30, x19, [sp, #0x50]
  0x141e7ac  mov      x0, xzr
  0x141e7b0  ldp      d9, d8, [sp, #0x40]
  0x141e7b4  ldp      d11, d10, [sp, #0x30]
  0x141e7b8  ldp      d13, d12, [sp, #0x20]
  0x141e7bc  ldp      d15, d14, [sp, #0x10]
  0x141e7c0  add      sp, sp, #0x60
  0x141e7c4  b        #0x25f3678
  0x141e7c8  ldp      x30, x19, [sp, #0x50]
  0x141e7cc  ldp      d9, d8, [sp, #0x40]
  0x141e7d0  ldp      d11, d10, [sp, #0x30]
  0x141e7d4  ldp      d13, d12, [sp, #0x20]
  0x141e7d8  ldp      d15, d14, [sp, #0x10]
  0x141e7dc  add      sp, sp, #0x60
  0x141e7e0  ret      
