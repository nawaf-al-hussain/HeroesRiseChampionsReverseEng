; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_Interrupted
; entry va (script.json / targets file): 0x14c3a48
; file offset: 0x14bfa48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3a48 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3a48  ldr      w0, [x0, #0x5c]
  0x14c3a4c  ret      
