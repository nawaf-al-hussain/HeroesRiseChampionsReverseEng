; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: set_LastThrowSolveLimited
; entry va (script.json / targets file): 0x14dffb8
; file offset: 0x14dbfb8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dffb8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14dffb8  strb     w1, [x0, #0xd0]
  0x14dffbc  ret      
