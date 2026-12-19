; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastWebCaptureSeconds
; entry va (script.json / targets file): 0x14e0c74
; file offset: 0x14dcc74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e0c74 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14e0c74  str      s0, [x0, #0x100]
  0x14e0c78  ret      
