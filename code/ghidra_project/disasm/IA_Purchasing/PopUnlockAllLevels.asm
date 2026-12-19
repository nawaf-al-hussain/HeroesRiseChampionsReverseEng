; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: PopUnlockAllLevels
; entry va (script.json / targets file): 0x15adcd4
; file offset: 0x15a9cd4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16adcd4 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x15adcd4  ldr      x0, [x0, #0x90]
  0x15adcd8  cbz      x0, #0x15adce4
  0x15adcdc  mov      x1, xzr
  0x15adce0  b        #0x15a7e48
  0x15adce4  ret      
