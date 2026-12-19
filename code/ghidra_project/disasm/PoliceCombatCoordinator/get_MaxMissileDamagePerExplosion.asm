; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_MaxMissileDamagePerExplosion
; entry va (script.json / targets file): 0x14c92ac
; file offset: 0x14c52ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c92ac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c92ac  ldr      s0, [x0, #0xcc]
  0x14c92b0  ret      
