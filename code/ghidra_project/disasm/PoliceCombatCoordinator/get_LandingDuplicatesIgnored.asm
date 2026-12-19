; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_LandingDuplicatesIgnored
; entry va (script.json / targets file): 0x14cdc20
; file offset: 0x14c9c20 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15cdc20 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14cdc20  ldr      w0, [x0, #0x200]
  0x14cdc24  ret      
