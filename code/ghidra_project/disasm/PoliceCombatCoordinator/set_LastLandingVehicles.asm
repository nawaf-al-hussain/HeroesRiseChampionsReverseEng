; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: set_LastLandingVehicles
; entry va (script.json / targets file): 0x14d0158
; file offset: 0x14cc158 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d0158 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14d0158  mov      x8, x0
  0x14d015c  add      x0, x0, #0x280
  0x14d0160  str      x1, [x8, #0x280]
  0x14d0164  b        #0x11e5274
  0x14d0168  ldr      w0, [x0, #0x2b4]
  0x14d016c  ret      
