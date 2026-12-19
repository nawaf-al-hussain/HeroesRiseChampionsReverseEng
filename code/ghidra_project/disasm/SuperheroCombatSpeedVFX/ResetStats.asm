; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: ResetStats
; entry va (script.json / targets file): 0x1469508
; file offset: 0x1465508 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569508 (not used by this pipeline)
; bytes: 16   instructions: 4

  0x1469508  str      xzr, [x0, #0x118]
  0x146950c  stp      xzr, xzr, [x0, #0x148]
  0x1469510  str      wzr, [x0, #0x158]
  0x1469514  ret      
