; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_RoadRegions
; entry va (script.json / targets file): 0x1557310
; file offset: 0x1553310 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1657310 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1557310  ldr      w0, [x0, #0x290]
  0x1557314  ret      
