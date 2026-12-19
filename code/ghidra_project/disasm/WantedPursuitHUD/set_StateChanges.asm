; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: set_StateChanges
; entry va (script.json / targets file): 0x1567f84
; file offset: 0x1563f84 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667f84 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1567f84  str      w1, [x0, #0x58]
  0x1567f88  ret      
