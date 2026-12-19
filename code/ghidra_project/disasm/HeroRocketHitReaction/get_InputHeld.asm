; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: get_InputHeld
; entry va (script.json / targets file): 0x14c3bb0
; file offset: 0x14bfbb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3bb0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14c3bb0  ldrb     w0, [x0, #0xf9]
  0x14c3bb4  ret      
