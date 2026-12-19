; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: set_FollowFrames
; entry va (script.json / targets file): 0x142cab0
; file offset: 0x1428ab0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cab0 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142cab0  str      w1, [x0, #0xc0]
  0x142cab4  ret      
