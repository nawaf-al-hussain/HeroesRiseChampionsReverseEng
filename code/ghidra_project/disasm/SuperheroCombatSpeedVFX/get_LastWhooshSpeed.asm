; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_LastWhooshSpeed
; entry va (script.json / targets file): 0x14691f8
; file offset: 0x14651f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15691f8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14691f8  ldr      s0, [x0, #0xf4]
  0x14691fc  ret      
