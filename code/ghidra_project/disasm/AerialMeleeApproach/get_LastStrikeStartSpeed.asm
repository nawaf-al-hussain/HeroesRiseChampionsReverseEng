; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_LastStrikeStartSpeed
; entry va (script.json / targets file): 0x142cab8
; file offset: 0x1428ab8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cab8 (not used by this pipeline)
; bytes: 8   instructions: 2

  0x142cab8  ldr      s0, [x0, #0xc4]
  0x142cabc  ret      
