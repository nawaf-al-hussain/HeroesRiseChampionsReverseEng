; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_HomingLostByCover
; entry va (script.json / targets file): 0x14c92ec
; file offset: 0x14c52ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c92ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c92ec  ldr      w0, [x0, #0xdc]
  0x14c92f0  ret      
