; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: get_LastThrowImpactSurface
; entry va (script.json / targets file): 0x1536e34
; file offset: 0x1532e34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636e34 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1536e34  ldr      x0, [x0, #0x140]
  0x1536e38  ret      
