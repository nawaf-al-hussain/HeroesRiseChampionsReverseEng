; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: set_LastDirection
; entry va (script.json / targets file): 0x145870c
; file offset: 0x145470c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155870c (not used by this pipeline)
; bytes: 12   instructions: 3

  0x145870c  stp      s0, s1, [x0, #0xe0]
  0x1458710  str      s2, [x0, #0xe8]
  0x1458714  ret      
