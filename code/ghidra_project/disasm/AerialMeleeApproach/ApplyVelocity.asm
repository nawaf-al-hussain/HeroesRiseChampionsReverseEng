; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: ApplyVelocity
; entry va (script.json / targets file): 0x142e8b0
; file offset: 0x142a8b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152e8b0 (not used by this pipeline)
; bytes: 212   instructions: 53

  0x142e8b0  stp      d11, d10, [sp, #-0x40]!
  0x142e8b4  stp      d9, d8, [sp, #0x10]
  0x142e8b8  stp      x30, x21, [sp, #0x20]
  0x142e8bc  stp      x20, x19, [sp, #0x30]
  0x142e8c0  fmov     s11, s3
  0x142e8c4  fmov     s10, s2
  0x142e8c8  adrp     x21, #0x2dee000
  0x142e8cc  fmov     s8, s1
  0x142e8d0  fmov     s9, s0
  0x142e8d4  ldrb     w8, [x21, #0x722]
  0x142e8d8  mov      w20, w1
  0x142e8dc  mov      x19, x0
  0x142e8e0  tbnz     w8, #0, #0x142e8f8
  0x142e8e4  adrp     x0, #0x2ae5000
  0x142e8e8  ldr      x0, [x0, #0x908]
  0x142e8ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142e8f0  mov      w8, #1
  0x142e8f4  strb     w8, [x21, #0x722]
  0x142e8f8  fcmp     s11, #0.0
  0x142e8fc  b.ls     #0x142e964
  0x142e900  adrp     x8, #0x2ae5000
  0x142e904  ldr      x8, [x8, #0x908]
  0x142e908  ldr      x0, [x8]
  0x142e90c  ldr      w8, [x0, #0xe4]
  0x142e910  cbnz     w8, #0x142e918
  0x142e914  bl       #0x11e5450    ; -> sub_11e5450
  0x142e918  mov      x0, xzr
  0x142e91c  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x142e920  fmov     s0, s9
  0x142e924  fmov     s1, s8
  0x142e928  mov      x21, x0
  0x142e92c  fmov     s2, s10
  0x142e930  fmov     s3, s11
  0x142e934  and      w1, w20, #1
  0x142e938  mov      x0, x19
  0x142e93c  bl       #0x142e984    ; -> SuperHeroSimulator.AerialMeleeApproach$$ApplyInner
  0x142e940  ldr      x20, [x19, #0x120]
  0x142e944  mov      x0, xzr
  0x142e948  fmov     s9, s0
  0x142e94c  fmov     s8, s1
  0x142e950  fmov     s10, s2
  0x142e954  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x142e958  sub      x8, x20, x21
  0x142e95c  add      x8, x8, x0
  0x142e960  str      x8, [x19, #0x120]
  0x142e964  fmov     s0, s9
  0x142e968  fmov     s1, s8
  0x142e96c  fmov     s2, s10
  0x142e970  ldp      x20, x19, [sp, #0x30]
  0x142e974  ldp      x30, x21, [sp, #0x20]
  0x142e978  ldp      d9, d8, [sp, #0x10]
  0x142e97c  ldp      d11, d10, [sp], #0x40
  0x142e980  ret      
