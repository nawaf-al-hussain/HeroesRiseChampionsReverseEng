; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_OfficersDownTotal
; entry va (script.json / targets file): 0x14d0168
; file offset: 0x14cc168 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d0168 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d0168  ldr      w0, [x0, #0x2b4]
  0x14d016c  ret      
