; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: OnStrikeStateExit
; entry va (script.json / targets file): 0x14635ac
; file offset: 0x145f5ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15635ac (not used by this pipeline)
; bytes: 20   instructions: 5

  0x14635ac  ldr      x0, [x0, #0x380]
  0x14635b0  cbz      x0, #0x14635bc
  0x14635b4  mov      x2, xzr
  0x14635b8  b        #0x145b73c
  0x14635bc  ret      
