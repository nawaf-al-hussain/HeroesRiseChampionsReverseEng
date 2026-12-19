; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_LastWhooshClip
; entry va (script.json / targets file): 0x1469208
; file offset: 0x1465208 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1569208 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x1469208  ldr      x0, [x0, #0xf8]
  0x146920c  ret      
