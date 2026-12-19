; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_LastAuditionTime
; entry va (script.json / targets file): 0x146bb04
; file offset: 0x1467b04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156bb04 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x146bb04  ldr      s0, [x0, #0x218]
  0x146bb08  ret      
