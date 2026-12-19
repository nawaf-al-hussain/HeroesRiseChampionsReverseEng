; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: set_LastCrashAudio
; entry va (script.json / targets file): 0x15403fc
; file offset: 0x153c3fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16403fc (not used by this pipeline)
; bytes: 24   instructions: 6

  0x15403fc  mov      x8, x0
  0x1540400  add      x0, x0, #0x368
  0x1540404  str      x1, [x8, #0x368]
  0x1540408  b        #0x11e5274
  0x154040c  ldr      w0, [x0, #0x3dc]
  0x1540410  ret      
