; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_MinClearanceSeen
; entry va (script.json / targets file): 0x154426c
; file offset: 0x154026c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164426c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154426c  ldr      s0, [x0, #0x674]
  0x1544270  ret      
