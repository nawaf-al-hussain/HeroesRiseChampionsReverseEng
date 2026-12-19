; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LatticeNodesTested
; entry va (script.json / targets file): 0x150fb78
; file offset: 0x150bb78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160fb78 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x150fb78  ldr      w0, [x0, #0x370]
  0x150fb7c  ret      
