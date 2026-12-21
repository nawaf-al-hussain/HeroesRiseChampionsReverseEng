; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerHealth
; method: OnValidate
; entry va (script.json / targets file): 0x1461fec
; file offset: 0x145dfec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1561fec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1461fec  strb     wzr, [x0, #0xa8]
  0x1461ff0  ret      
