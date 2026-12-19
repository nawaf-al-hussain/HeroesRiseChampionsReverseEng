; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_NavigationActive
; entry va (script.json / targets file): 0x15038d8
; file offset: 0x14ff8d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16038d8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15038d8  ldrb     w0, [x0, #0x25c]
  0x15038dc  ret      
