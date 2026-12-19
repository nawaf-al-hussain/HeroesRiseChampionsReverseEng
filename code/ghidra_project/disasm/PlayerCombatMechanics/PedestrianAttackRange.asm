; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: PedestrianAttackRange
; entry va (script.json / targets file): 0x145f800
; file offset: 0x145b800 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155f800 (not used by this pipeline)
; bytes: 40   instructions: 10

  0x145f800  ldr      s1, [x0, #0x1a4]    ; field PedestrianRangeOverride (+0x1a4)
  0x145f804  fcmp     s1, #0.0
  0x145f808  b.gt     #0x145f820
  0x145f80c  ldr      s1, [x0, #0x19c]    ; field PedestrianRangeMultiplier (+0x19c)
  0x145f810  fmul     s0, s1, s0
  0x145f814  ldr      s1, [x0, #0x1a0]    ; field PedestrianRangeCap (+0x1a0)
  0x145f818  fcmp     s0, s1
  0x145f81c  fcsel    s1, s0, s1, mi
  0x145f820  fmov     s0, s1
  0x145f824  ret      
