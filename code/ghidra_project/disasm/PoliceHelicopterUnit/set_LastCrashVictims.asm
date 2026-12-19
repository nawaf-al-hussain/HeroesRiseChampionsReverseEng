; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastCrashVictims
; entry va (script.json / targets file): 0x15404dc
; file offset: 0x153c4dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16404dc (not used by this pipeline)
; bytes: 24   instructions: 6

  0x15404dc  mov      x8, x0
  0x15404e0  add      x0, x0, #0x418
  0x15404e4  str      x1, [x8, #0x418]
  0x15404e8  b        #0x11e5274
  0x15404ec  ldr      w0, [x0, #0x420]
  0x15404f0  ret      
