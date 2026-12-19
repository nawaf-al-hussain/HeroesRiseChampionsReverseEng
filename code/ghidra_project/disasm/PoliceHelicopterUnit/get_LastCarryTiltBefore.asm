; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_LastCarryTiltBefore
; entry va (script.json / targets file): 0x1536f74
; file offset: 0x1532f74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636f74 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536f74  ldr      s0, [x0, #0x30c]
  0x1536f78  ret      
