; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_IsParked
; entry va (script.json / targets file): 0x1507c58
; file offset: 0x1503c58 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1607c58 (not used by this pipeline)
; bytes: 28   instructions: 7

  0x1507c58  ldrb     w9, [x0, #0x834]
  0x1507c5c  mov      w8, #0xbc
  0x1507c60  cmp      w9, #8
  0x1507c64  lsr      w8, w8, w9
  0x1507c68  cset     w9, lo
  0x1507c6c  and      w0, w9, w8
  0x1507c70  ret      
