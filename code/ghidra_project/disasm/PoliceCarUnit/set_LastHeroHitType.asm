; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastHeroHitType
; entry va (script.json / targets file): 0x1512900
; file offset: 0x150e900 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1612900 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1512900  mov      x8, x0
  0x1512904  add      x0, x0, #0x400
  0x1512908  str      x1, [x8, #0x400]
  0x151290c  b        #0x11e5274
  0x1512910  ldr      w0, [x0, #0x424]
  0x1512914  ret      
