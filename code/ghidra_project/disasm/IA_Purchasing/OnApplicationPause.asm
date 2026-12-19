; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: OnApplicationPause
; entry va (script.json / targets file): 0x15a9a8c
; file offset: 0x15a5a8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9a8c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15a9a8c  tbz      w1, #0, #0x15a9a94
  0x15a9a90  ret      
