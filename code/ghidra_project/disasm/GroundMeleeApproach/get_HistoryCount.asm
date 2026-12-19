; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: get_HistoryCount
; entry va (script.json / targets file): 0x1458798
; file offset: 0x1454798 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1558798 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1458798  ldr      w0, [x0, #0x118]
  0x145879c  ret      
