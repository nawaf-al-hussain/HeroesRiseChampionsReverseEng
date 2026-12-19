; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastDetourSidewalk
; entry va (script.json / targets file): 0x150fb70
; file offset: 0x150bb70 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160fb70 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x150fb70  str      s0, [x0, #0x36c]
  0x150fb74  ret      
