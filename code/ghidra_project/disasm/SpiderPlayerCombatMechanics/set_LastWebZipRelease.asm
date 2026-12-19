; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: set_LastWebZipRelease
; entry va (script.json / targets file): 0x1462178
; file offset: 0x145e178 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1562178 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1462178  mov      x8, x0
  0x146217c  add      x0, x0, #0x2e0
  0x1462180  str      x1, [x8, #0x2e0]
  0x1462184  b        #0x11e5274
  0x1462188  ldr      x0, [x0, #0x2e8]
  0x146218c  ret      
