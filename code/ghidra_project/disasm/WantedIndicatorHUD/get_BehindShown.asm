; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_BehindShown
; entry va (script.json / targets file): 0x1561814
; file offset: 0x155d814 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1661814 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1561814  ldr      w0, [x0, #0x54]
  0x1561818  ret      
