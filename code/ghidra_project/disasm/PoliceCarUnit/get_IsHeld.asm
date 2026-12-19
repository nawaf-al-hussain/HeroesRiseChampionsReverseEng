; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_IsHeld
; entry va (script.json / targets file): 0x15009cc
; file offset: 0x14fc9cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16009cc (not used by this pipeline)
; bytes: 16   instructions: 4

  0x15009cc  ldrb     w8, [x0, #0x15c]
  0x15009d0  cmp      w8, #0
  0x15009d4  cset     w0, ne
  0x15009d8  ret      
