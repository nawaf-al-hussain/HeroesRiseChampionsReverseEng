; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_GhostSupport
; entry va (script.json / targets file): 0x1469518
; file offset: 0x1465518 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569518 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1469518  ldr      x0, [x0, #0x180]
  0x146951c  ret      
