; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  Attack
; method: GetAttackNormalizedTime
; entry va (script.json / targets file): 0x144bd40
; file offset: 0x1447d40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154bd40 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x144bd40  str      x30, [sp, #-0x20]!
  0x144bd44  stp      x20, x19, [sp, #0x10]
  0x144bd48  mov      x19, x1
  0x144bd4c  mov      x0, x1
  0x144bd50  mov      x1, xzr
  0x144bd54  bl       #0x25d18b4    ; -> UnityEngine.AnimatorStateInfo$$get_loop
  0x144bd58  mov      w20, w0
  0x144bd5c  mov      x0, x19
  0x144bd60  mov      x1, xzr
  0x144bd64  bl       #0x25d1878    ; -> UnityEngine.AnimatorStateInfo$$get_normalizedTime
  0x144bd68  tbz      w20, #0, #0x144bd8c
  0x144bd6c  frintm   s1, s0
  0x144bd70  movi     d2, #0000000000000000
  0x144bd74  fsub     s0, s0, s1
  0x144bd78  fmov     s1, #1.00000000
  0x144bd7c  fcmp     s0, s1
  0x144bd80  fcsel    s1, s1, s0, gt
  0x144bd84  fcmp     s0, #0.0
  0x144bd88  fcsel    s0, s2, s1, mi
  0x144bd8c  ldp      x20, x19, [sp, #0x10]
  0x144bd90  ldr      x30, [sp], #0x20
  0x144bd94  ret      
