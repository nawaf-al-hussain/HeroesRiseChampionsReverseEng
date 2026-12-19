; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_IsBusy
; entry va (script.json / targets file): 0x14d5070
; file offset: 0x14d1070 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5070 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14d5070  ldrb     w8, [x0, #0x11c]
  0x14d5074  cmp      w8, #0
  0x14d5078  cset     w0, ne
  0x14d507c  ret      
