; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LandingTankImpactsSent
; entry va (script.json / targets file): 0x14cec90
; file offset: 0x14cac90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cec90 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14cec90  str      w1, [x0, #0x254]
  0x14cec94  ret      
