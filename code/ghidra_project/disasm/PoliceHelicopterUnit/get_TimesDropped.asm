; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_TimesDropped
; entry va (script.json / targets file): 0x1536e04
; file offset: 0x1532e04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636e04 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536e04  ldr      w0, [x0, #0x130]
  0x1536e08  ret      
