; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_ThrowLandings
; entry va (script.json / targets file): 0x15009fc
; file offset: 0x14fc9fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16009fc (not used by this pipeline)
; bytes: 8   instructions: 2

  0x15009fc  ldr      w0, [x0, #0x168]
  0x1500a00  ret      
