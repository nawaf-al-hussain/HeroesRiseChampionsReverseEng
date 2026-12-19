; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: get_AttackTapsReplaced
; entry va (script.json / targets file): 0x14553b8
; file offset: 0x14513b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15553b8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14553b8  ldr      w0, [x0, #0xbc]
  0x14553bc  ret      
