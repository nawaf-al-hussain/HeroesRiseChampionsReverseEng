; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: set_BlockedCount
; entry va (script.json / targets file): 0x1458760
; file offset: 0x1454760 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1558760 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1458760  str      w1, [x0, #0xfc]
  0x1458764  ret      
