; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: PopUnlockAllCharacters
; entry va (script.json / targets file): 0x15adcc0
; file offset: 0x15a9cc0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16adcc0 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x15adcc0  ldr      x0, [x0, #0x88]
  0x15adcc4  cbz      x0, #0x15adcd0
  0x15adcc8  mov      x1, xzr
  0x15adccc  b        #0x15a7e48
  0x15adcd0  ret      
