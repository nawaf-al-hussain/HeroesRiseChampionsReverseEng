; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastCrashSurface
; entry va (script.json / targets file): 0x15404c4
; file offset: 0x153c4c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16404c4 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x15404c4  mov      x8, x0
  0x15404c8  add      x0, x0, #0x410
  0x15404cc  str      x1, [x8, #0x410]
  0x15404d0  b        #0x11e5274
  0x15404d4  ldr      x0, [x0, #0x418]
  0x15404d8  ret      
