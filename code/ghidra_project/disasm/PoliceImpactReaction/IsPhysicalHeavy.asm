; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: IsPhysicalHeavy
; entry va (script.json / targets file): 0x14d5b90
; file offset: 0x14d1b90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5b90 (not used by this pipeline)
; bytes: 28   instructions: 7

  0x14d5b90  mov      w8, #0x13fc
  0x14d5b94  and      w9, w0, #0xff
  0x14d5b98  cmp      w9, #0xd
  0x14d5b9c  lsr      w8, w8, w0
  0x14d5ba0  cset     w9, lo
  0x14d5ba4  and      w0, w9, w8
  0x14d5ba8  ret      
