; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: PlayGlass
; entry va (script.json / targets file): 0x1500378
; file offset: 0x14fc378 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1600378 (not used by this pipeline)
; bytes: 208   instructions: 52

  0x1500378  str      d8, [sp, #-0x30]!
  0x150037c  stp      x30, x21, [sp, #0x10]
  0x1500380  stp      x20, x19, [sp, #0x20]
  0x1500384  fmov     s8, s0
  0x1500388  adrp     x21, #0x2dee000
  0x150038c  adrp     x20, #0x2ae5000
  0x1500390  ldrb     w8, [x21, #0xdeb]
  0x1500394  ldr      x20, [x20, #0xb58]
  0x1500398  mov      x19, x0
  0x150039c  tbnz     w8, #0, #0x15003b4
  0x15003a0  adrp     x0, #0x2ae5000
  0x15003a4  ldr      x0, [x0, #0xb58]
  0x15003a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15003ac  mov      w8, #1
  0x15003b0  strb     w8, [x21, #0xdeb]
  0x15003b4  ldr      x0, [x20]
  0x15003b8  ldr      x20, [x19, #0xe0]
  0x15003bc  ldr      w8, [x0, #0xe4]
  0x15003c0  cbnz     w8, #0x15003c8
  0x15003c4  bl       #0x11e5450    ; -> sub_11e5450
  0x15003c8  mov      x0, x20
  0x15003cc  mov      x1, xzr
  0x15003d0  mov      x2, xzr
  0x15003d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15003d8  tbz      w0, #0, #0x1500438
  0x15003dc  ldr      x20, [x19, #0x80]
  0x15003e0  cbz      x20, #0x1500448
  0x15003e4  ldr      x1, [x20, #0x18]
  0x15003e8  cbz      x1, #0x1500438
  0x15003ec  ldr      x19, [x19, #0xe0]
  0x15003f0  mov      w0, wzr
  0x15003f4  mov      x2, xzr
  0x15003f8  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x15003fc  ldr      w8, [x20, #0x18]
  0x1500400  cmp      w0, w8
  0x1500404  b.hs     #0x150044c
  0x1500408  cbz      x19, #0x1500448
  0x150040c  adrp     x8, #0x8f3000
  0x1500410  ldp      x30, x21, [sp, #0x10]
  0x1500414  ldr      s0, [x8, #0x194]
  0x1500418  add      x8, x20, w0, sxtw #3
  0x150041c  mov      x0, x19
  0x1500420  ldp      x20, x19, [sp, #0x20]
  0x1500424  mov      x2, xzr
  0x1500428  ldr      x1, [x8, #0x20]
  0x150042c  fmul     s0, s8, s0
  0x1500430  ldr      d8, [sp], #0x30
  0x1500434  b        #0x25dde74
  0x1500438  ldp      x20, x19, [sp, #0x20]
  0x150043c  ldp      x30, x21, [sp, #0x10]
  0x1500440  ldr      d8, [sp], #0x30
  0x1500444  ret      
