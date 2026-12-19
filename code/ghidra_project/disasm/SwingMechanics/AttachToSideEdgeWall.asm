; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: AttachToSideEdgeWall
; entry va (script.json / targets file): 0x141b394
; file offset: 0x1417394 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151b394 (not used by this pipeline)
; bytes: 52   instructions: 13

  0x141b394  sub      sp, sp, #0x40
  0x141b398  str      x30, [sp, #0x30]
  0x141b39c  ldp      q0, q1, [x1]
  0x141b3a0  mov      w2, #1
  0x141b3a4  ldur     q2, [x1, #0x1c]
  0x141b3a8  ldr      s3, [x0, #0x40c]    ; field EdgeAttachSpeed (+0x40c)
  0x141b3ac  mov      x1, sp
  0x141b3b0  stp      q0, q1, [sp]
  0x141b3b4  stur     q2, [sp, #0x1c]
  0x141b3b8  bl       #0x1416c48    ; -> SuperHeroSimulator.SwingMechanics$$AttachToWall
  0x141b3bc  ldr      x30, [sp, #0x30]
  0x141b3c0  add      sp, sp, #0x40
  0x141b3c4  ret      
