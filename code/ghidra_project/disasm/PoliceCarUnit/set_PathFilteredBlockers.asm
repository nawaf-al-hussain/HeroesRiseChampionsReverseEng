; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_PathFilteredBlockers
; entry va (script.json / targets file): 0x151808c
; file offset: 0x151408c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161808c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x151808c  str      w1, [x0, #0x8f0]
  0x1518090  ret      
