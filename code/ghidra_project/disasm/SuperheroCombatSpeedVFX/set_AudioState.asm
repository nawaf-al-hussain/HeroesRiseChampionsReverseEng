; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: set_AudioState
; entry va (script.json / targets file): 0x1469228
; file offset: 0x1465228 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569228 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x1469228  mov      x8, x0
  0x146922c  add      x0, x0, #0x100
  0x1469230  str      x1, [x8, #0x100]
  0x1469234  b        #0x11e5274
  0x1469238  ldr      x0, [x0, #0xa0]
  0x146923c  ret      
