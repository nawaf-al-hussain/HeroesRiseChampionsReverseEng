; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: get_Completed
; entry va (script.json / targets file): 0x1458748
; file offset: 0x1454748 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1558748 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1458748  ldr      w0, [x0, #0xf8]
  0x145874c  ret      
