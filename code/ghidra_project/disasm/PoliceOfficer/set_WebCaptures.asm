; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_WebCaptures
; entry va (script.json / targets file): 0x14e0c44
; file offset: 0x14dcc44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0c44 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e0c44  str      w1, [x0, #0xf0]
  0x14e0c48  ret      
