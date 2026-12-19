; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: ReleaseCapturedTarget
; entry va (script.json / targets file): 0x1464a54
; file offset: 0x1460a54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1564a54 (not used by this pipeline)
; bytes: 140   instructions: 35

  0x1464a54  stp      x30, x21, [sp, #-0x20]!
  0x1464a58  stp      x20, x19, [sp, #0x10]
  0x1464a5c  adrp     x21, #0x2dee000
  0x1464a60  mov      x19, x1
  0x1464a64  mov      x20, x0
  0x1464a68  ldrb     w8, [x21, #0x88f]
  0x1464a6c  tbnz     w8, #0, #0x1464a84
  0x1464a70  adrp     x0, #0x2aef000
  0x1464a74  ldr      x0, [x0, #0x7b8]
  0x1464a78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464a7c  mov      w8, #1
  0x1464a80  strb     w8, [x21, #0x88f]
  0x1464a84  ldr      x21, [x20, #0x2f0]
  0x1464a88  cbz      x21, #0x1464ad4
  0x1464a8c  adrp     x10, #0x2aef000
  0x1464a90  ldr      x8, [x21]
  0x1464a94  ldr      x10, [x10, #0x7b8]
  0x1464a98  ldrh     w9, [x8, #0x12e]
  0x1464a9c  ldr      x1, [x10]
  0x1464aa0  cbz      x9, #0x1464ac4
  0x1464aa4  ldr      x10, [x8, #0xb0]
  0x1464aa8  add      x10, x10, #8
  0x1464aac  ldur     x11, [x10, #-8]
  0x1464ab0  cmp      x11, x1
  0x1464ab4  b.eq     #0x1464ae0
  0x1464ab8  subs     x9, x9, #1
  0x1464abc  add      x10, x10, #0x10
  0x1464ac0  b.ne     #0x1464aac
  0x1464ac4  mov      x0, x21
  0x1464ac8  mov      w2, #7
  0x1464acc  bl       #0x121de5c    ; -> sub_121de5c
  0x1464ad0  b        #0x1464af0
  0x1464ad4  ldp      x20, x19, [sp, #0x10]
  0x1464ad8  ldp      x30, x21, [sp], #0x20
  0x1464adc  ret      
