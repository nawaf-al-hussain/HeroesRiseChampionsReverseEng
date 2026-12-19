; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_TotalRocketJetsLaunched
; entry va (script.json / targets file): 0x1558934
; file offset: 0x1554934 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1658934 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1558934  ldr      w0, [x0, #0x300]
  0x1558938  ret      
