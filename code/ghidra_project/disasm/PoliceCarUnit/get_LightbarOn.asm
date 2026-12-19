; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LightbarOn
; entry va (script.json / targets file): 0x1513d40
; file offset: 0x150fd40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1613d40 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1513d40  ldrb     w0, [x0, #0x4e4]
  0x1513d44  ret      
