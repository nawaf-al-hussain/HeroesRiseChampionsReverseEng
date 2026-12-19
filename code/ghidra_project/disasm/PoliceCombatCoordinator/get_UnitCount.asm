; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_UnitCount
; entry va (script.json / targets file): 0x14d04b4
; file offset: 0x14cc4b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d04b4 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x14d04b4  str      x30, [sp, #-0x20]!
  0x14d04b8  stp      x20, x19, [sp, #0x10]
  0x14d04bc  adrp     x20, #0x2dee000
  0x14d04c0  mov      x19, x0
  0x14d04c4  ldrb     w8, [x20, #0xcc8]
  0x14d04c8  tbnz     w8, #0, #0x14d04e0
  0x14d04cc  adrp     x0, #0x2af3000
  0x14d04d0  ldr      x0, [x0]
  0x14d04d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d04d8  mov      w8, #1
  0x14d04dc  strb     w8, [x20, #0xcc8]
  0x14d04e0  ldr      x8, [x19, #0x1a8]
  0x14d04e4  cbz      x8, #0x14d04f8
  0x14d04e8  ldp      x20, x19, [sp, #0x10]
  0x14d04ec  ldr      w0, [x8, #0x18]
  0x14d04f0  ldr      x30, [sp], #0x20
  0x14d04f4  ret      
