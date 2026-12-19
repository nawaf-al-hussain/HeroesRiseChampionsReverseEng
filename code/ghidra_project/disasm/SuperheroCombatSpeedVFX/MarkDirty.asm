; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: MarkDirty
; entry va (script.json / targets file): 0x146aa94
; file offset: 0x1466a94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156aa94 (not used by this pipeline)
; bytes: 12   instructions: 3

  0x146aa94  mov      w8, #1
  0x146aa98  strb     w8, [x0, #0x1ea]    ; field gradientDirty (+0x1ea)
  0x146aa9c  ret      
