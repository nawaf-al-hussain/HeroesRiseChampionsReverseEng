; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_MaxSpeedSeen
; entry va (script.json / targets file): 0x1544264
; file offset: 0x1540264 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1644264 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1544264  str      s0, [x0, #0x670]
  0x1544268  ret      
