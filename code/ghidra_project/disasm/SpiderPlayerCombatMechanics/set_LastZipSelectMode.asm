; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: set_LastZipSelectMode
; entry va (script.json / targets file): 0x1466664
; file offset: 0x1462664 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1566664 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1466664  mov      x8, x0
  0x1466668  add      x0, x0, #0x3d0
  0x146666c  str      x1, [x8, #0x3d0]
  0x1466670  b        #0x11e5274
  0x1466674  ldr      s0, [x0, #0x3d8]
  0x1466678  ret      
