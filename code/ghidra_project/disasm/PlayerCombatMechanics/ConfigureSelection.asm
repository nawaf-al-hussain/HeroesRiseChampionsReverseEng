; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: ConfigureSelection
; entry va (script.json / targets file): 0x1460320
; file offset: 0x145c320 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1560320 (not used by this pipeline)
; bytes: 304   instructions: 76

  0x1460320  str      x30, [sp, #-0x30]!
  0x1460324  stp      x22, x21, [sp, #0x10]
  0x1460328  stp      x20, x19, [sp, #0x20]
  0x146032c  adrp     x22, #0x2dee000
  0x1460330  adrp     x21, #0x2af0000
  0x1460334  mov      w20, w1
  0x1460338  ldrb     w8, [x22, #0x863]
  0x146033c  ldr      x21, [x21, #0x598]
  0x1460340  mov      x19, x0
  0x1460344  tbnz     w8, #0, #0x146035c
  0x1460348  adrp     x0, #0x2af0000
  0x146034c  ldr      x0, [x0, #0x598]
  0x1460350  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460354  mov      w8, #1
  0x1460358  strb     w8, [x22, #0x863]
  0x146035c  ldr      x0, [x21]
  0x1460360  ldr      x21, [x19, #0x110]
  0x1460364  ldr      w8, [x0, #0xe4]
  0x1460368  cbnz     w8, #0x1460370
  0x146036c  bl       #0x11e5450    ; -> sub_11e5450
  0x1460370  mov      x0, xzr
  0x1460374  bl       #0x14ab1b4    ; -> SuperHeroSimulator.GameSettingsStore$$get_AllowOffScreenAutoTarget
  0x1460378  cbz      x21, #0x1460450
  0x146037c  ldr      x22, [x19, #0x110]
  0x1460380  and      w8, w0, #1
  0x1460384  strb     w8, [x21, #0x10]
  0x1460388  tbz      w20, #0, #0x1460398
  0x146038c  mov      x0, x19
  0x1460390  bl       #0x145f930    ; -> SuperHeroSimulator.PlayerCombatMechanics$$PedestriansAllowedNow
  0x1460394  b        #0x146039c
  0x1460398  mov      w0, wzr
  0x146039c  cbz      x22, #0x1460450
  0x14603a0  and      w8, w0, #1
  0x14603a4  mov      x0, x19
  0x14603a8  strb     w8, [x22, #0x18]
  0x14603ac  bl       #0x145f638    ; -> SuperHeroSimulator.PlayerCombatMechanics$$get_EngagementActiveNow
  0x14603b0  and      w20, w0, #1
  0x14603b4  tbz      w0, #0, #0x14603c8
  0x14603b8  ldr      x0, [x19, #0x110]
  0x14603bc  cbz      x0, #0x1460450
  0x14603c0  ldr      x1, [x19, #0x1c8]
  0x14603c4  b        #0x14603e4
  0x14603c8  add      x0, x19, #0x1c8
  0x14603cc  mov      x1, xzr
  0x14603d0  str      xzr, [x19, #0x1c8]
  0x14603d4  bl       #0x11e5274    ; -> sub_11e5274
  0x14603d8  ldr      x0, [x19, #0x110]
  0x14603dc  cbz      x0, #0x1460450
  0x14603e0  mov      x1, xzr
  0x14603e4  strb     w20, [x0, #0x28]
  0x14603e8  str      x1, [x0, #0x20]!
  0x14603ec  bl       #0x11e5274    ; -> sub_11e5274
  0x14603f0  ldr      x20, [x19, #0x110]
  0x14603f4  cbz      x20, #0x1460450
  0x14603f8  ldrb     w8, [x20, #0x18]
  0x14603fc  cbz      w8, #0x1460438
  0x1460400  ldr      x8, [x19]
  0x1460404  mov      x0, x19
  0x1460408  ldr      x9, [x8, #0x228]
  0x146040c  ldr      x1, [x8, #0x230]
  0x1460410  blr      x9
  0x1460414  ldr      s1, [x19, #0x1a4]
  0x1460418  fcmp     s1, #0.0
  0x146041c  b.gt     #0x146043c
  0x1460420  ldr      s1, [x19, #0x19c]
  0x1460424  fmul     s0, s0, s1
  0x1460428  ldr      s1, [x19, #0x1a0]
  0x146042c  fcmp     s0, s1
  0x1460430  fcsel    s1, s0, s1, mi
  0x1460434  b        #0x146043c
  0x1460438  movi     d1, #0000000000000000
  0x146043c  str      s1, [x20, #0x1c]
  0x1460440  ldp      x20, x19, [sp, #0x20]
  0x1460444  ldp      x22, x21, [sp, #0x10]
  0x1460448  ldr      x30, [sp], #0x30
  0x146044c  ret      
