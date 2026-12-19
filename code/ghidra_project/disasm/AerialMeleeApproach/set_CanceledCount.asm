; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: set_CanceledCount
; entry va (script.json / targets file): 0x142cbac
; file offset: 0x1428bac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cbac (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142cbac  str      w1, [x0, #0x100]
  0x142cbb0  ret      
