; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_MarkerSnaps
; entry va (script.json / targets file): 0x1563614
; file offset: 0x155f614 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1663614 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1563614  ldr      w0, [x0, #0xe8]
  0x1563618  ret      
