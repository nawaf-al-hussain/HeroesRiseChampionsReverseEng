; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_LandingSourceConfigured
; entry va (script.json / targets file): 0x14cdc30
; file offset: 0x14c9c30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdc30 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14cdc30  ldr      w0, [x0, #0x204]
  0x14cdc34  ret      
