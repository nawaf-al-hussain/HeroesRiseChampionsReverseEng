; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_LandingVehicleImpactsSent
; entry va (script.json / targets file): 0x14d0130
; file offset: 0x14cc130 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d0130 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d0130  ldr      w0, [x0, #0x270]
  0x14d0134  ret      
