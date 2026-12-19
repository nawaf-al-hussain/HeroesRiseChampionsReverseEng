; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsDiveSwingCooldownActive
; entry va (script.json / targets file): 0x140016c
; file offset: 0x13fc16c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150016c (not used by this pipeline)
; bytes: 16   instructions: 4

  0x140016c  ldr      s0, [x0, #0x990]    ; field _diveSwingCooldownTimer (+0x990)
  0x1400170  fcmp     s0, #0.0
  0x1400174  cset     w0, gt
  0x1400178  ret      
