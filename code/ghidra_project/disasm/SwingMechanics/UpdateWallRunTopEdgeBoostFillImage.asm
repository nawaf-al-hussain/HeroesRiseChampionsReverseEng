; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: UpdateWallRunTopEdgeBoostFillImage
; entry va (script.json / targets file): 0x14144dc
; file offset: 0x14104dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15144dc (not used by this pipeline)
; bytes: 200   instructions: 50

  0x14144dc  stp      d9, d8, [sp, #-0x30]!
  0x14144e0  stp      x30, x21, [sp, #0x10]
  0x14144e4  stp      x20, x19, [sp, #0x20]
  0x14144e8  fmov     s8, s1
  0x14144ec  fmov     s9, s0
  0x14144f0  adrp     x21, #0x2dee000
  0x14144f4  adrp     x20, #0x2ae5000
  0x14144f8  ldrb     w8, [x21, #0x684]
  0x14144fc  mov      x19, x0
  0x1414500  ldr      x20, [x20, #0xb58]
  0x1414504  tbnz     w8, #0, #0x141451c
  0x1414508  adrp     x0, #0x2ae5000
  0x141450c  ldr      x0, [x0, #0xb58]
  0x1414510  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1414514  mov      w8, #1
  0x1414518  strb     w8, [x21, #0x684]
  0x141451c  ldr      x0, [x20]
  0x1414520  ldr      x20, [x19, #0x2a0]
  0x1414524  ldr      w8, [x0, #0xe4]
  0x1414528  cbnz     w8, #0x1414530
  0x141452c  bl       #0x11e5450    ; -> sub_11e5450
  0x1414530  mov      x0, x20
  0x1414534  mov      x1, xzr
  0x1414538  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141453c  tbz      w0, #0, #0x1414594
  0x1414540  ldrb     w8, [x19, #0x388]
  0x1414544  cbz      w8, #0x14145a4
  0x1414548  ldrb     w8, [x19, #0x278]
  0x141454c  cbz      w8, #0x14145a4
  0x1414550  ldr      s0, [x19, #0x38c]
  0x1414554  fcmp     s0, s9
  0x1414558  b.lt     #0x14145a4
  0x141455c  fcmp     s0, s8
  0x1414560  b.hi     #0x14145a4
  0x1414564  fcmp     s9, s8
  0x1414568  b.eq     #0x14145c0
  0x141456c  fsub     s0, s0, s9
  0x1414570  fsub     s1, s8, s9
  0x1414574  movi     d2, #0000000000000000
  0x1414578  fdiv     s0, s0, s1
  0x141457c  fmov     s1, #1.00000000
  0x1414580  fcmp     s0, s1
  0x1414584  fcsel    s1, s1, s0, gt
  0x1414588  fcmp     s0, #0.0
  0x141458c  fcsel    s0, s2, s1, mi
  0x1414590  b        #0x14145c4
  0x1414594  ldp      x20, x19, [sp, #0x20]
  0x1414598  ldp      x30, x21, [sp, #0x10]
  0x141459c  ldp      d9, d8, [sp], #0x30
  0x14145a0  ret      
