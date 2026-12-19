; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: set_PopupStartedAt
; entry va (script.json / targets file): 0x1567fc4
; file offset: 0x1563fc4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667fc4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1567fc4  str      s0, [x0, #0x68]
  0x1567fc8  ret      
