; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: ColorFor
; entry va (script.json / targets file): 0x15661bc
; file offset: 0x15621bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16661bc (not used by this pipeline)
; bytes: 64   instructions: 16

  0x15661bc  str      x30, [sp, #-0x10]!
  0x15661c0  and      w8, w1, #0xff
  0x15661c4  ldr      x9, [x0, #0x20]    ; field Backdrop (+0x20)
  0x15661c8  cmp      w8, #0xa
  0x15661cc  b.lo     #0x15661fc
  0x15661d0  cbz      x9, #0x1566278
  0x15661d4  add      x8, x9, #0x108
  0x15661d8  add      x10, x9, #0x10c
  0x15661dc  add      x11, x9, #0x110
  0x15661e0  add      x9, x9, #0x114
  0x15661e4  ldr      s0, [x8]
  0x15661e8  ldr      s3, [x9]
  0x15661ec  ldr      s2, [x11]
  0x15661f0  ldr      s1, [x10]
  0x15661f4  ldr      x30, [sp], #0x10
  0x15661f8  ret      
