; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: set_Skipped
; entry va (script.json / targets file): 0x14c3a70
; file offset: 0x14bfa70 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3a70 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3a70  str      w1, [x0, #0x64]
  0x14c3a74  ret      
