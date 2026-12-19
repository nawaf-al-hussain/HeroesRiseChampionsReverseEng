; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: set_LastEvent
; entry va (script.json / targets file): 0x154e580
; file offset: 0x154a580 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164e580 (not used by this pipeline)
; bytes: 32   instructions: 8

  0x154e580  mov      x8, x0
  0x154e584  add      x0, x0, #0x118
  0x154e588  str      x1, [x8, #0x118]
  0x154e58c  b        #0x11e5274
  0x154e590  ldr      s0, [x0, #0x1dc]
  0x154e594  ldr      s1, [x0, #0x1e0]
  0x154e598  ldr      s2, [x0, #0x1e4]
  0x154e59c  ret      
