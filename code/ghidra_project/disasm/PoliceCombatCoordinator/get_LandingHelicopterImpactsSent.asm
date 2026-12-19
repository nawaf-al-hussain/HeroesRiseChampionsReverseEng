; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_LandingHelicopterImpactsSent
; entry va (script.json / targets file): 0x14ceca8
; file offset: 0x14caca8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ceca8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14ceca8  ldr      w0, [x0, #0x260]
  0x14cecac  ret      
