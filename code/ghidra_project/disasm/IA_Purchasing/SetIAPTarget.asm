; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: SetIAPTarget
; entry va (script.json / targets file): 0x15a9bbc
; file offset: 0x15a5bbc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9bbc (not used by this pipeline)
; bytes: 12   instructions: 3

  0x15a9bbc  mov      w8, #1
  0x15a9bc0  strh     w8, [x0, #0x38]    ; field product (+0x38)
  0x15a9bc4  ret      
