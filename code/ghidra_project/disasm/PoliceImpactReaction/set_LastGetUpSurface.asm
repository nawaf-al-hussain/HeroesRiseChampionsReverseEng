; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_LastGetUpSurface
; entry va (script.json / targets file): 0x14d4fa8
; file offset: 0x14d0fa8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4fa8 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14d4fa8  mov      x8, x0
  0x14d4fac  add      x0, x0, #0x140
  0x14d4fb0  str      x1, [x8, #0x140]
  0x14d4fb4  b        #0x11e5274
  0x14d4fb8  ldr      s0, [x0, #0x148]
  0x14d4fbc  ret      
