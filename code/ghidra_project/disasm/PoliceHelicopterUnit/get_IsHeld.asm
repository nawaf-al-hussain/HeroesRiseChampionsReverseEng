; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_IsHeld
; entry va (script.json / targets file): 0x1536dd0
; file offset: 0x1532dd0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636dd0 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x1536dd0  ldrb     w8, [x0, #0x628]
  0x1536dd4  and      w8, w8, #0xfe
  0x1536dd8  cmp      w8, #4
  0x1536ddc  cset     w0, eq
  0x1536de0  ret      
