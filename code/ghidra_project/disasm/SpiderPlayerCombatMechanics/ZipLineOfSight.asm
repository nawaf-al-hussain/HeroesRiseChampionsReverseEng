; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: ZipLineOfSight
; entry va (script.json / targets file): 0x1466ee0
; file offset: 0x1462ee0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1566ee0 (not used by this pipeline)
; bytes: 736   instructions: 184

  0x1466ee0  sub      sp, sp, #0x70
  0x1466ee4  stp      d15, d14, [sp, #0x10]
  0x1466ee8  stp      d13, d12, [sp, #0x20]
  0x1466eec  stp      d11, d10, [sp, #0x30]
  0x1466ef0  stp      d9, d8, [sp, #0x40]
  0x1466ef4  stp      x30, x21, [sp, #0x50]
  0x1466ef8  stp      x20, x19, [sp, #0x60]
  0x1466efc  fmov     s9, s2
  0x1466f00  fmov     s15, s1
  0x1466f04  adrp     x21, #0x2dee000
  0x1466f08  fmov     s14, s0
  0x1466f0c  ldrb     w8, [x21, #0x885]
  0x1466f10  mov      x19, x1
  0x1466f14  mov      x20, x0
  0x1466f18  tbnz     w8, #0, #0x1466f30
  0x1466f1c  adrp     x0, #0x2aef000
  0x1466f20  ldr      x0, [x0, #0x7b8]
  0x1466f24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1466f28  mov      w8, #1
  0x1466f2c  strb     w8, [x21, #0x885]
  0x1466f30  adrp     x21, #0x2ded000
  0x1466f34  ldrb     w8, [x21, #0xe71]
  0x1466f38  cbnz     w8, #0x1466f50
  0x1466f3c  adrp     x0, #0x2ae5000
  0x1466f40  ldr      x0, [x0, #0x650]
  0x1466f44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1466f48  mov      w8, #1
  0x1466f4c  strb     w8, [x21, #0xe71]
  0x1466f50  cbz      x19, #0x14670a0
  0x1466f54  adrp     x8, #0x2ae5000
  0x1466f58  adrp     x21, #0x2aef000
  0x1466f5c  ldr      x8, [x8, #0x650]
  0x1466f60  ldr      x9, [x8]
  0x1466f64  ldr      x8, [x19]
  0x1466f68  ldr      x10, [x9, #0xb8]
  0x1466f6c  ldr      x21, [x21, #0x7b8]
  0x1466f70  ldrh     w9, [x8, #0x12e]
  0x1466f74  ldp      s0, s10, [x10, #0x18]
  0x1466f78  ldr      s8, [x10, #0x20]
  0x1466f7c  ldr      x1, [x21]
  0x1466f80  str      s0, [sp, #0xc]
  0x1466f84  cbz      x9, #0x1466fa8
  0x1466f88  ldr      x10, [x8, #0xb0]
  0x1466f8c  add      x10, x10, #8
  0x1466f90  ldur     x11, [x10, #-8]
  0x1466f94  cmp      x11, x1
  0x1466f98  b.eq     #0x1466fb8
  0x1466f9c  subs     x9, x9, #1
  0x1466fa0  add      x10, x10, #0x10
  0x1466fa4  b.ne     #0x1466f90
  0x1466fa8  mov      x0, x19
  0x1466fac  mov      w2, #1
  0x1466fb0  bl       #0x121de5c    ; -> sub_121de5c
  0x1466fb4  b        #0x1466fc8
  0x1466fb8  ldr      w9, [x10]
  0x1466fbc  add      w9, w9, #1
  0x1466fc0  add      x8, x8, w9, sxtw #4
  0x1466fc4  add      x0, x8, #0x138
  0x1466fc8  ldp      x8, x1, [x0]
  0x1466fcc  mov      x0, x19
  0x1466fd0  blr      x8
  0x1466fd4  fmov     s11, s0
  0x1466fd8  fmov     s12, s1
  0x1466fdc  ldr      x8, [x19]
  0x1466fe0  fmov     s13, s2
  0x1466fe4  ldr      x1, [x21]
  0x1466fe8  ldrh     w9, [x8, #0x12e]
  0x1466fec  cbz      x9, #0x1467010
  0x1466ff0  ldr      x10, [x8, #0xb0]
  0x1466ff4  add      x10, x10, #8
  0x1466ff8  ldur     x11, [x10, #-8]
  0x1466ffc  cmp      x11, x1
  0x1467000  b.eq     #0x1467020
  0x1467004  subs     x9, x9, #1
  0x1467008  add      x10, x10, #0x10
  0x146700c  b.ne     #0x1466ff8
  0x1467010  mov      x0, x19
  0x1467014  mov      w2, #2
  0x1467018  bl       #0x121de5c    ; -> sub_121de5c
  0x146701c  b        #0x1467030
  0x1467020  ldr      w9, [x10]
  0x1467024  add      w9, w9, #2
  0x1467028  add      x8, x8, w9, sxtw #4
  0x146702c  add      x0, x8, #0x138
  0x1467030  adrp     x8, #0x8f3000
  0x1467034  ldr      s3, [sp, #0xc]
  0x1467038  ldr      s0, [x8, #0x1dc]
  0x146703c  ldp      x8, x1, [x0]
  0x1467040  mov      x0, x19
  0x1467044  fmul     s1, s8, s0
  0x1467048  fmul     s2, s10, s0
  0x146704c  fmul     s0, s3, s0
  0x1467050  fadd     s10, s9, s1
  0x1467054  fadd     s9, s15, s2
  0x1467058  fadd     s8, s14, s0
  0x146705c  blr      x8
  0x1467060  mov      x1, x0
  0x1467064  mov      x0, x20
  0x1467068  fmov     s0, s8
  0x146706c  fmov     s1, s9
  0x1467070  fmov     s2, s10
  0x1467074  fmov     s3, s11
  0x1467078  fmov     s4, s12
  0x146707c  fmov     s5, s13
  0x1467080  ldp      x20, x19, [sp, #0x60]
  0x1467084  ldp      x30, x21, [sp, #0x50]
  0x1467088  ldp      d9, d8, [sp, #0x40]
  0x146708c  ldp      d11, d10, [sp, #0x30]
  0x1467090  ldp      d13, d12, [sp, #0x20]
  0x1467094  ldp      d15, d14, [sp, #0x10]
  0x1467098  add      sp, sp, #0x70
  0x146709c  b        #0x1466b40
  0x14670a0  bl       #0x11e557c    ; -> sub_11e557c
  0x14670a4  str      x30, [sp, #-0x30]!
  0x14670a8  stp      x22, x21, [sp, #0x10]
  0x14670ac  stp      x20, x19, [sp, #0x20]
  0x14670b0  adrp     x22, #0x2dee000
  0x14670b4  adrp     x21, #0x2af0000
  0x14670b8  mov      x19, x1
  0x14670bc  ldrb     w8, [x22, #0x886]
  0x14670c0  ldr      x21, [x21, #0x6b0]
  0x14670c4  mov      x20, x0
  0x14670c8  tbnz     w8, #0, #0x14670e0
  0x14670cc  adrp     x0, #0x2af0000
  0x14670d0  ldr      x0, [x0, #0x6b0]
  0x14670d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14670d8  mov      w8, #1
  0x14670dc  strb     w8, [x22, #0x886]
  0x14670e0  add      x0, x20, #0x3a0
  0x14670e4  mov      x1, x19
  0x14670e8  str      x19, [x20, #0x3a0]
  0x14670ec  bl       #0x11e5274    ; -> sub_11e5274
  0x14670f0  ldr      x8, [x20]
  0x14670f4  mov      x0, x20
  0x14670f8  ldp      x9, x1, [x8, #0x1f8]
  0x14670fc  blr      x9
  0x1467100  ldr      x1, [x21]
  0x1467104  mov      x0, x19
  0x1467108  mov      x2, xzr
  0x146710c  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x1467110  tbz      w0, #0, #0x1467120
  0x1467114  ldr      w8, [x20, #0x370]
  0x1467118  add      w8, w8, #1
  0x146711c  str      w8, [x20, #0x370]
  0x1467120  ldr      x0, [x20, #0x48]
  0x1467124  cbz      x0, #0x1467148
  0x1467128  adrp     x8, #0x8f3000
  0x146712c  mov      x1, x19
  0x1467130  mov      x2, xzr
  0x1467134  ldp      x20, x19, [sp, #0x20]
  0x1467138  ldr      s0, [x8, #0x618]
  0x146713c  ldp      x22, x21, [sp, #0x10]
  0x1467140  ldr      x30, [sp], #0x30
  0x1467144  b        #0x25d3fa8
  0x1467148  bl       #0x11e557c    ; -> sub_11e557c
  0x146714c  str      d8, [sp, #-0x30]!
  0x1467150  stp      x30, x21, [sp, #0x10]
  0x1467154  stp      x20, x19, [sp, #0x20]
  0x1467158  fmov     s8, s0
  0x146715c  adrp     x21, #0x2dee000
  0x1467160  adrp     x20, #0x2ae5000
  0x1467164  ldrb     w8, [x21, #0x88b]
  0x1467168  ldr      x20, [x20, #0xb58]
  0x146716c  mov      x19, x0
  0x1467170  tbnz     w8, #0, #0x1467188
  0x1467174  adrp     x0, #0x2ae5000
  0x1467178  ldr      x0, [x0, #0xb58]
  0x146717c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467180  mov      w8, #1
  0x1467184  strb     w8, [x21, #0x88b]
  0x1467188  ldr      x0, [x20]
  0x146718c  ldr      x20, [x19, #0x48]
  0x1467190  ldr      w8, [x0, #0xe4]
  0x1467194  cbnz     w8, #0x146719c
  0x1467198  bl       #0x11e5450    ; -> sub_11e5450
  0x146719c  mov      x0, x20
  0x14671a0  mov      x1, xzr
  0x14671a4  mov      x2, xzr
  0x14671a8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14671ac  tbz      w0, #0, #0x14671c0
  0x14671b0  ldp      x20, x19, [sp, #0x20]
  0x14671b4  ldp      x30, x21, [sp, #0x10]
  0x14671b8  ldr      d8, [sp], #0x30
  0x14671bc  ret      
