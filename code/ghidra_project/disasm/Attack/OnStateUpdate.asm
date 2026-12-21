; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: OnStateUpdate
; entry va (script.json / targets file): 0x144b604
; file offset: 0x1447604 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154b604 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x144b604  sub      sp, sp, #0x80
  0x144b608  stp      x30, x21, [sp, #0x60]
  0x144b60c  stp      x20, x19, [sp, #0x70]
  0x144b610  mov      x19, x2
  0x144b614  mov      w2, #1
  0x144b618  mov      x20, x1
  0x144b61c  mov      x21, x0
  0x144b620  bl       #0x144b580    ; -> SuperHeroSimulator.Attack$$AttackModeHandler
  0x144b624  ldp      q0, q1, [x19]
  0x144b628  add      x1, sp, #0x30
  0x144b62c  ldr      w8, [x19, #0x20]
  0x144b630  mov      x0, x21
  0x144b634  mov      x2, x20
  0x144b638  stp      q0, q1, [sp, #0x30]
  0x144b63c  str      w8, [sp, #0x50]
  0x144b640  bl       #0x144b670    ; -> SuperHeroSimulator.Attack$$Attacking
  0x144b644  ldp      q0, q1, [x19]
  0x144b648  mov      x1, sp
  0x144b64c  ldr      w8, [x19, #0x20]
  0x144b650  mov      x0, x21
  0x144b654  stp      q0, q1, [sp]
  0x144b658  str      w8, [sp, #0x20]
  0x144b65c  bl       #0x144b8cc    ; -> SuperHeroSimulator.Attack$$CheckNextAttack
  0x144b660  ldp      x20, x19, [sp, #0x70]
  0x144b664  ldp      x30, x21, [sp, #0x60]
  0x144b668  add      sp, sp, #0x80
  0x144b66c  ret      
