; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: get_LastVariant
; entry va (script.json / targets file): 0x14d5048
; file offset: 0x14d1048 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5048 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14d5048  ldr      w0, [x0, #0x174]
  0x14d504c  ret      
