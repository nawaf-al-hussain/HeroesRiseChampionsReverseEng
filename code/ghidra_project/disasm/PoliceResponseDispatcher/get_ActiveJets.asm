; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_ActiveJets
; entry va (script.json / targets file): 0x155878c
; file offset: 0x155478c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165878c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x155878c  ldr      x0, [x0, #0x2c8]
  0x1558790  ret      
