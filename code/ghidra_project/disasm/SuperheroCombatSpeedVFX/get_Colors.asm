; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_Colors
; entry va (script.json / targets file): 0x14691a8
; file offset: 0x14651a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15691a8 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14691a8  add      x1, x0, #0x60
  0x14691ac  mov      x0, x8
  0x14691b0  mov      w2, #0x58
  0x14691b4  b        #0x2991520
  0x14691b8  ldr      w0, [x0, #0x58]
  0x14691bc  ret      
