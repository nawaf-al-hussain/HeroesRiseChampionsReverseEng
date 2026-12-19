; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_State
; entry va (script.json / targets file): 0x14e5260
; file offset: 0x14e1260 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5260 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e5260  ldrb     w0, [x0, #0x2d8]
  0x14e5264  ret      
