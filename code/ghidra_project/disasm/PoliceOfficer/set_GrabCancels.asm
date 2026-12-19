; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_GrabCancels
; entry va (script.json / targets file): 0x14ddd14
; file offset: 0x14d9d14 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ddd14 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14ddd14  str      w1, [x0, #0x58]    ; field MoveZHash (+0x58)
  0x14ddd18  ret      
