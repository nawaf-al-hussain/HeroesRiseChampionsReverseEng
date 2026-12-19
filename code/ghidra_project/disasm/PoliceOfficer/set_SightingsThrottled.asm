; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_SightingsThrottled
; entry va (script.json / targets file): 0x14e550c
; file offset: 0x14e150c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e550c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e550c  str      w1, [x0, #0x3d8]
  0x14e5510  ret      
