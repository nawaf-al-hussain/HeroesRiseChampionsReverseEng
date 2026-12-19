; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_MinArcRadius
; entry va (script.json / targets file): 0x1503940
; file offset: 0x14ff940 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1603940 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1503940  ldr      s0, [x0, #0x20c]
  0x1503944  ret      
