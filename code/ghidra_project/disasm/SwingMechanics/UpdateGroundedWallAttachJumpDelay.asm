; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: UpdateGroundedWallAttachJumpDelay
; entry va (script.json / targets file): 0x1408e38
; file offset: 0x1404e38 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1508e38 (not used by this pipeline)
; bytes: 116   instructions: 29

  0x1408e38  str      d8, [sp, #-0x20]!
  0x1408e3c  stp      x30, x19, [sp, #0x10]
  0x1408e40  ldrb     w8, [x0, #0x318]    ; field _groundedWallAttachJumpPending (+0x318)
  0x1408e44  mov      x19, x0
  0x1408e48  cbz      w8, #0x1408e84
  0x1408e4c  ldr      s8, [x19, #0x31c]
  0x1408e50  mov      x0, xzr
  0x1408e54  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x1408e58  fsub     s0, s8, s0
  0x1408e5c  fcmp     s0, #0.0
  0x1408e60  str      s0, [x19, #0x31c]
  0x1408e64  b.hi     #0x1408e84
  0x1408e68  adrp     x8, #0x8f3000
  0x1408e6c  ldr      s0, [x19, #0x6ec]
  0x1408e70  strb     wzr, [x19, #0x318]
  0x1408e74  ldr      s1, [x8, #0x3cc]
  0x1408e78  fcmp     s0, s1
  0x1408e7c  fcsel    s0, s1, s0, mi
  0x1408e80  str      s0, [x19, #0x320]
  0x1408e84  ldr      s8, [x19, #0x320]
  0x1408e88  fcmp     s8, #0.0
  0x1408e8c  b.le     #0x1408ea0
  0x1408e90  mov      x0, xzr
  0x1408e94  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x1408e98  fsub     s0, s8, s0
  0x1408e9c  str      s0, [x19, #0x320]
  0x1408ea0  ldp      x30, x19, [sp, #0x10]
  0x1408ea4  ldr      d8, [sp], #0x20
  0x1408ea8  ret      
