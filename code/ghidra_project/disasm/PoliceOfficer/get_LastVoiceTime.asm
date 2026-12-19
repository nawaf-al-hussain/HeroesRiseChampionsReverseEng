; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_LastVoiceTime
; entry va (script.json / targets file): 0x14e52fc
; file offset: 0x14e12fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e52fc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e52fc  ldr      s0, [x0, #0x324]
  0x14e5300  ret      
