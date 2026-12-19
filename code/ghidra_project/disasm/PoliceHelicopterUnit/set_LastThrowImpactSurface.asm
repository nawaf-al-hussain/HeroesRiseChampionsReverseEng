; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastThrowImpactSurface
; entry va (script.json / targets file): 0x1536e3c
; file offset: 0x1532e3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1636e3c (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1536e3c  mov      x8, x0
  0x1536e40  add      x0, x0, #0x140
  0x1536e44  str      x1, [x8, #0x140]
  0x1536e48  b        #0x11e5274
  0x1536e4c  ldr      x0, [x0, #0x148]
  0x1536e50  ret      
