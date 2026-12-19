; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LandingDuplicatesIgnored
; entry va (script.json / targets file): 0x14cdc28
; file offset: 0x14c9c28 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdc28 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14cdc28  str      w1, [x0, #0x200]
  0x14cdc2c  ret      
