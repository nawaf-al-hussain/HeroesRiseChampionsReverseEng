; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: OnStrikeStateEnter
; entry va (script.json / targets file): 0x1463598
; file offset: 0x145f598 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1563598 (not used by this pipeline)
; bytes: 20   instructions: 5

  0x1463598  ldr      x0, [x0, #0x380]
  0x146359c  cbz      x0, #0x14635a8
  0x14635a0  mov      x2, xzr
  0x14635a4  b        #0x145b38c
  0x14635a8  ret      
