; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_GrabbedSince
; entry va (script.json / targets file): 0x14ddd44
; file offset: 0x14d9d44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddd44 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14ddd44  ldr      s0, [x0, #0x6c]    ; field nextVoiceIdentity (+0x6c)
  0x14ddd48  ret      
