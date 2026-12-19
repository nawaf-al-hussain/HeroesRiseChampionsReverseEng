; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_BackupCalls
; entry va (script.json / targets file): 0x14eb434
; file offset: 0x14e7434 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15eb434 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14eb434  ldr      w0, [x0, #0x498]
  0x14eb438  ret      
