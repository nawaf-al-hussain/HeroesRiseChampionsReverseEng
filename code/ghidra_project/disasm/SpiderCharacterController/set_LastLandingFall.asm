; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: set_LastLandingFall
; entry va (script.json / targets file): 0x13f8114
; file offset: 0x13f4114 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f8114 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13f8114  str      s0, [x0, #0x240]
  0x13f8118  ret      
