; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_Owner
; entry va (script.json / targets file): 0x1517ce4
; file offset: 0x1513ce4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617ce4 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1517ce4  mov      x8, x0
  0x1517ce8  add      x0, x0, #0x838
  0x1517cec  str      x1, [x8, #0x838]
  0x1517cf0  b        #0x11e5274
  0x1517cf4  ldrb     w0, [x0, #0x840]
  0x1517cf8  ret      
