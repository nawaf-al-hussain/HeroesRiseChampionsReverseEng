; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: get_LastTrafficPunchHitInfo
; entry va (script.json / targets file): 0x145fa60
; file offset: 0x145ba60 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155fa60 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x145fa60  ldr      x0, [x0, #0x208]
  0x145fa64  ret      
