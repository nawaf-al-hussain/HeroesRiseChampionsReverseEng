; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: get_StartupState
; entry va (script.json / targets file): 0x13cd668
; file offset: 0x13c9668 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cd668 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13cd668  ldr      w0, [x0, #0x210]
  0x13cd66c  ret      
