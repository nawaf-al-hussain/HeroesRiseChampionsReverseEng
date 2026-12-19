; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_FireReadiness
; entry va (script.json / targets file): 0x14e84c8
; file offset: 0x14e44c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e84c8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e84c8  ldr      s0, [x0, #0x41c]
  0x14e84cc  ret      
