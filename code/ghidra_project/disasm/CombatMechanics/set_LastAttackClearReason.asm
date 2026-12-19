; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: set_LastAttackClearReason
; entry va (script.json / targets file): 0x1455410
; file offset: 0x1451410 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555410 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1455410  str      x1, [x0, #0xd0]!
  0x1455414  b        #0x11e5274
  0x1455418  ldr      s0, [x0, #0xd8]
  0x145541c  ret      
