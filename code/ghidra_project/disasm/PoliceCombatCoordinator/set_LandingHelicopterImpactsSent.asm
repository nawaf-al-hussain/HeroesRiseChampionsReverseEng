; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LandingHelicopterImpactsSent
; entry va (script.json / targets file): 0x14cecb0
; file offset: 0x14cacb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cecb0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14cecb0  str      w1, [x0, #0x260]
  0x14cecb4  ret      
