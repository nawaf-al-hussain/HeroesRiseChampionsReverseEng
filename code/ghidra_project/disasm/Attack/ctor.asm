; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: .ctor
; entry va (script.json / targets file): 0x144c36c
; file offset: 0x144836c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154c36c (not used by this pipeline)
; bytes: 372   instructions: 93

  0x144c36c  sub      sp, sp, #0x40
  0x144c370  str      x30, [sp, #0x10]
  0x144c374  stp      x22, x21, [sp, #0x20]
  0x144c378  stp      x20, x19, [sp, #0x30]
  0x144c37c  adrp     x22, #0x2dee000
  0x144c380  adrp     x21, #0x2ae5000
  0x144c384  adrp     x20, #0x2ae8000
  0x144c388  ldrb     w8, [x22, #0x7d9]
  0x144c38c  ldr      x21, [x21, #0xa30]
  0x144c390  ldr      x20, [x20, #0x300]
  0x144c394  mov      x19, x0
  0x144c398  tbnz     w8, #0, #0x144c3bc
  0x144c39c  adrp     x0, #0x2ae8000
  0x144c3a0  ldr      x0, [x0, #0x300]
  0x144c3a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c3a8  adrp     x0, #0x2ae5000
  0x144c3ac  ldr      x0, [x0, #0xa30]
  0x144c3b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c3b4  mov      w8, #1
  0x144c3b8  strb     w8, [x22, #0x7d9]
  0x144c3bc  movi     d0, #0000000000000000
  0x144c3c0  fmov     s1, #1.00000000
  0x144c3c4  mov      w22, #1
  0x144c3c8  add      x0, sp, #0x18
  0x144c3cc  mov      x1, xzr
  0x144c3d0  strb     w22, [x19, #0x18]
  0x144c3d4  str      xzr, [sp, #0x18]
  0x144c3d8  bl       #0x132d078    ; -> MinMax$$.ctor
  0x144c3dc  ldr      x8, [sp, #0x18]
  0x144c3e0  adrp     x9, #0x8f3000
  0x144c3e4  add      x0, sp, #8
  0x144c3e8  ldr      s1, [x9, #0x1c8]
  0x144c3ec  mov      x1, xzr
  0x144c3f0  str      xzr, [sp, #8]
  0x144c3f4  stur     x8, [x19, #0x1c]
  0x144c3f8  adrp     x8, #0x8f3000
  0x144c3fc  ldr      s0, [x8, #0x618]
  0x144c400  bl       #0x132d078    ; -> MinMax$$.ctor
  0x144c404  ldr      x8, [sp, #8]
  0x144c408  ldr      x1, [x21]
  0x144c40c  mov      x0, x19
  0x144c410  stur     x8, [x19, #0x24]
  0x144c414  str      x1, [x0, #0x30]!
  0x144c418  bl       #0x11e5274    ; -> sub_11e5274
  0x144c41c  ldr      x0, [x20]
  0x144c420  bl       #0x11e556c    ; -> sub_11e556c
  0x144c424  mov      x20, x0
  0x144c428  bl       #0x144bf6c    ; -> SuperHeroSimulator.HitBoxSettings$$.ctor
  0x144c42c  mov      x21, x19
  0x144c430  mov      x1, x20
  0x144c434  str      x20, [x21, #0x40]!
  0x144c438  mov      x0, x21
  0x144c43c  bl       #0x11e5274    ; -> sub_11e5274
  0x144c440  adrp     x8, #0x8f6000
  0x144c444  adrp     x20, #0x2ded000
  0x144c448  ldr      q0, [x8, #0x9b0]
  0x144c44c  ldrb     w8, [x20, #0xc5c]
  0x144c450  str      q0, [x21, #0x10]
  0x144c454  cbnz     w8, #0x144c468
  0x144c458  adrp     x0, #0x2ae5000
  0x144c45c  ldr      x0, [x0, #0x650]
  0x144c460  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144c464  strb     w22, [x20, #0xc5c]
  0x144c468  adrp     x8, #0x2ae5000
  0x144c46c  mov      x0, sp
  0x144c470  mov      x1, xzr
  0x144c474  ldr      x8, [x8, #0x650]
  0x144c478  ldr      x8, [x8]
  0x144c47c  ldr      x9, [x8, #0xb8]
  0x144c480  ldr      d0, [x9]
  0x144c484  ldr      s1, [x9, #8]
  0x144c488  str      d0, [x19, #0x60]
  0x144c48c  str      s1, [x19, #0x68]
  0x144c490  ldr      x8, [x8, #0xb8]
  0x144c494  ldr      d0, [x8]
  0x144c498  ldr      s1, [x8, #8]
  0x144c49c  strb     w22, [x19, #0x79]
  0x144c4a0  str      xzr, [sp]
  0x144c4a4  stur     d0, [x19, #0x6c]
  0x144c4a8  movi     d0, #0000000000000000
  0x144c4ac  str      s1, [x19, #0x74]
  0x144c4b0  fmov     s1, #1.00000000
  0x144c4b4  bl       #0x132d078    ; -> MinMax$$.ctor
  0x144c4b8  ldr      x8, [sp]
  0x144c4bc  mov      x0, x19
  0x144c4c0  mov      x1, xzr
  0x144c4c4  stur     x8, [x19, #0x7c]
  0x144c4c8  bl       #0x25cfbb0    ; -> UnityEngine.StateMachineBehaviour$$.ctor
  0x144c4cc  ldp      x20, x19, [sp, #0x30]
  0x144c4d0  ldr      x30, [sp, #0x10]
  0x144c4d4  ldp      x22, x21, [sp, #0x20]
  0x144c4d8  add      sp, sp, #0x40
  0x144c4dc  ret      
