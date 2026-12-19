; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastBlockerPolice
; entry va (script.json / targets file): 0x1517e04
; file offset: 0x1513e04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617e04 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1517e04  mov      x8, x0
  0x1517e08  add      x0, x0, #0x870
  0x1517e0c  str      x1, [x8, #0x870]
  0x1517e10  b        #0x11e5274
  0x1517e14  ldr      w0, [x0, #0x878]
  0x1517e18  ret      
