; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ClearWallRunTopEdgeBoostWindow
; entry va (script.json / targets file): 0x14108f4
; file offset: 0x140c8f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15108f4 (not used by this pipeline)
; bytes: 136   instructions: 34

  0x14108f4  movi     d0, #0000000000000000
  0x14108f8  adrp     x8, #0x8f8000
  0x14108fc  mov      w1, wzr
  0x1410900  ldr      d1, [x8, #0x500]
  0x1410904  strb     wzr, [x0, #0x388]    ; field _wallRunTopEdgeBoostWindowActive (+0x388)
  0x1410908  str      wzr, [x0, #0x38c]    ; field _wallRunTopEdgeBoostTimer (+0x38c)
  0x141090c  str      d1, [x0, #0x390]    ; field _wallRunTopEdgeBoostStartTime (+0x390)
  0x1410910  strb     wzr, [x0, #0x398]    ; field _wallRunTopEdgeBoostUsed (+0x398)
  0x1410914  b        #0x14142e8
  0x1410918  str      x30, [sp, #-0x20]!
  0x141091c  stp      x20, x19, [sp, #0x10]
  0x1410920  adrp     x20, #0x2ded000
  0x1410924  mov      x19, x0
  0x1410928  strb     wzr, [x0, #0x305]    ; field _wallRunEndJumpRotateActive (+0x305)
  0x141092c  ldrb     w8, [x20, #0xc5c]
  0x1410930  str      wzr, [x0, #0x308]    ; field _wallRunEndJumpRotateTimer (+0x308)
  0x1410934  cbnz     w8, #0x141094c
  0x1410938  adrp     x0, #0x2ae5000
  0x141093c  ldr      x0, [x0, #0x650]
  0x1410940  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410944  mov      w8, #1
  0x1410948  strb     w8, [x20, #0xc5c]
  0x141094c  adrp     x8, #0x2ae5000
  0x1410950  add      x9, x19, #0x30c
  0x1410954  ldr      x8, [x8, #0x650]
  0x1410958  ldr      x8, [x8]
  0x141095c  ldr      x8, [x8, #0xb8]
  0x1410960  ldr      s1, [x8, #8]
  0x1410964  ldr      d0, [x8]
  0x1410968  str      s1, [x19, #0x314]
  0x141096c  ldp      x20, x19, [sp, #0x10]
  0x1410970  str      d0, [x9]
  0x1410974  ldr      x30, [sp], #0x20
  0x1410978  ret      
