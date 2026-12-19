; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_AudioState
; entry va (script.json / targets file): 0x1469220
; file offset: 0x1465220 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569220 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1469220  ldr      x0, [x0, #0x100]
  0x1469224  ret      
