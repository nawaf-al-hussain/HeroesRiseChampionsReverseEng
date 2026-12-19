; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsValidWallSurface
; entry va (script.json / targets file): 0x141a950
; file offset: 0x1416950 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151a950 (not used by this pipeline)
; bytes: 44   instructions: 11

  0x141a950  stp      x30, x19, [sp, #-0x10]!
  0x141a954  mov      x19, x0
  0x141a958  mov      x0, x1
  0x141a95c  mov      x1, xzr
  0x141a960  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141a964  fabs     s0, s1
  0x141a968  ldr      s1, [x19, #0x5c8]
  0x141a96c  fcmp     s0, s1
  0x141a970  cset     w0, ls
  0x141a974  ldp      x30, x19, [sp], #0x10
  0x141a978  ret      
