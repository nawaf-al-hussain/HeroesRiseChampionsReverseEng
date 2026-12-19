; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: get_ShouldUseServerForEntitlements
; entry va (script.json / targets file): 0x15a9014
; file offset: 0x15a5014 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9014 (not used by this pipeline)
; bytes: 28   instructions: 7

  0x15a9014  ldr      x0, [x0, #0xb0]
  0x15a9018  cbz      x0, #0x15a9028
  0x15a901c  ldr      w8, [x0, #0x10]
  0x15a9020  cbz      w8, #0x15a9028
  0x15a9024  b        #0x15a565c
  0x15a9028  mov      w0, wzr
  0x15a902c  ret      
