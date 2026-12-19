; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: get_LastAttackClearReason
; entry va (script.json / targets file): 0x1455408
; file offset: 0x1451408 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1555408 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1455408  ldr      x0, [x0, #0xd0]
  0x145540c  ret      
