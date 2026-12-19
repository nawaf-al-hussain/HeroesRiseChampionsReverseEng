; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: get_LastLandingFall
; entry va (script.json / targets file): 0x13f810c
; file offset: 0x13f410c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f810c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13f810c  ldr      s0, [x0, #0x240]
  0x13f8110  ret      
