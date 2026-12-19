; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: set_Current
; entry va (script.json / targets file): 0x142c97c
; file offset: 0x142897c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152c97c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142c97c  strb     w1, [x0, #0x70]
  0x142c980  ret      
