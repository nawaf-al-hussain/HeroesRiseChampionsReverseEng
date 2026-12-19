; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: ProbeSurface
; entry va (script.json / targets file): 0x14dc590
; file offset: 0x14d8590 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dc590 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x14dc590  sub      sp, sp, #0x50
  0x14dc594  str      d8, [sp, #0x30]
  0x14dc598  str      x30, [sp, #0x38]
  0x14dc59c  stp      x20, x19, [sp, #0x40]
  0x14dc5a0  fmov     s8, s1
  0x14dc5a4  movi     v1.2d, #0000000000000000
  0x14dc5a8  mov      x19, x1
  0x14dc5ac  mov      x1, sp
  0x14dc5b0  stur     q1, [sp, #0x1c]
  0x14dc5b4  stp      q1, q1, [sp]
  0x14dc5b8  fmov     s1, s8
  0x14dc5bc  bl       #0x14dbcb4    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$TryFindGround
  0x14dc5c0  mov      w20, w0
  0x14dc5c4  tbz      w0, #0, #0x14dc5d8
  0x14dc5c8  mov      x0, sp
  0x14dc5cc  mov      x1, xzr
  0x14dc5d0  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14dc5d4  fmov     s8, s1
  0x14dc5d8  and      w0, w20, #1
  0x14dc5dc  str      s8, [x19]
  0x14dc5e0  ldr      x30, [sp, #0x38]
  0x14dc5e4  ldp      x20, x19, [sp, #0x40]
  0x14dc5e8  ldr      d8, [sp, #0x30]
  0x14dc5ec  add      sp, sp, #0x50
  0x14dc5f0  ret      
