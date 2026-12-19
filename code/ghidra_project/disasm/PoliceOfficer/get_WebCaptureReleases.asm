; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: get_WebCaptureReleases
; entry va (script.json / targets file): 0x14e0c4c
; file offset: 0x14dcc4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0c4c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e0c4c  ldr      w0, [x0, #0xf4]
  0x14e0c50  ret      
