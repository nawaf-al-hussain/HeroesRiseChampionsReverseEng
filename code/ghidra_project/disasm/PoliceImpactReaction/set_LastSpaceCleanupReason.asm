; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_LastSpaceCleanupReason
; entry va (script.json / targets file): 0x14d5518
; file offset: 0x14d1518 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5518 (not used by this pipeline)
; bytes: 104   instructions: 26

  0x14d5518  mov      x8, x0
  0x14d551c  add      x0, x0, #0x1f0
  0x14d5520  str      x1, [x8, #0x1f0]
  0x14d5524  b        #0x11e5274
  0x14d5528  str      x30, [sp, #-0x20]!
  0x14d552c  stp      x20, x19, [sp, #0x10]
  0x14d5530  adrp     x20, #0x2dee000
  0x14d5534  mov      x19, x0
  0x14d5538  ldrb     w8, [x20, #0xd14]
  0x14d553c  cbnz     w8, #0x14d5554
  0x14d5540  adrp     x0, #0x2af3000
  0x14d5544  ldr      x0, [x0, #0x1c0]
  0x14d5548  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d554c  mov      w8, #1
  0x14d5550  strb     w8, [x20, #0xd14]
  0x14d5554  adrp     x8, #0x2af3000
  0x14d5558  ldr      x8, [x8, #0x1c0]
  0x14d555c  ldr      s1, [x19, #0xe8]
  0x14d5560  ldp      x20, x19, [sp, #0x10]
  0x14d5564  ldr      x8, [x8]
  0x14d5568  ldr      x8, [x8, #0xb8]
  0x14d556c  ldr      s0, [x8, #0x2c]
  0x14d5570  fcmp     s0, s1
  0x14d5574  cset     w0, ge
  0x14d5578  ldr      x30, [sp], #0x20
  0x14d557c  ret      
