; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_AirReactions
; entry va (script.json / targets file): 0x14c3a58
; file offset: 0x14bfa58 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3a58 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3a58  ldr      w0, [x0, #0x60]
  0x14c3a5c  ret      
