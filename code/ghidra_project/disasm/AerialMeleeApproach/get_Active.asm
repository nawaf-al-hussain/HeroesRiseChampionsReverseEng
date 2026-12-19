; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_Active
; entry va (script.json / targets file): 0x142c984
; file offset: 0x1428984 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152c984 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x142c984  ldrb     w8, [x0, #0x70]
  0x142c988  cmp      w8, #1
  0x142c98c  cset     w0, eq
  0x142c990  ret      
