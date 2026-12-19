; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: DoAttack
; entry va (script.json / targets file): 0x14670a4
; file offset: 0x14630a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15670a4 (not used by this pipeline)
; bytes: 284   instructions: 71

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
