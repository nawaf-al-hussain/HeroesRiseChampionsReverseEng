; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_PositionJumps
; entry va (script.json / targets file): 0x1517f30
; file offset: 0x1513f30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1617f30 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1517f30  str      w1, [x0, #0x8bc]
  0x1517f34  ret      
