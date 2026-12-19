; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_WebZipImpacts
; entry va (script.json / targets file): 0x14e0c7c
; file offset: 0x14dcc7c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0c7c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e0c7c  ldr      w0, [x0, #0x104]
  0x14e0c80  ret      
