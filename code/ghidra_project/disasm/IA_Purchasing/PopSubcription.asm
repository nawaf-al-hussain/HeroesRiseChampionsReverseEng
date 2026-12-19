; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: PopSubcription
; entry va (script.json / targets file): 0x15adce8
; file offset: 0x15a9ce8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16adce8 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x15adce8  ldr      x0, [x0, #0x98]
  0x15adcec  cbz      x0, #0x15adcf8
  0x15adcf0  mov      x1, xzr
  0x15adcf4  b        #0x15a7e48
  0x15adcf8  ret      
