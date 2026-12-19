; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LaunchesInFocus
; entry va (script.json / targets file): 0x1544234
; file offset: 0x1540234 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1644234 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1544234  str      w1, [x0, #0x664]
  0x1544238  ret      
