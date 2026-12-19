; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_HelicopterCap
; entry va (script.json / targets file): 0x154c664
; file offset: 0x1548664 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164c664 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x154c664  str      w1, [x0, #0x8c]
  0x154c668  ret      
