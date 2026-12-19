; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_TimesGrabbed
; entry va (script.json / targets file): 0x15009e4
; file offset: 0x14fc9e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16009e4 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15009e4  str      w1, [x0, #0x160]
  0x15009e8  ret      
