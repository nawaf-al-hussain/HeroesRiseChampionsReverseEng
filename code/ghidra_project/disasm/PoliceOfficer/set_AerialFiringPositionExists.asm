; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_AerialFiringPositionExists
; entry va (script.json / targets file): 0x14e54ec
; file offset: 0x14e14ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e54ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e54ec  strb     w1, [x0, #0x342]
  0x14e54f0  ret      
