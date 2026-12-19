; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: set_WallCrawlTopPoint
; entry va (script.json / targets file): 0x14003a4
; file offset: 0x13fc3a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15003a4 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14003a4  str      s0, [x0, #0x4f4]
  0x14003a8  str      s1, [x0, #0x4f8]
  0x14003ac  str      s2, [x0, #0x4fc]
  0x14003b0  ret      
