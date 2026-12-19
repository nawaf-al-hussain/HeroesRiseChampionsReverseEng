; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: BeginLaunch
; entry va (script.json / targets file): 0x14d6f94
; file offset: 0x14d2f94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d6f94 (not used by this pipeline)
; bytes: 228   instructions: 57

  0x14d6f94  sub      sp, sp, #0x1c0
  0x14d6f98  str      d10, [sp, #0x170]
  0x14d6f9c  stp      d9, d8, [sp, #0x180]
  0x14d6fa0  stp      x29, x30, [sp, #0x190]
  0x14d6fa4  stp      x22, x21, [sp, #0x1a0]
  0x14d6fa8  stp      x20, x19, [sp, #0x1b0]
  0x14d6fac  mov      w19, w2
  0x14d6fb0  mov      x22, x1
  0x14d6fb4  mov      x20, x0
  0x14d6fb8  bl       #0x14d5a4c    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ResolveTuning
  0x14d6fbc  mov      x0, x20
  0x14d6fc0  bl       #0x14d7078    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$CanLaunch
  0x14d6fc4  mov      w21, w0
  0x14d6fc8  tbz      w0, #0, #0x14d7058
  0x14d6fcc  ldrb     w8, [x20, #0x3fc]
  0x14d6fd0  strb     wzr, [x20, #0x180]
  0x14d6fd4  strb     wzr, [x20, #0x1a1]
  0x14d6fd8  cbz      w8, #0x14d6fec
  0x14d6fdc  ldr      s8, [x20, #0x400]
  0x14d6fe0  ldr      s9, [x20, #0x404]
  0x14d6fe4  ldr      s10, [x20, #0x408]
  0x14d6fe8  b        #0x14d701c
  0x14d6fec  add      x0, sp, #0xb8
  0x14d6ff0  mov      x1, x22
  0x14d6ff4  mov      w2, #0xb8
  0x14d6ff8  bl       #0x2991520    ; -> sub_2991520
  0x14d6ffc  add      x1, sp, #0xb8
  0x14d7000  mov      x0, x20
  0x14d7004  bl       #0x14d5ce8    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$ResolveLaunchVelocity
  0x14d7008  fmov     s8, s0
  0x14d700c  fmov     s9, s1
  0x14d7010  ldrb     w8, [x20, #0x3fc]
  0x14d7014  fmov     s10, s2
  0x14d7018  cbz      w8, #0x14d7020
  0x14d701c  ldr      w8, [x20, #0x40c]
  0x14d7020  mov      x0, sp
  0x14d7024  mov      x1, x22
  0x14d7028  mov      w2, #0xb8
  0x14d702c  str      w8, [x20, #0x410]
  0x14d7030  strb     wzr, [x20, #0x3fc]
  0x14d7034  bl       #0x2991520    ; -> sub_2991520
  0x14d7038  fmov     s0, s8
  0x14d703c  fmov     s1, s9
  0x14d7040  ldr      s3, [x20, #0x3d0]
  0x14d7044  fmov     s2, s10
  0x14d7048  mov      x1, sp
  0x14d704c  and      w2, w19, #1
  0x14d7050  mov      x0, x20
  0x14d7054  bl       #0x14d7140    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$BeginLaunchCore
  0x14d7058  and      w0, w21, #1
  0x14d705c  ldp      x20, x19, [sp, #0x1b0]
  0x14d7060  ldp      x22, x21, [sp, #0x1a0]
  0x14d7064  ldr      d10, [sp, #0x170]
  0x14d7068  ldp      x29, x30, [sp, #0x190]
  0x14d706c  ldp      d9, d8, [sp, #0x180]
  0x14d7070  add      sp, sp, #0x1c0
  0x14d7074  ret      
