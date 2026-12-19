; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: get_CurrentPedestrianAttackRange
; entry va (script.json / targets file): 0x145f828
; file offset: 0x145b828 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155f828 (not used by this pipeline)
; bytes: 68   instructions: 17

  0x145f828  stp      x30, x19, [sp, #-0x10]!
  0x145f82c  ldr      x8, [x0]
  0x145f830  mov      x19, x0
  0x145f834  ldr      x9, [x8, #0x228]
  0x145f838  ldr      x1, [x8, #0x230]
  0x145f83c  blr      x9
  0x145f840  ldr      s1, [x19, #0x1a4]
  0x145f844  fcmp     s1, #0.0
  0x145f848  b.gt     #0x145f860
  0x145f84c  ldr      s1, [x19, #0x19c]
  0x145f850  fmul     s0, s0, s1
  0x145f854  ldr      s1, [x19, #0x1a0]
  0x145f858  fcmp     s0, s1
  0x145f85c  fcsel    s1, s0, s1, mi
  0x145f860  fmov     s0, s1
  0x145f864  ldp      x30, x19, [sp], #0x10
  0x145f868  ret      
