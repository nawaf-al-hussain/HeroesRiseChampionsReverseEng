; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_HomingLostByAngle
; entry va (script.json / targets file): 0x14c92e4
; file offset: 0x14c52e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c92e4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c92e4  str      w1, [x0, #0xd8]
  0x14c92e8  ret      
