; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_HomingLostByCover
; entry va (script.json / targets file): 0x14c92f4
; file offset: 0x14c52f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c92f4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c92f4  str      w1, [x0, #0xdc]
  0x14c92f8  ret      
