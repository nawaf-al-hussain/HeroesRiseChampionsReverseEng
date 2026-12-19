; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: set_DecayPopupsSuppressed
; entry va (script.json / targets file): 0x15680bc
; file offset: 0x15640bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16680bc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15680bc  str      w1, [x0, #0x1f8]
  0x15680c0  ret      
