; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastThrowImpactSurface
; entry va (script.json / targets file): 0x1501510
; file offset: 0x14fd510 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1601510 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1501510  ldr      x0, [x0, #0x1a0]
  0x1501514  ret      
