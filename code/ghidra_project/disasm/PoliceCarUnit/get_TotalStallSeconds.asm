; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_TotalStallSeconds
; entry va (script.json / targets file): 0x15181ec
; file offset: 0x15141ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16181ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15181ec  ldr      s0, [x0, #0x950]
  0x15181f0  ret      
