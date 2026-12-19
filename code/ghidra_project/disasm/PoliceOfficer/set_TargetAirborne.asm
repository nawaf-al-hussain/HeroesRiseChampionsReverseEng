; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_TargetAirborne
; entry va (script.json / targets file): 0x14e54cc
; file offset: 0x14e14cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e54cc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e54cc  strb     w1, [x0, #0x340]
  0x14e54d0  ret      
