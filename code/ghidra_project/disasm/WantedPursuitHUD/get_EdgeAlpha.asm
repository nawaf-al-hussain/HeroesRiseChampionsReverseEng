; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: get_EdgeAlpha
; entry va (script.json / targets file): 0x1567f54
; file offset: 0x1563f54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1667f54 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1567f54  ldr      s0, [x0, #0x204]    ; field edgeAlpha (+0x204)
  0x1567f58  ret      
