; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: OnValidate
; entry va (script.json / targets file): 0x14c40ac
; file offset: 0x14c00ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c40ac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c40ac  strb     wzr, [x0, #0x160]    ; field progressBuilt (+0x160)
  0x14c40b0  ret      
