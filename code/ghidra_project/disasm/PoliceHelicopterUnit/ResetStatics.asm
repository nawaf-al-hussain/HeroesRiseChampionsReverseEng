; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: ResetStatics
; entry va (script.json / targets file): 0x154430c
; file offset: 0x154030c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164430c (not used by this pipeline)
; bytes: 192   instructions: 48

  0x154430c  str      x30, [sp, #-0x20]!
  0x1544310  stp      x20, x19, [sp, #0x10]
  0x1544314  adrp     x20, #0x2dee000
  0x1544318  adrp     x19, #0x2af4000
  0x154431c  ldrb     w8, [x20, #0xf66]
  0x1544320  ldr      x19, [x19, #0x2b8]
  0x1544324  tbnz     w8, #0, #0x1544348
  0x1544328  adrp     x0, #0x2af4000
  0x154432c  ldr      x0, [x0, #0x4e0]
  0x1544330  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544334  adrp     x0, #0x2af4000
  0x1544338  ldr      x0, [x0, #0x2b8]
  0x154433c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544340  mov      w8, #1
  0x1544344  strb     w8, [x20, #0xf66]
  0x1544348  ldr      x0, [x19]
  0x154434c  ldr      w8, [x0, #0xe4]
  0x1544350  cbnz     w8, #0x154435c
  0x1544354  bl       #0x11e5450    ; -> sub_11e5450
  0x1544358  ldr      x0, [x19]
  0x154435c  ldr      x8, [x0, #0xb8]
  0x1544360  ldr      x19, [x8, #8]
  0x1544364  cbz      x19, #0x15443cc
  0x1544368  adrp     x8, #0x2af4000
  0x154436c  ldr      x8, [x8, #0x4e0]
  0x1544370  ldr      w9, [x19, #0x1c]
  0x1544374  ldr      x8, [x8]
  0x1544378  add      w9, w9, #1
  0x154437c  str      w9, [x19, #0x1c]
  0x1544380  ldr      x8, [x8, #0x20]
  0x1544384  ldr      x8, [x8, #0xc0]
  0x1544388  ldr      x0, [x8, #0xc8]
  0x154438c  bl       #0x11e6068    ; -> sub_11e6068
  0x1544390  tbz      w0, #0, #0x15443bc
  0x1544394  ldr      w2, [x19, #0x18]
  0x1544398  str      wzr, [x19, #0x18]
  0x154439c  cmp      w2, #1
  0x15443a0  b.lt     #0x15443c0
  0x15443a4  ldr      x0, [x19, #0x10]
  0x15443a8  ldp      x20, x19, [sp, #0x10]
  0x15443ac  mov      w1, wzr
  0x15443b0  mov      x3, xzr
  0x15443b4  ldr      x30, [sp], #0x20
  0x15443b8  b        #0x1cc2a40
  0x15443bc  str      wzr, [x19, #0x18]
  0x15443c0  ldp      x20, x19, [sp, #0x10]
  0x15443c4  ldr      x30, [sp], #0x20
  0x15443c8  ret      
