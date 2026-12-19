; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: set_WallRunAutoUpOnly
; entry va (script.json / targets file): 0x1400094
; file offset: 0x13fc094 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1500094 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1400094  strb     w1, [x0, #0x31]
  0x1400098  ret      
