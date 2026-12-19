; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: get_Active
; entry va (script.json / targets file): 0x1458670
; file offset: 0x1454670 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1558670 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1458670  ldrb     w8, [x0, #0xd1]
  0x1458674  cmp      w8, #1
  0x1458678  cset     w0, eq
  0x145867c  ret      
