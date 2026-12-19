; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_IsFlyingUnderControl
; entry va (script.json / targets file): 0x1539360
; file offset: 0x1535360 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1639360 (not used by this pipeline)
; bytes: 28   instructions: 7

  0x1539360  ldrb     w9, [x0, #0x628]
  0x1539364  mov      w8, #0x4e
  0x1539368  cmp      w9, #7
  0x153936c  lsr      w8, w8, w9
  0x1539370  cset     w9, lo
  0x1539374  and      w0, w9, w8
  0x1539378  ret      
