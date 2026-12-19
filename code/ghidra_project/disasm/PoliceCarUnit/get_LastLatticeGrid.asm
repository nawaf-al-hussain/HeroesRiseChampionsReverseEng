; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastLatticeGrid
; entry va (script.json / targets file): 0x150fba8
; file offset: 0x150bba8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160fba8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x150fba8  ldr      x0, [x0, #0x380]
  0x150fbac  ret      
