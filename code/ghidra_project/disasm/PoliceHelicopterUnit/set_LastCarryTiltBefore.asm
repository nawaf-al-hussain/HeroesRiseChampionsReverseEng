; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastCarryTiltBefore
; entry va (script.json / targets file): 0x1536f7c
; file offset: 0x1532f7c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636f7c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536f7c  str      s0, [x0, #0x30c]
  0x1536f80  ret      
