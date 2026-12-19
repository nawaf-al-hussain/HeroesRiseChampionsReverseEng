; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_RocketBackflipsRequested
; entry va (script.json / targets file): 0x14c91dc
; file offset: 0x14c51dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c91dc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c91dc  ldr      w0, [x0, #0x98]
  0x14c91e0  ret      
