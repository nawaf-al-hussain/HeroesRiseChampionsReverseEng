; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LandingSourceConfigured
; entry va (script.json / targets file): 0x14cdc38
; file offset: 0x14c9c38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdc38 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14cdc38  str      w1, [x0, #0x204]
  0x14cdc3c  ret      
