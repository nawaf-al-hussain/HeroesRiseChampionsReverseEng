; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_SearchProgress
; entry va (script.json / targets file): 0x1567f5c
; file offset: 0x1563f5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667f5c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1567f5c  ldr      s0, [x0, #0x48]
  0x1567f60  ret      
