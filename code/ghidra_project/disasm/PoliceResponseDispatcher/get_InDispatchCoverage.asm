; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_InDispatchCoverage
; entry va (script.json / targets file): 0x154b9fc
; file offset: 0x15479fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164b9fc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154b9fc  ldrb     w0, [x0, #0x48]
  0x154ba00  ret      
