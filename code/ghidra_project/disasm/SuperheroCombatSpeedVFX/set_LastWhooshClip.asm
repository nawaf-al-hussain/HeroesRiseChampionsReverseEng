; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: set_LastWhooshClip
; entry va (script.json / targets file): 0x1469210
; file offset: 0x1465210 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569210 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1469210  str      x1, [x0, #0xf8]!
  0x1469214  b        #0x11e5274
  0x1469218  ldr      w0, [x0, #0xe0]
  0x146921c  ret      
