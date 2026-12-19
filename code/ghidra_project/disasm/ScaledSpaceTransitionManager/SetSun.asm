; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: SetSun
; entry va (script.json / targets file): 0x15ca184
; file offset: 0x15c6184 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ca184 (not used by this pipeline)
; bytes: 84   instructions: 21

  0x15ca184  str      x1, [x0, #0x40]!    ; field sun (+0x40)
  0x15ca188  b        #0x11e5274
  0x15ca18c  stp      x30, x19, [sp, #-0x10]!
  0x15ca190  mov      x19, x0
  0x15ca194  str      x1, [x0, #0x28]!    ; field citySurfaceAnchor (+0x28)
  0x15ca198  bl       #0x11e5274    ; -> sub_11e5274
  0x15ca19c  mov      x0, x19
  0x15ca1a0  ldp      x30, x19, [sp], #0x10
  0x15ca1a4  b        #0x15c88d8
  0x15ca1a8  str      x1, [x0, #0x48]!
  0x15ca1ac  b        #0x11e5274
  0x15ca1b0  fmov     s1, #1.00000000
  0x15ca1b4  movi     d2, #0000000000000000
  0x15ca1b8  mov      w8, #1
  0x15ca1bc  strb     w8, [x0, #0x3e0]
  0x15ca1c0  fcmp     s0, s1
  0x15ca1c4  fcsel    s1, s1, s0, gt
  0x15ca1c8  fcmp     s0, #0.0
  0x15ca1cc  fcsel    s0, s2, s1, mi
  0x15ca1d0  str      s0, [x0, #0x3e4]
  0x15ca1d4  ret      
