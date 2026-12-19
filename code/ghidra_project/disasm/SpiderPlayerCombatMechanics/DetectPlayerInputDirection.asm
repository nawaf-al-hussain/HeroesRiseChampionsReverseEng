; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: DetectPlayerInputDirection
; entry va (script.json / targets file): 0x1464448
; file offset: 0x1460448 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1564448 (not used by this pipeline)
; bytes: 548   instructions: 137

  0x1464448  sub      sp, sp, #0x50
  0x146444c  str      d10, [sp, #0x10]
  0x1464450  stp      d9, d8, [sp, #0x18]
  0x1464454  str      x30, [sp, #0x28]
  0x1464458  stp      x22, x21, [sp, #0x30]
  0x146445c  stp      x20, x19, [sp, #0x40]
  0x1464460  adrp     x20, #0x2dee000
  0x1464464  mov      x19, x0
  0x1464468  ldrb     w8, [x20, #0x887]
  0x146446c  tbnz     w8, #0, #0x1464490
  0x1464470  adrp     x0, #0x2aef000
  0x1464474  ldr      x0, [x0, #0x7b8]
  0x1464478  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146447c  adrp     x0, #0x2ae5000
  0x1464480  ldr      x0, [x0, #0xb58]
  0x1464484  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464488  mov      w8, #1
  0x146448c  strb     w8, [x20, #0x887]
  0x1464490  adrp     x22, #0x2ae5000
  0x1464494  ldrb     w8, [x19, #0x302]
  0x1464498  ldr      x22, [x22, #0xb58]
  0x146449c  stp      xzr, xzr, [sp]
  0x14644a0  cbz      w8, #0x1464584
  0x14644a4  ldr      x0, [x22]
  0x14644a8  ldr      x20, [x19, #0x240]
  0x14644ac  ldr      w8, [x0, #0xe4]
  0x14644b0  cbnz     w8, #0x14644b8
  0x14644b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14644b8  mov      x0, x20
  0x14644bc  mov      x1, xzr
  0x14644c0  mov      x2, xzr
  0x14644c4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14644c8  tbz      w0, #0, #0x1464584
  0x14644cc  ldr      x20, [x19, #0x2f8]
  0x14644d0  cbz      x20, #0x1464568
  0x14644d4  adrp     x10, #0x2aef000
  0x14644d8  ldr      x8, [x20]
  0x14644dc  ldr      x10, [x10, #0x7b8]
  0x14644e0  ldrh     w9, [x8, #0x12e]
  0x14644e4  ldr      x1, [x10]
  0x14644e8  cbz      x9, #0x146450c
  0x14644ec  ldr      x10, [x8, #0xb0]
  0x14644f0  add      x10, x10, #8
  0x14644f4  ldur     x11, [x10, #-8]
  0x14644f8  cmp      x11, x1
  0x14644fc  b.eq     #0x146451c
  0x1464500  subs     x9, x9, #1
  0x1464504  add      x10, x10, #0x10
  0x1464508  b.ne     #0x14644f4
  0x146450c  mov      x0, x20
  0x1464510  mov      w2, #2
  0x1464514  bl       #0x121de5c    ; -> sub_121de5c
  0x1464518  b        #0x146452c
  0x146451c  ldr      w9, [x10]
  0x1464520  add      w9, w9, #2
  0x1464524  add      x8, x8, w9, sxtw #4
  0x1464528  add      x0, x8, #0x138
  0x146452c  ldp      x8, x1, [x0]
  0x1464530  mov      x0, x20
  0x1464534  blr      x8
  0x1464538  ldr      x8, [x22]
  0x146453c  ldr      x20, [x19, #0x240]
  0x1464540  mov      x21, x0
  0x1464544  ldr      w9, [x8, #0xe4]
  0x1464548  cbnz     w9, #0x1464554
  0x146454c  mov      x0, x8
  0x1464550  bl       #0x11e5450    ; -> sub_11e5450
  0x1464554  mov      x0, x21
  0x1464558  mov      x1, x20
  0x146455c  mov      x2, xzr
  0x1464560  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1464564  tbz      w0, #0, #0x1464584
  0x1464568  mov      x0, xzr
  0x146456c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1464570  ldr      s1, [x19, #0x308]
  0x1464574  fsub     s0, s0, s1
  0x1464578  fmov     s1, #2.50000000
  0x146457c  fcmp     s0, s1
  0x1464580  b.mi     #0x1464650
  0x1464584  mov      x0, x19
  0x1464588  mov      x1, xzr
  0x146458c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1464590  cbz      x0, #0x146466c
  0x1464594  mov      x1, xzr
  0x1464598  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x146459c  mov      x0, x19
  0x14645a0  fmov     s8, s0
  0x14645a4  fmov     s9, s1
  0x14645a8  fmov     s10, s2
  0x14645ac  bl       #0x1465688    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$ZipDirection
  0x14645b0  fmov     s3, s0
  0x14645b4  fmov     s4, s1
  0x14645b8  add      x1, sp, #8
  0x14645bc  fmov     s5, s2
  0x14645c0  fmov     s0, s8
  0x14645c4  mov      x2, sp
  0x14645c8  fmov     s1, s9
  0x14645cc  fmov     s2, s10
  0x14645d0  mov      x0, x19
  0x14645d4  bl       #0x1465768    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$SelectZipCandidate
  0x14645d8  ldr      x1, [sp, #8]
  0x14645dc  add      x20, x19, #0x240
  0x14645e0  mov      x0, x20
  0x14645e4  str      x1, [x19, #0x240]
  0x14645e8  bl       #0x11e5274    ; -> sub_11e5274
  0x14645ec  ldr      x1, [sp]
  0x14645f0  add      x0, x19, #0x268
  0x14645f4  str      x1, [x19, #0x268]
  0x14645f8  bl       #0x11e5274    ; -> sub_11e5274
  0x14645fc  ldr      x0, [x22]
  0x1464600  ldr      x21, [x19, #0x240]
  0x1464604  ldr      w8, [x0, #0xe4]
  0x1464608  cbnz     w8, #0x1464610
  0x146460c  bl       #0x11e5450    ; -> sub_11e5450
  0x1464610  mov      x0, x21
  0x1464614  mov      x1, xzr
  0x1464618  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x146461c  tbz      w0, #0, #0x1464640
  0x1464620  ldr      x0, [x20]
  0x1464624  cbz      x0, #0x146466c
  0x1464628  mov      x1, xzr
  0x146462c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1464630  mov      x1, x0
  0x1464634  str      x0, [x19, #0x60]!
  0x1464638  mov      x0, x19
  0x146463c  b        #0x146464c
  0x1464640  str      xzr, [x19, #0x60]!
  0x1464644  mov      x0, x19
  0x1464648  mov      x1, xzr
  0x146464c  bl       #0x11e5274    ; -> sub_11e5274
  0x1464650  ldp      x20, x19, [sp, #0x40]
  0x1464654  ldr      x30, [sp, #0x28]
  0x1464658  ldp      x22, x21, [sp, #0x30]
  0x146465c  ldr      d10, [sp, #0x10]
  0x1464660  ldp      d9, d8, [sp, #0x18]
  0x1464664  add      sp, sp, #0x50
  0x1464668  ret      
