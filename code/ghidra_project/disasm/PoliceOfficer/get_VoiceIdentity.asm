; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_VoiceIdentity
; entry va (script.json / targets file): 0x14e52ec
; file offset: 0x14e12ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e52ec (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e52ec  ldr      w0, [x0, #0x320]
  0x14e52f0  ret      
