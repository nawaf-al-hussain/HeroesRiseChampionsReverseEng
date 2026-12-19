; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_TimesGrabbed
; entry va (script.json / targets file): 0x15009dc
; file offset: 0x14fc9dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16009dc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15009dc  ldr      w0, [x0, #0x160]
  0x15009e0  ret      
