; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_IsAvailable
; entry va (script.json / targets file): 0x14e5270
; file offset: 0x14e1270 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5270 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x14e5270  ldrb     w8, [x0, #0x2d8]
  0x14e5274  cmp      w8, #9
  0x14e5278  ccmp     w8, #0, #4, ne
  0x14e527c  cset     w0, eq
  0x14e5280  ret      
