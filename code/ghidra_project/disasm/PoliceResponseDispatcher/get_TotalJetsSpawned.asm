; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TotalJetsSpawned
; entry va (script.json / targets file): 0x15586f4
; file offset: 0x15546f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16586f4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15586f4  ldr      w0, [x0, #0x29c]
  0x15586f8  ret      
