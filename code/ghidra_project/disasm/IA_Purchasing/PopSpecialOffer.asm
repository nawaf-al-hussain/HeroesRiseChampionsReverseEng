; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: PopSpecialOffer
; entry va (script.json / targets file): 0x15adcac
; file offset: 0x15a9cac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16adcac (not used by this pipeline)
; bytes: 20   instructions: 5

  0x15adcac  ldr      x0, [x0, #0x80]
  0x15adcb0  cbz      x0, #0x15adcbc
  0x15adcb4  mov      x1, xzr
  0x15adcb8  b        #0x15a7e48
  0x15adcbc  ret      
