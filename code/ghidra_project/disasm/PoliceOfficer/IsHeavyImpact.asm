; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: IsHeavyImpact
; entry va (script.json / targets file): 0x14ea9bc
; file offset: 0x14e69bc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ea9bc (not used by this pipeline)
; bytes: 28   instructions: 7

  0x14ea9bc  mov      w8, #0x3f4
  0x14ea9c0  and      w9, w0, #0xff
  0x14ea9c4  cmp      w9, #0xa
  0x14ea9c8  lsr      w8, w8, w0
  0x14ea9cc  cset     w9, lo
  0x14ea9d0  and      w0, w9, w8
  0x14ea9d4  ret      
