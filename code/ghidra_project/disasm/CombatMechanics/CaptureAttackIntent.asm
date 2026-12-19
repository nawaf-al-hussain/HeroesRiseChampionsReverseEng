; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: CaptureAttackIntent
; entry va (script.json / targets file): 0x1455428
; file offset: 0x1451428 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555428 (not used by this pipeline)
; bytes: 312   instructions: 78

  0x1455428  sub      sp, sp, #0x50
  0x145542c  stp      d9, d8, [sp, #0x20]
  0x1455430  str      x30, [sp, #0x30]
  0x1455434  stp      x20, x19, [sp, #0x40]
  0x1455438  mov      x19, x0
  0x145543c  mov      w8, #1
  0x1455440  strb     w8, [x0, #0x7c]    ; field attackBufferActive (+0x7c)
  0x1455444  tbz      w1, #0, #0x1455508
  0x1455448  fmov     s8, s2
  0x145544c  fmul     s2, s0, s0
  0x1455450  fmul     s3, s1, s1
  0x1455454  adrp     x8, #0x8f3000
  0x1455458  fadd     s2, s2, s3
  0x145545c  fmul     s3, s8, s8
  0x1455460  fadd     s9, s3, s2
  0x1455464  ldr      s2, [x8, #0x714]
  0x1455468  fcmp     s9, s2
  0x145546c  cset     w8, gt
  0x1455470  strb     w8, [x19, #0xa0]
  0x1455474  b.le     #0x145550c
  0x1455478  adrp     x20, #0x2dee000
  0x145547c  stp      q1, q0, [sp]
  0x1455480  ldrb     w8, [x20, #0x57]
  0x1455484  cbnz     w8, #0x14554a0
  0x1455488  adrp     x0, #0x2ae5000
  0x145548c  ldr      x0, [x0, #0x650]
  0x1455490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455494  ldp      q1, q0, [sp]
  0x1455498  mov      w8, #1
  0x145549c  strb     w8, [x20, #0x57]
  0x14554a0  adrp     x20, #0x2dee000
  0x14554a4  ldrb     w8, [x20, #0x54]
  0x14554a8  cbnz     w8, #0x14554c4
  0x14554ac  adrp     x0, #0x2ae5000
  0x14554b0  ldr      x0, [x0, #0x9e0]
  0x14554b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14554b8  ldp      q1, q0, [sp]
  0x14554bc  mov      w8, #1
  0x14554c0  strb     w8, [x20, #0x54]
  0x14554c4  adrp     x8, #0x2ae5000
  0x14554c8  ldr      x8, [x8, #0x9e0]
  0x14554cc  ldr      x0, [x8]
  0x14554d0  ldr      w8, [x0, #0xe4]
  0x14554d4  cbnz     w8, #0x14554e0
  0x14554d8  bl       #0x11e5450    ; -> sub_11e5450
  0x14554dc  ldp      q1, q0, [sp]
  0x14554e0  fsqrt    s2, s9
  0x14554e4  adrp     x8, #0x8f3000
  0x14554e8  ldr      s3, [x8, #0x7f0]
  0x14554ec  fcmp     s2, s3
  0x14554f0  b.le     #0x1455560
  0x14554f4  mov      v0.s[1], v1.s[0]
  0x14554f8  dup      v1.2s, v2.s[0]
  0x14554fc  fdiv     v1.2s, v0.2s, v1.2s
  0x1455500  fdiv     s0, s8, s2
  0x1455504  b        #0x1455544
  0x1455508  strb     wzr, [x19, #0xa0]
  0x145550c  adrp     x20, #0x2ded000
  0x1455510  ldrb     w8, [x20, #0xc5c]
  0x1455514  cbnz     w8, #0x145552c
  0x1455518  adrp     x0, #0x2ae5000
  0x145551c  ldr      x0, [x0, #0x650]
  0x1455520  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1455524  mov      w8, #1
  0x1455528  strb     w8, [x20, #0xc5c]
  0x145552c  adrp     x8, #0x2ae5000
  0x1455530  ldr      x8, [x8, #0x650]
  0x1455534  ldr      x8, [x8]
  0x1455538  ldr      x8, [x8, #0xb8]
  0x145553c  ldr      d1, [x8]
  0x1455540  ldr      s0, [x8, #8]
  0x1455544  stur     d1, [x19, #0x94]
  0x1455548  ldp      d9, d8, [sp, #0x20]
  0x145554c  str      s0, [x19, #0x9c]
  0x1455550  ldr      x30, [sp, #0x30]
  0x1455554  ldp      x20, x19, [sp, #0x40]
  0x1455558  add      sp, sp, #0x50
  0x145555c  ret      
