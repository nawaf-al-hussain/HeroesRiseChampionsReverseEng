; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_HeavyImpacts
; entry va (script.json / targets file): 0x14e5524
; file offset: 0x14e1524 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5524 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e5524  ldr      w0, [x0, #0x3e0]
  0x14e5528  ret      
