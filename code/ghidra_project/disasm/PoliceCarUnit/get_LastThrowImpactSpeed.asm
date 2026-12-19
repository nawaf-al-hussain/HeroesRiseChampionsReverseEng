; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: get_LastThrowImpactSpeed
; entry va (script.json / targets file): 0x1501500
; file offset: 0x14fd500 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1601500 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1501500  ldr      s0, [x0, #0x19c]
  0x1501504  ret      
