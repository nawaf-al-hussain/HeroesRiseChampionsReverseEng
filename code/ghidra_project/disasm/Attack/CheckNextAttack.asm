; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: CheckNextAttack
; entry va (script.json / targets file): 0x144b8cc
; file offset: 0x14478cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154b8cc (not used by this pipeline)
; bytes: 200   instructions: 50

  0x144b8cc  str      x30, [sp, #-0x20]!
  0x144b8d0  stp      x20, x19, [sp, #0x10]
  0x144b8d4  mov      x20, x1
  0x144b8d8  mov      x19, x0
  0x144b8dc  mov      x0, x1
  0x144b8e0  mov      x1, xzr
  0x144b8e4  bl       #0x25d1878    ; -> UnityEngine.AnimatorStateInfo$$get_normalizedTime
  0x144b8e8  ldr      s1, [x19, #0x2c]
  0x144b8ec  fcmp     s0, s1
  0x144b8f0  b.le     #0x144b904
  0x144b8f4  ldr      x0, [x19, #0xa8]
  0x144b8f8  cbz      x0, #0x144b994
  0x144b8fc  bl       #0x144c24c    ; -> SuperHeroSimulator.CombatMechanics$$get_AttackRequested
  0x144b900  b        #0x144b908
  0x144b904  mov      w0, wzr
  0x144b908  ldr      x9, [x19, #0xa8]
  0x144b90c  and      w8, w0, #1
  0x144b910  strb     w8, [x19, #0x96]
  0x144b914  cbz      x9, #0x144b994
  0x144b918  ldrb     w9, [x9, #0x31]
  0x144b91c  cbz      w9, #0x144b93c
  0x144b920  mov      x0, x20
  0x144b924  mov      x1, xzr
  0x144b928  bl       #0x25d1878    ; -> UnityEngine.AnimatorStateInfo$$get_normalizedTime
  0x144b92c  ldr      s1, [x19, #0x2c]
  0x144b930  ldrb     w8, [x19, #0x96]
  0x144b934  fcmp     s0, s1
  0x144b938  cset     w9, gt
  0x144b93c  strb     w9, [x19, #0x97]
  0x144b940  cbz      w8, #0x144b988
  0x144b944  ldrb     w8, [x19, #0x98]
  0x144b948  cbnz     w8, #0x144b988
  0x144b94c  ldr      x0, [x19, #0x30]
  0x144b950  mov      x1, xzr
  0x144b954  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x144b958  tbnz     w0, #0, #0x144b980
  0x144b95c  ldr      x0, [x19, #0xa8]
  0x144b960  cbz      x0, #0x144b994
  0x144b964  bl       #0x144c2e8    ; -> SuperHeroSimulator.CombatMechanics$$ConsumeAttackRequest
  0x144b968  ldr      x0, [x19, #0xa8]
  0x144b96c  cbz      x0, #0x144b994
  0x144b970  ldr      x8, [x0]
  0x144b974  ldr      x1, [x19, #0x30]
  0x144b978  ldp      x9, x2, [x8, #0x198]
  0x144b97c  blr      x9
  0x144b980  mov      w8, #1
  0x144b984  strb     w8, [x19, #0x98]
  0x144b988  ldp      x20, x19, [sp, #0x10]
  0x144b98c  ldr      x30, [sp], #0x20
  0x144b990  ret      
