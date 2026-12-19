; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: CacheTopEdgeCeilingGizmoProbeManual
; entry va (script.json / targets file): 0x141e430
; file offset: 0x141a430 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151e430 (not used by this pipeline)
; bytes: 448   instructions: 112

  0x141e430  sub      sp, sp, #0x80
  0x141e434  stp      d9, d8, [sp, #0x50]
  0x141e438  stp      x30, x21, [sp, #0x60]
  0x141e43c  stp      x20, x19, [sp, #0x70]
  0x141e440  movi     v16.2d, #0000000000000000
  0x141e444  mov      x4, x3
  0x141e448  add      x3, sp, #0x20
  0x141e44c  mov      w20, w1
  0x141e450  mov      x19, x0
  0x141e454  stur     q16, [sp, #0x3c]
  0x141e458  stp      q16, q16, [sp, #0x20]
  0x141e45c  bl       #0x141d54c    ; -> SuperHeroSimulator.SwingMechanics$$CacheTopEdgeCeilingGizmoProbe
  0x141e460  tbz      w20, #0, #0x141e5dc
  0x141e464  ldr      x8, [x19, #0x3b8]
  0x141e468  cbz      x8, #0x141e60c
  0x141e46c  ldr      w9, [x19, #0x3a0]
  0x141e470  mov      w10, #0xaaab
  0x141e474  movk     w10, #0x2aaa, lsl #16
  0x141e478  add      w9, w9, #0x17
  0x141e47c  smull    x10, w9, w10
  0x141e480  lsr      x11, x10, #0x3f
  0x141e484  asr      x10, x10, #0x22
  0x141e488  add      w10, w10, w11
  0x141e48c  mov      w11, #0x18
  0x141e490  msub     w20, w10, w11, w9
  0x141e494  ldr      w9, [x8, #0x18]
  0x141e498  cmp      w20, w9
  0x141e49c  b.hs     #0x141e610
  0x141e4a0  ldp      s4, s5, [sp, #0x90]
  0x141e4a4  mov      w9, #0xc
  0x141e4a8  ldr      s8, [sp, #0x98]
  0x141e4ac  nop      
  0x141e4b0  smaddl   x8, w20, w9, x8
  0x141e4b4  adrp     x9, #0x8f3000
  0x141e4b8  ldr      s2, [x9, #0x844]
  0x141e4bc  ldr      s3, [sp, #0x88]
  0x141e4c0  fmul     s0, s4, s4
  0x141e4c4  fmul     s1, s5, s5
  0x141e4c8  str      s3, [x8, #0x28]
  0x141e4cc  fadd     s0, s0, s1
  0x141e4d0  fmul     s1, s8, s8
  0x141e4d4  fadd     s9, s1, s0
  0x141e4d8  ldp      s0, s1, [sp, #0x80]
  0x141e4dc  stp      s0, s1, [x8, #0x20]
  0x141e4e0  fcmp     s9, s2
  0x141e4e4  ldr      x19, [x19, #0x3c0]
  0x141e4e8  b.le     #0x141e580
  0x141e4ec  adrp     x21, #0x2dee000
  0x141e4f0  stp      q5, q4, [sp]
  0x141e4f4  ldrb     w8, [x21, #0x57]
  0x141e4f8  cbnz     w8, #0x141e514
  0x141e4fc  adrp     x0, #0x2ae5000
  0x141e500  ldr      x0, [x0, #0x650]
  0x141e504  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e508  ldp      q5, q4, [sp]
  0x141e50c  mov      w8, #1
  0x141e510  strb     w8, [x21, #0x57]
  0x141e514  adrp     x21, #0x2dee000
  0x141e518  ldrb     w8, [x21, #0x54]
  0x141e51c  cbnz     w8, #0x141e538
  0x141e520  adrp     x0, #0x2ae5000
  0x141e524  ldr      x0, [x0, #0x9e0]
  0x141e528  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e52c  ldp      q5, q4, [sp]
  0x141e530  mov      w8, #1
  0x141e534  strb     w8, [x21, #0x54]
  0x141e538  adrp     x8, #0x2ae5000
  0x141e53c  ldr      x8, [x8, #0x9e0]
  0x141e540  ldr      x0, [x8]
  0x141e544  ldr      w8, [x0, #0xe4]
  0x141e548  cbnz     w8, #0x141e554
  0x141e54c  bl       #0x11e5450    ; -> sub_11e5450
  0x141e550  ldp      q5, q4, [sp]
  0x141e554  fsqrt    s0, s9
  0x141e558  adrp     x8, #0x8f3000
  0x141e55c  ldr      s1, [x8, #0x7f0]
  0x141e560  fcmp     s0, s1
  0x141e564  b.le     #0x141e5f0
  0x141e568  mov      v4.s[1], v5.s[0]
  0x141e56c  dup      v1.2s, v0.s[0]
  0x141e570  fdiv     s0, s8, s0
  0x141e574  fdiv     v1.2s, v4.2s, v1.2s
  0x141e578  cbnz     x19, #0x141e5bc
  0x141e57c  b        #0x141e60c
  0x141e580  adrp     x21, #0x2dee000
  0x141e584  ldrb     w8, [x21, #0xf3]
  0x141e588  cbnz     w8, #0x141e5a0
  0x141e58c  adrp     x0, #0x2ae5000
  0x141e590  ldr      x0, [x0, #0x650]
  0x141e594  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141e598  mov      w8, #1
  0x141e59c  strb     w8, [x21, #0xf3]
  0x141e5a0  adrp     x8, #0x2ae5000
  0x141e5a4  ldr      x8, [x8, #0x650]
  0x141e5a8  ldr      x8, [x8]
  0x141e5ac  ldr      x8, [x8, #0xb8]
  0x141e5b0  ldur     d1, [x8, #0x24]
  0x141e5b4  ldr      s0, [x8, #0x2c]
  0x141e5b8  cbz      x19, #0x141e60c
  0x141e5bc  ldr      w8, [x19, #0x18]
  0x141e5c0  cmp      w20, w8
  0x141e5c4  b.hs     #0x141e610
  0x141e5c8  sxtw     x8, w20
  0x141e5cc  mov      w9, #0xc
  0x141e5d0  smaddl   x8, w8, w9, x19
  0x141e5d4  str      d1, [x8, #0x20]
  0x141e5d8  str      s0, [x8, #0x28]
  0x141e5dc  ldp      x20, x19, [sp, #0x70]
  0x141e5e0  ldp      x30, x21, [sp, #0x60]
  0x141e5e4  ldp      d9, d8, [sp, #0x50]
  0x141e5e8  add      sp, sp, #0x80
  0x141e5ec  ret      
