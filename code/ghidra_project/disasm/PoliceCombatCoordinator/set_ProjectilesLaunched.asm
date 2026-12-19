; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_ProjectilesLaunched
; entry va (script.json / targets file): 0x14c905c
; file offset: 0x14c505c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c905c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c905c  str      w1, [x0, #0x30]    ; field Busy (+0x30)
  0x14c9060  ret      
