; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: OnApplicationFocus
; entry va (script.json / targets file): 0x15a9b30
; file offset: 0x15a5b30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9b30 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x15a9b30  tbz      w1, #0, #0x15a9b38
  0x15a9b34  b        #0x15a9a98
  0x15a9b38  ret      
