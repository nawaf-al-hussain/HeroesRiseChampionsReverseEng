; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_WeakHits
; entry va (script.json / targets file): 0x14c3a78
; file offset: 0x14bfa78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3a78 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3a78  ldr      w0, [x0, #0x68]
  0x14c3a7c  ret      
