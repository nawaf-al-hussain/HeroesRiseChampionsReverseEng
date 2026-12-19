; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LandingImpactsSent
; entry va (script.json / targets file): 0x14cdc18
; file offset: 0x14c9c18 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdc18 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14cdc18  str      w1, [x0, #0x1f8]
  0x14cdc1c  ret      
