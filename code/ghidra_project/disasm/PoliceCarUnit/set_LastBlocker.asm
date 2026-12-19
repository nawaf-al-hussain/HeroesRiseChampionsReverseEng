; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastBlocker
; entry va (script.json / targets file): 0x1517dec
; file offset: 0x1513dec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617dec (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1517dec  mov      x8, x0
  0x1517df0  add      x0, x0, #0x868
  0x1517df4  str      x1, [x8, #0x868]
  0x1517df8  b        #0x11e5274
  0x1517dfc  ldr      x0, [x0, #0x870]
  0x1517e00  ret      
