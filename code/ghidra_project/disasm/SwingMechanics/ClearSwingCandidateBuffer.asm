; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ClearSwingCandidateBuffer
; entry va (script.json / targets file): 0x140f2b8
; file offset: 0x140b2b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150f2b8 (not used by this pipeline)
; bytes: 124   instructions: 31

  0x140f2b8  str      x30, [sp, #-0x30]!
  0x140f2bc  stp      x22, x21, [sp, #0x10]
  0x140f2c0  stp      x20, x19, [sp, #0x20]
  0x140f2c4  ldr      x8, [x0, #0x1b8]    ; field _swingCandidateBuffer (+0x1b8)
  0x140f2c8  cbz      x8, #0x140f324
  0x140f2cc  cmp      w1, #1
  0x140f2d0  b.lt     #0x140f324
  0x140f2d4  mov      x19, x0
  0x140f2d8  mov      x20, xzr
  0x140f2dc  mov      w21, w1
  0x140f2e0  mov      w22, #0x20
  0x140f2e4  ldr      x8, [x19, #0x1b8]
  0x140f2e8  cbz      x8, #0x140f334
  0x140f2ec  ldr      w9, [x8, #0x18]
  0x140f2f0  cmp      x20, w9, sxtw
  0x140f2f4  b.ge     #0x140f324
  0x140f2f8  cmp      x20, x9
  0x140f2fc  b.hs     #0x140f338
  0x140f300  add      x9, x8, x20, lsl #3
  0x140f304  add      x0, x8, x22
  0x140f308  mov      x1, xzr
  0x140f30c  str      xzr, [x9, #0x20]
  0x140f310  bl       #0x11e5274    ; -> sub_11e5274
  0x140f314  add      x20, x20, #1
  0x140f318  add      x22, x22, #8
  0x140f31c  cmp      x21, x20
  0x140f320  b.ne     #0x140f2e4
  0x140f324  ldp      x20, x19, [sp, #0x20]
  0x140f328  ldp      x22, x21, [sp, #0x10]
  0x140f32c  ldr      x30, [sp], #0x30
  0x140f330  ret      
