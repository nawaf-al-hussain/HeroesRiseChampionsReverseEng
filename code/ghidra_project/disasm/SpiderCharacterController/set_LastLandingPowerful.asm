; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: set_LastLandingPowerful
; entry va (script.json / targets file): 0x13f8134
; file offset: 0x13f4134 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f8134 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13f8134  strb     w1, [x0, #0x248]
  0x13f8138  ret      
