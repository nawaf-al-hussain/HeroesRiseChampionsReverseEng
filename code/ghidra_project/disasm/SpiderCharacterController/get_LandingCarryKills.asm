; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: get_LandingCarryKills
; entry va (script.json / targets file): 0x13f80dc
; file offset: 0x13f40dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f80dc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x13f80dc  ldr      w0, [x0, #0x234]
  0x13f80e0  ret      
