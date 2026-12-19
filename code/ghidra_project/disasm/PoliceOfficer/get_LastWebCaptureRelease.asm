; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_LastWebCaptureRelease
; entry va (script.json / targets file): 0x14e0c5c
; file offset: 0x14dcc5c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0c5c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e0c5c  ldr      x0, [x0, #0xf8]
  0x14e0c60  ret      
