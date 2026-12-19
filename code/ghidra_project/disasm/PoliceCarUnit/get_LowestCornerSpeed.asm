; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LowestCornerSpeed
; entry va (script.json / targets file): 0x1517ef8
; file offset: 0x1513ef8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617ef8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517ef8  ldr      s0, [x0, #0x8b0]
  0x1517efc  ret      
