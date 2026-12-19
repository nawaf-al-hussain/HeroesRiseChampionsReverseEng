; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_LastRecoveryNavY
; entry va (script.json / targets file): 0x14eb618
; file offset: 0x14e7618 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15eb618 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14eb618  ldr      s0, [x0, #0x4c4]
  0x14eb61c  ret      
