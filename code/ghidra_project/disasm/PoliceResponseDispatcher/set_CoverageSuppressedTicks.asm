; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_CoverageSuppressedTicks
; entry va (script.json / targets file): 0x154ba14
; file offset: 0x1547a14 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164ba14 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154ba14  str      w1, [x0, #0x4c]
  0x154ba18  ret      
