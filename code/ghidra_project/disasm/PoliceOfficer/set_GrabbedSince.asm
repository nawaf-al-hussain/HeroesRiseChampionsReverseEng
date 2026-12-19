; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_GrabbedSince
; entry va (script.json / targets file): 0x14ddd4c
; file offset: 0x14d9d4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddd4c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14ddd4c  str      s0, [x0, #0x6c]    ; field nextVoiceIdentity (+0x6c)
  0x14ddd50  ret      
