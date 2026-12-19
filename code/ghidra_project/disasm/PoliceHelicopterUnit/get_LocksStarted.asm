; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_LocksStarted
; entry va (script.json / targets file): 0x15441fc
; file offset: 0x15401fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16441fc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15441fc  ldr      w0, [x0, #0x658]
  0x1544200  ret      
