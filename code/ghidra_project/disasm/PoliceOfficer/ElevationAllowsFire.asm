; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: ElevationAllowsFire
; entry va (script.json / targets file): 0x14e6eec
; file offset: 0x14e2eec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e6eec (not used by this pipeline)
; bytes: 16   instructions: 4

  0x14e6eec  ldrb     w8, [x0, #0x418]
  0x14e6ef0  cbz      w8, #0x14e6efc
  0x14e6ef4  mov      w0, #1
  0x14e6ef8  ret      
