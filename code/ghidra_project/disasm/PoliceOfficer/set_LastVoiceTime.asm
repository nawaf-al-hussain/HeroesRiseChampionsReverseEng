; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastVoiceTime
; entry va (script.json / targets file): 0x14e5304
; file offset: 0x14e1304 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e5304 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e5304  str      s0, [x0, #0x324]
  0x14e5308  ret      
