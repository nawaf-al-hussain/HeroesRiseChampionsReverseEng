; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: UpdateContact
; entry va (script.json / targets file): 0x135c318
; file offset: 0x1358318 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145c318 (not used by this pipeline)
; bytes: 240   instructions: 60

  0x135c318  str      d10, [sp, #-0x50]!
  0x135c31c  stp      d9, d8, [sp, #0x10]
  0x135c320  stp      x30, x23, [sp, #0x20]
  0x135c324  stp      x22, x21, [sp, #0x30]
  0x135c328  stp      x20, x19, [sp, #0x40]
  0x135c32c  mov      x20, x0
  0x135c330  mov      x0, xzr
  0x135c334  fmov     s8, s2
  0x135c338  fmov     s9, s1
  0x135c33c  fmov     s10, s0
  0x135c340  mov      w21, w4
  0x135c344  mov      w23, w3
  0x135c348  mov      x22, x2
  0x135c34c  mov      x19, x1
  0x135c350  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x135c354  tbz      w23, #0, #0x135c3a4
  0x135c358  str      s0, [x22]
  0x135c35c  ldrb     w8, [x19]
  0x135c360  cbz      w8, #0x135c3c8
  0x135c364  tbz      w21, #0, #0x135c3f0
  0x135c368  ldr      x8, [x20, #0x20]
  0x135c36c  cbz      x8, #0x135c408
  0x135c370  ldp      s1, s0, [x8, #0xac]
  0x135c374  mov      x0, x20
  0x135c378  fmov     s2, s8
  0x135c37c  ldp      x20, x19, [sp, #0x40]
  0x135c380  ldp      x22, x21, [sp, #0x30]
  0x135c384  fcmp     s0, s1
  0x135c388  ldp      x30, x23, [sp, #0x20]
  0x135c38c  fcsel    s3, s0, s1, gt
  0x135c390  fmov     s1, s9
  0x135c394  fmov     s0, s10
  0x135c398  ldp      d9, d8, [sp, #0x10]
  0x135c39c  ldr      d10, [sp], #0x50
  0x135c3a0  b        #0x135ce40
  0x135c3a4  ldrb     w8, [x19]
  0x135c3a8  cbz      w8, #0x135c3f0
  0x135c3ac  ldr      s1, [x22]
  0x135c3b0  fsub     s0, s0, s1
  0x135c3b4  fmov     s1, #0.25000000
  0x135c3b8  fcmp     s0, s1
  0x135c3bc  b.le     #0x135c3f0
  0x135c3c0  strb     wzr, [x19]
  0x135c3c4  b        #0x135c3f0
  0x135c3c8  ldr      x8, [x20, #0x20]
  0x135c3cc  cbz      x8, #0x135c408
  0x135c3d0  fmov     s0, s10
  0x135c3d4  fmov     s1, s9
  0x135c3d8  ldr      s3, [x8, #0xac]
  0x135c3dc  fmov     s2, s8
  0x135c3e0  mov      x0, x20
  0x135c3e4  bl       #0x135ce40    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$StartRipple
  0x135c3e8  and      w8, w0, #1
  0x135c3ec  strb     w8, [x19]
  0x135c3f0  ldp      x20, x19, [sp, #0x40]
  0x135c3f4  ldp      x22, x21, [sp, #0x30]
  0x135c3f8  ldp      x30, x23, [sp, #0x20]
  0x135c3fc  ldp      d9, d8, [sp, #0x10]
  0x135c400  ldr      d10, [sp], #0x50
  0x135c404  ret      
