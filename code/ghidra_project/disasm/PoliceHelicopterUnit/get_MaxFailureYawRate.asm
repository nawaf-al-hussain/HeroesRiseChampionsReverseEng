; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_MaxFailureYawRate
; entry va (script.json / targets file): 0x154044c
; file offset: 0x153c44c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164044c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154044c  ldr      s0, [x0, #0x3ec]
  0x1540450  ret      
