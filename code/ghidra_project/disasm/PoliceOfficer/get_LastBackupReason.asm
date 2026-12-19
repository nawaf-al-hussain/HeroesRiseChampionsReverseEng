; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_LastBackupReason
; entry va (script.json / targets file): 0x14eb638
; file offset: 0x14e7638 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15eb638 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14eb638  ldr      x0, [x0, #0x4d0]
  0x14eb63c  ret      
