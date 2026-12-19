; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastBlockerPolice
; entry va (script.json / targets file): 0x1517dfc
; file offset: 0x1513dfc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617dfc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517dfc  ldr      x0, [x0, #0x870]
  0x1517e00  ret      
