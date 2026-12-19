; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: set_GroupsShown
; entry va (script.json / targets file): 0x15617bc
; file offset: 0x155d7bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16617bc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15617bc  str      w1, [x0, #0x38]    ; field Chevron (+0x38)
  0x15617c0  ret      
