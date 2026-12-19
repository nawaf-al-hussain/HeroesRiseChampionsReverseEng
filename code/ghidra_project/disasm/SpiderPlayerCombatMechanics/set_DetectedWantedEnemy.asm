; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: set_DetectedWantedEnemy
; entry va (script.json / targets file): 0x14620a0
; file offset: 0x145e0a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15620a0 (not used by this pipeline)
; bytes: 24   instructions: 6

  0x14620a0  mov      x8, x0
  0x14620a4  add      x0, x0, #0x268
  0x14620a8  str      x1, [x8, #0x268]
  0x14620ac  b        #0x11e5274
  0x14620b0  ldr      w0, [x0, #0x294]
  0x14620b4  ret      
