; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: get_ActiveGhosts
; entry va (script.json / targets file): 0x146936c
; file offset: 0x146536c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156936c (not used by this pipeline)
; bytes: 8   instructions: 2

  0x146936c  ldr      w0, [x0, #0x114]
  0x1469370  ret      
