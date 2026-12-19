; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastCarStartMode
; entry va (script.json / targets file): 0x1556bc8
; file offset: 0x1552bc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1656bc8 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1556bc8  mov      x8, x0
  0x1556bcc  add      x0, x0, #0x248
  0x1556bd0  str      x1, [x8, #0x248]
  0x1556bd4  b        #0x11e5274
  0x1556bd8  ldr      s0, [x0, #0x250]
  0x1556bdc  ret      
