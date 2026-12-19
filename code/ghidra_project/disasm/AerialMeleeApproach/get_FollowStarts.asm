; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_FollowStarts
; entry va (script.json / targets file): 0x142ca98
; file offset: 0x1428a98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152ca98 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142ca98  ldr      w0, [x0, #0xbc]
  0x142ca9c  ret      
