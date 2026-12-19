; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: WebZipAttackInputCheck
; entry va (script.json / targets file): 0x1463d8c
; file offset: 0x145fd8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1563d8c (not used by this pipeline)
; bytes: 48   instructions: 12

  0x1463d8c  ldrb     w8, [x0, #0x22a]    ; field WebZipAttackInput (+0x22a)
  0x1463d90  cbz      w8, #0x1463db4
  0x1463d94  stp      x30, x19, [sp, #-0x10]!
  0x1463d98  mov      x19, x0
  0x1463d9c  bl       #0x1464cc8    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$WebZipStateAllows
  0x1463da0  tbz      w0, #0, #0x1463dbc
  0x1463da4  ldrb     w8, [x19, #0x229]
  0x1463da8  cmp      w8, #0
  0x1463dac  cset     w0, ne
  0x1463db0  b        #0x1463dc0
  0x1463db4  mov      w0, wzr
  0x1463db8  ret      
