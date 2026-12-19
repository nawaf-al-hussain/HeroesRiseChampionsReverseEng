; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_MarkersCreated
; entry va (script.json / targets file): 0x15617d4
; file offset: 0x155d7d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16617d4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15617d4  ldr      w0, [x0, #0x40]
  0x15617d8  ret      
