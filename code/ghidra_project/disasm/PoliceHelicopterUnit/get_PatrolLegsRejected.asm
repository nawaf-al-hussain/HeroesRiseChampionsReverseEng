; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_PatrolLegsRejected
; entry va (script.json / targets file): 0x15441dc
; file offset: 0x15401dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16441dc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15441dc  ldr      w0, [x0, #0x650]
  0x15441e0  ret      
