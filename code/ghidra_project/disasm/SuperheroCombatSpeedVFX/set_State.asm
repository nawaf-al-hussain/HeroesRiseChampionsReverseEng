; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: set_State
; entry va (script.json / targets file): 0x14693f0
; file offset: 0x14653f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15693f0 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14693f0  mov      x8, x0
  0x14693f4  add      x0, x0, #0x128
  0x14693f8  str      x1, [x8, #0x128]
  0x14693fc  b        #0x11e5274
  0x1469400  ldr      w0, [x0, #0x130]
  0x1469404  ret      
