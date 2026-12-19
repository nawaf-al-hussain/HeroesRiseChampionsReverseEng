; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_LastThrowImpactRoute
; entry va (script.json / targets file): 0x14d50d8
; file offset: 0x14d10d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d50d8 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14d50d8  mov      x8, x0
  0x14d50dc  add      x0, x0, #0x198
  0x14d50e0  str      x1, [x8, #0x198]
  0x14d50e4  b        #0x11e5274
  0x14d50e8  ldrb     w0, [x0, #0x1a0]
  0x14d50ec  ret      
