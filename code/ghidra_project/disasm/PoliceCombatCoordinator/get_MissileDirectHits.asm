; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: get_MissileDirectHits
; entry va (script.json / targets file): 0x14c92cc
; file offset: 0x14c52cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c92cc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c92cc  ldr      w0, [x0, #0xd4]
  0x14c92d0  ret      
