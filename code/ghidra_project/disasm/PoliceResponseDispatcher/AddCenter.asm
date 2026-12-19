; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: AddCenter
; entry va (script.json / targets file): 0x155b0dc
; file offset: 0x15570dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165b0dc (not used by this pipeline)
; bytes: 224   instructions: 56

  0x155b0dc  stp      x30, x19, [sp, #-0x10]!
  0x155b0e0  ldr      x8, [x0, #0x3a0]    ; field centerHits (+0x3a0)
  0x155b0e4  cbz      x8, #0x155b1c0
  0x155b0e8  ldr      w10, [x0, #0x3b0]    ; field centerCount (+0x3b0)
  0x155b0ec  ldr      x11, [x8, #0x18]
  0x155b0f0  mov      x19, x0
  0x155b0f4  sxtw     x9, w10
  0x155b0f8  cmp      w9, w11
  0x155b0fc  b.ge     #0x155b1b4
  0x155b100  cmp      w10, #1
  0x155b104  b.lt     #0x155b15c
  0x155b108  and      x12, x11, #0xffffffff
  0x155b10c  add      x13, x8, #0x28
  0x155b110  mov      w14, #0x43610000
  0x155b114  cbz      x12, #0x155b1bc
  0x155b118  ldur     d0, [x13, #-8]
  0x155b11c  ldr      d1, [x1]
  0x155b120  ldr      s2, [x1, #8]
  0x155b124  fsub     v0.2s, v0.2s, v1.2s
  0x155b128  ldr      s1, [x13]
  0x155b12c  fsub     s1, s1, s2
  0x155b130  fmul     v0.2s, v0.2s, v0.2s
  0x155b134  fmul     s1, s1, s1
  0x155b138  faddp    s0, v0.2s
  0x155b13c  fadd     s0, s0, s1
  0x155b140  fmov     s1, w14
  0x155b144  fcmp     s0, s1
  0x155b148  b.mi     #0x155b1b4
  0x155b14c  subs     x10, x10, #1
  0x155b150  sub      x12, x12, #1
  0x155b154  add      x13, x13, #0x24
  0x155b158  b.ne     #0x155b114
  0x155b15c  cmp      w9, w11
  0x155b160  b.hs     #0x155b1bc
  0x155b164  mov      w10, #0x24
  0x155b168  ldp      q1, q0, [x1]
  0x155b16c  nop      
  0x155b170  smaddl   x8, w9, w10, x8
  0x155b174  ldr      w9, [x1, #0x20]
  0x155b178  str      w9, [x8, #0x40]
  0x155b17c  stp      q1, q0, [x8, #0x20]
  0x155b180  ldr      x8, [x19, #0x3a8]
  0x155b184  cbz      x8, #0x155b1c0
  0x155b188  ldrsw    x9, [x19, #0x3b0]
  0x155b18c  ldr      w10, [x8, #0x18]
  0x155b190  cmp      w9, w10
  0x155b194  b.hs     #0x155b1bc
  0x155b198  add      x0, x8, x9, lsl #3
  0x155b19c  mov      x1, x2
  0x155b1a0  str      x2, [x0, #0x20]!
  0x155b1a4  bl       #0x11e5274    ; -> sub_11e5274
  0x155b1a8  ldr      w8, [x19, #0x3b0]
  0x155b1ac  add      w8, w8, #1
  0x155b1b0  str      w8, [x19, #0x3b0]
  0x155b1b4  ldp      x30, x19, [sp], #0x10
  0x155b1b8  ret      
