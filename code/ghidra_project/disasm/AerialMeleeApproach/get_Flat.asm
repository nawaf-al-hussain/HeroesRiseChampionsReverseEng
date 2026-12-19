; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_Flat
; entry va (script.json / targets file): 0x142ce38
; file offset: 0x1428e38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152ce38 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x142ce38  ldrb     w8, [x0, #0xe8]
  0x142ce3c  cmp      w8, #1
  0x142ce40  cset     w0, eq
  0x142ce44  ret      
