; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_Current
; entry va (script.json / targets file): 0x142c974
; file offset: 0x1428974 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152c974 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142c974  ldrb     w0, [x0, #0x70]
  0x142c978  ret      
