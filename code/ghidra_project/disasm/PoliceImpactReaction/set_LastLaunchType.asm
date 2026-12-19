; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: set_LastLaunchType
; entry va (script.json / targets file): 0x14d4ff0
; file offset: 0x14d0ff0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d4ff0 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14d4ff0  mov      x8, x0
  0x14d4ff4  add      x0, x0, #0x158
  0x14d4ff8  str      x1, [x8, #0x158]
  0x14d4ffc  b        #0x11e5274
  0x14d5000  ldr      x0, [x0, #0x160]
  0x14d5004  ret      
