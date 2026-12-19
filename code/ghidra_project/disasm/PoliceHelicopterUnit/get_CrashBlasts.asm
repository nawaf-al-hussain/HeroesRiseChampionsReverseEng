; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_CrashBlasts
; entry va (script.json / targets file): 0x154252c
; file offset: 0x153e52c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164252c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154252c  ldr      w0, [x0, #0x4b8]
  0x1542530  ret      
