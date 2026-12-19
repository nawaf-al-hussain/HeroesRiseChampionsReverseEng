; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ExpectedExitBlendNow
; entry va (script.json / targets file): 0x15c4dec
; file offset: 0x15c0dec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c4dec (not used by this pipeline)
; bytes: 360   instructions: 90

  0x15c4dec  ldr      s0, [x0, #0x390]
  0x15c4df0  b        #0x15c4df4
  0x15c4df4  str      d8, [sp, #-0x20]!
  0x15c4df8  str      x30, [sp, #8]
  0x15c4dfc  stp      x20, x19, [sp, #0x10]
  0x15c4e00  fmov     s8, s0
  0x15c4e04  adrp     x20, #0x2def000
  0x15c4e08  mov      x19, x0
  0x15c4e0c  ldrb     w8, [x20, #0x326]
  0x15c4e10  tbnz     w8, #0, #0x15c4e28
  0x15c4e14  adrp     x0, #0x2ae9000
  0x15c4e18  ldr      x0, [x0, #0xa18]
  0x15c4e1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c4e20  mov      w8, #1
  0x15c4e24  strb     w8, [x20, #0x326]
  0x15c4e28  ldr      s1, [x19, #0x14c]
  0x15c4e2c  movi     d0, #0000000000000000
  0x15c4e30  fcmp     s1, s8
  0x15c4e34  b.ge     #0x15c4f44
  0x15c4e38  ldr      s2, [x19, #0x158]
  0x15c4e3c  fmov     s0, #1.00000000
  0x15c4e40  fcmp     s2, s8
  0x15c4e44  b.ls     #0x15c4f44
  0x15c4e48  ldr      s0, [x19, #0x154]
  0x15c4e4c  fcmp     s0, s8
  0x15c4e50  b.ge     #0x15c4e84
  0x15c4e54  fcmp     s0, s2
  0x15c4e58  b.eq     #0x15c4eb4
  0x15c4e5c  fsub     s1, s8, s0
  0x15c4e60  fsub     s0, s2, s0
  0x15c4e64  movi     d2, #0000000000000000
  0x15c4e68  fdiv     s0, s1, s0
  0x15c4e6c  fmov     s1, #1.00000000
  0x15c4e70  fcmp     s0, s1
  0x15c4e74  fcsel    s1, s1, s0, gt
  0x15c4e78  fcmp     s0, #0.0
  0x15c4e7c  fcsel    s8, s2, s1, mi
  0x15c4e80  b        #0x15c4eb8
  0x15c4e84  fcmp     s1, s0
  0x15c4e88  b.eq     #0x15c4f00
  0x15c4e8c  fsub     s2, s8, s1
  0x15c4e90  fsub     s0, s0, s1
  0x15c4e94  fmov     s1, #1.00000000
  0x15c4e98  fdiv     s0, s2, s0
  0x15c4e9c  movi     d2, #0000000000000000
  0x15c4ea0  fcmp     s0, s1
  0x15c4ea4  fcsel    s1, s1, s0, gt
  0x15c4ea8  fcmp     s0, #0.0
  0x15c4eac  fcsel    s8, s2, s1, mi
  0x15c4eb0  b        #0x15c4f04
  0x15c4eb4  movi     d8, #0000000000000000
  0x15c4eb8  adrp     x8, #0x2ae9000
  0x15c4ebc  ldr      x8, [x8, #0xa18]
  0x15c4ec0  ldr      x0, [x8]
  0x15c4ec4  ldr      w8, [x0, #0xe4]
  0x15c4ec8  cbnz     w8, #0x15c4ed0
  0x15c4ecc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4ed0  movi     d0, #0000000000000000
  0x15c4ed4  fcmp     s8, #0.0
  0x15c4ed8  fmov     s2, #3.00000000
  0x15c4edc  fcsel    s0, s0, s8, mi
  0x15c4ee0  fadd     s1, s0, s0
  0x15c4ee4  fmul     s0, s0, s0
  0x15c4ee8  fsub     s1, s2, s1
  0x15c4eec  fmul     s0, s0, s1
  0x15c4ef0  fmov     s1, #0.50000000
  0x15c4ef4  fmul     s0, s0, s1
  0x15c4ef8  fadd     s0, s0, s1
  0x15c4efc  b        #0x15c4f44
  0x15c4f00  movi     d8, #0000000000000000
  0x15c4f04  adrp     x8, #0x2ae9000
  0x15c4f08  ldr      x8, [x8, #0xa18]
  0x15c4f0c  ldr      x0, [x8]
  0x15c4f10  ldr      w8, [x0, #0xe4]
  0x15c4f14  cbnz     w8, #0x15c4f1c
  0x15c4f18  bl       #0x11e5450    ; -> sub_11e5450
  0x15c4f1c  movi     d0, #0000000000000000
  0x15c4f20  fcmp     s8, #0.0
  0x15c4f24  fmov     s2, #3.00000000
  0x15c4f28  fcsel    s0, s0, s8, mi
  0x15c4f2c  fadd     s1, s0, s0
  0x15c4f30  fmul     s0, s0, s0
  0x15c4f34  fsub     s1, s2, s1
  0x15c4f38  fmul     s0, s0, s1
  0x15c4f3c  fmov     s1, #0.50000000
  0x15c4f40  fmul     s0, s0, s1
  0x15c4f44  ldp      x20, x19, [sp, #0x10]
  0x15c4f48  ldr      x30, [sp, #8]
  0x15c4f4c  ldr      d8, [sp], #0x20
  0x15c4f50  ret      
