; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_WhooshesPlayed
; entry va (script.json / targets file): 0x14691c8
; file offset: 0x14651c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15691c8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x14691c8  ldr      w0, [x0, #0xe8]
  0x14691cc  ret      
