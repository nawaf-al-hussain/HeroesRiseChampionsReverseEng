; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: set_LastAuditionSource
; entry va (script.json / targets file): 0x146baf4
; file offset: 0x1467af4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156baf4 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x146baf4  mov      x8, x0
  0x146baf8  add      x0, x0, #0x210
  0x146bafc  str      x1, [x8, #0x210]
  0x146bb00  b        #0x11e5274
  0x146bb04  ldr      s0, [x0, #0x218]
  0x146bb08  ret      
