; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: set_DevActiveSource
; entry va (script.json / targets file): 0x146934c
; file offset: 0x146534c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156934c (not used by this pipeline)
; bytes: 24   instructions: 6

  0x146934c  mov      x8, x0
  0x1469350  add      x0, x0, #0x108
  0x1469354  str      x1, [x8, #0x108]
  0x1469358  b        #0x11e5274
  0x146935c  ldr      w0, [x0, #0x110]
  0x1469360  ret      
