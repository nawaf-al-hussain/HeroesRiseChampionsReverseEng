; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_ThrowDisabled
; entry va (script.json / targets file): 0x1500a24
; file offset: 0x14fca24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1600a24 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1500a24  str      w1, [x0, #0x170]
  0x1500a28  ret      
