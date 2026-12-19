; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_EffectiveStreaks
; entry va (script.json / targets file): 0x1469400
; file offset: 0x1465400 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569400 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1469400  ldr      w0, [x0, #0x130]
  0x1469404  ret      
