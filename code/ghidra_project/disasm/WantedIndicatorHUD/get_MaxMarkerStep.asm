; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_MaxMarkerStep
; entry va (script.json / targets file): 0x1563624
; file offset: 0x155f624 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1663624 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1563624  ldr      s0, [x0, #0xec]
  0x1563628  ret      
