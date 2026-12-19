; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_LastWhooshTime
; entry va (script.json / targets file): 0x146bb3c
; file offset: 0x1467b3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156bb3c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x146bb3c  ldr      s0, [x0, #0xe4]    ; field lastWhooshTime (+0xe4)
  0x146bb40  ret      
