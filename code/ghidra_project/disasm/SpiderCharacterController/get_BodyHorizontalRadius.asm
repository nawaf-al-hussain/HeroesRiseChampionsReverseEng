; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: get_BodyHorizontalRadius
; entry va (script.json / targets file): 0x13f7180
; file offset: 0x13f3180 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f7180 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13f7180  ldr      s0, [x0, #0x214]
  0x13f7184  ret      
