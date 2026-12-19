; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_VoiceIdentity
; entry va (script.json / targets file): 0x14e52f4
; file offset: 0x14e12f4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e52f4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e52f4  str      w1, [x0, #0x320]
  0x14e52f8  ret      
