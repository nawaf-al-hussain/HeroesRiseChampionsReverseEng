; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: NearestGroupOfType
; entry va (script.json / targets file): 0x15660a8
; file offset: 0x15620a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16660a8 (not used by this pipeline)
; bytes: 84   instructions: 21

  0x15660a8  str      x30, [sp, #-0x10]!
  0x15660ac  cmp      w1, #1
  0x15660b0  b.lt     #0x15660f0
  0x15660b4  ldr      x10, [x0, #0x98]    ; field groupKeyType (+0x98)
  0x15660b8  cbz      x10, #0x1566100
  0x15660bc  ldr      x8, [x10, #0x18]
  0x15660c0  mov      x0, xzr
  0x15660c4  and      w9, w2, #0xff
  0x15660c8  add      x10, x10, #0x20
  0x15660cc  mov      w11, w1
  0x15660d0  cmp      w8, w0
  0x15660d4  b.eq     #0x15660fc
  0x15660d8  ldr      w12, [x10, x0, lsl #2]
  0x15660dc  cmp      w12, w9
  0x15660e0  b.eq     #0x15660f4
  0x15660e4  add      x0, x0, #1
  0x15660e8  cmp      w11, w0
  0x15660ec  b.ne     #0x15660d0
  0x15660f0  mov      w0, #-1
  0x15660f4  ldr      x30, [sp], #0x10
  0x15660f8  ret      
