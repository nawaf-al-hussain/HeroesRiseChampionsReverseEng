; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_ExitFailures
; entry va (script.json / targets file): 0x15182a4
; file offset: 0x15142a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16182a4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15182a4  str      w1, [x0, #0x980]
  0x15182a8  ret      
