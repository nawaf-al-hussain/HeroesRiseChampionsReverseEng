; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_OvertakesAborted
; entry va (script.json / targets file): 0x151803c
; file offset: 0x151403c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161803c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x151803c  str      w1, [x0, #0x8d0]
  0x1518040  ret      
