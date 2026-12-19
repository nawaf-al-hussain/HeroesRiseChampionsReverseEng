; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: GetProductID
; entry va (script.json / targets file): 0x15acc88
; file offset: 0x15a8c88 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16acc88 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x15acc88  str      x30, [sp, #-0x10]!
  0x15acc8c  bl       #0x15a6af8    ; -> IAP.IA_Purchasing$$GetProductFromList
  0x15acc90  cbz      x0, #0x15acc98
  0x15acc94  ldr      x0, [x0, #0x18]
  0x15acc98  ldr      x30, [sp], #0x10
  0x15acc9c  ret      
