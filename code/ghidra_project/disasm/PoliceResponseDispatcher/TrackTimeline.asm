; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TrackTimeline
; entry va (script.json / targets file): 0x15515cc
; file offset: 0x154d5cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16515cc (not used by this pipeline)
; bytes: 128   instructions: 32

  0x15515cc  sub      sp, sp, #0x50
  0x15515d0  str      d8, [sp, #0x10]
  0x15515d4  str      x30, [sp, #0x18]
  0x15515d8  stp      x24, x23, [sp, #0x20]
  0x15515dc  stp      x22, x21, [sp, #0x30]
  0x15515e0  stp      x20, x19, [sp, #0x40]
  0x15515e4  fmov     s8, s0
  0x15515e8  adrp     x20, #0x2dee000
  0x15515ec  mov      x19, x0
  0x15515f0  ldrb     w8, [x20, #0xff2]
  0x15515f4  tbnz     w8, #0, #0x1551624
  0x15515f8  adrp     x0, #0x2af4000
  0x15515fc  ldr      x0, [x0, #0x698]
  0x1551600  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551604  adrp     x0, #0x2af4000
  0x1551608  ldr      x0, [x0, #0x6f0]
  0x155160c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551610  adrp     x0, #0x2ae5000
  0x1551614  ldr      x0, [x0, #0xb58]
  0x1551618  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155161c  mov      w8, #1
  0x1551620  strb     w8, [x20, #0xff2]
  0x1551624  ldr      s0, [x19, #0x10c]
  0x1551628  fcmp     s0, #0.0
  0x155162c  b.pl     #0x155164c
  0x1551630  ldp      x20, x19, [sp, #0x40]
  0x1551634  ldr      x30, [sp, #0x18]
  0x1551638  ldp      x22, x21, [sp, #0x30]
  0x155163c  ldr      d8, [sp, #0x10]
  0x1551640  ldp      x24, x23, [sp, #0x20]
  0x1551644  add      sp, sp, #0x50
  0x1551648  ret      
