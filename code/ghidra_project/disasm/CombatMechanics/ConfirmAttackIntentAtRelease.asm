; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CombatMechanics
; method: ConfirmAttackIntentAtRelease
; entry va (script.json / targets file): 0x145557c
; file offset: 0x145157c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155557c (not used by this pipeline)
; bytes: 24   instructions: 6

  0x145557c  ldrb     w8, [x0, #0xe0]    ; field StaleIntentFix (+0xe0)
  0x1455580  and      w9, w1, #1
  0x1455584  eor      w8, w8, #1
  0x1455588  orr      w8, w8, w9
  0x145558c  cbz      w8, #0x1455594
  0x1455590  ret      
