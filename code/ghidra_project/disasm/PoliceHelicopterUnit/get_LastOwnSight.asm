; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_LastOwnSight
; entry va (script.json / targets file): 0x15441b4
; file offset: 0x15401b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16441b4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15441b4  ldr      s0, [x0, #0x6e0]    ; field lastOwnSight (+0x6e0)
  0x15441b8  ret      
