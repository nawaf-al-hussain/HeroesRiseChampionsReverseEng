; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_WebZipImpacts
; entry va (script.json / targets file): 0x154374c
; file offset: 0x153f74c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164374c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154374c  ldr      w0, [x0, #0x4fc]
  0x1543750  ret      
