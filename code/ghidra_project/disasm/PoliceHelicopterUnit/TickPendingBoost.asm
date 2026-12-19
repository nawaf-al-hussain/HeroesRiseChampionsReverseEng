; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: TickPendingBoost
; entry va (script.json / targets file): 0x153937c
; file offset: 0x153537c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163937c (not used by this pipeline)
; bytes: 300   instructions: 75

  0x153937c  sub      sp, sp, #0x1d0
  0x1539380  str      d12, [sp, #0x180]
  0x1539384  stp      d11, d10, [sp, #0x188]
  0x1539388  stp      d9, d8, [sp, #0x198]
  0x153938c  str      x29, [sp, #0x1a8]
  0x1539390  stp      x30, x21, [sp, #0x1b0]
  0x1539394  stp      x20, x19, [sp, #0x1c0]
  0x1539398  adrp     x20, #0x2dee000
  0x153939c  mov      x19, x0
  0x15393a0  ldrb     w8, [x20, #0xf3a]
  0x15393a4  tbnz     w8, #0, #0x1539404
  0x15393a8  adrp     x0, #0x2ae5000
  0x15393ac  ldr      x0, [x0, #0xb58]
  0x15393b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15393b4  adrp     x0, #0x2ae5000
  0x15393b8  ldr      x0, [x0, #0x4f8]
  0x15393bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15393c0  adrp     x0, #0x2af4000
  0x15393c4  ldr      x0, [x0, #0x2d0]
  0x15393c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15393cc  adrp     x0, #0x2af4000
  0x15393d0  ldr      x0, [x0, #0x2a0]
  0x15393d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15393d8  adrp     x0, #0x2aee000
  0x15393dc  ldr      x0, [x0, #0xd88]
  0x15393e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15393e4  adrp     x0, #0x2af0000
  0x15393e8  ldr      x0, [x0, #0x960]
  0x15393ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15393f0  adrp     x0, #0x2ae8000
  0x15393f4  ldr      x0, [x0, #0x928]
  0x15393f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15393fc  mov      w8, #1
  0x1539400  strb     w8, [x20, #0xf3a]
  0x1539404  ldrb     w8, [x19, #0x180]
  0x1539408  str      wzr, [sp, #0x17c]
  0x153940c  cbz      w8, #0x1539488
  0x1539410  adrp     x21, #0x2ae5000
  0x1539414  ldr      x21, [x21, #0xb58]
  0x1539418  ldr      x20, [x19, #0x260]
  0x153941c  ldr      x0, [x21]
  0x1539420  ldr      w8, [x0, #0xe4]
  0x1539424  cbnz     w8, #0x153942c
  0x1539428  bl       #0x11e5450    ; -> sub_11e5450
  0x153942c  mov      x0, x20
  0x1539430  mov      x1, xzr
  0x1539434  mov      x2, xzr
  0x1539438  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x153943c  tbnz     w0, #0, #0x1539484
  0x1539440  mov      x0, x19
  0x1539444  bl       #0x1538000    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$get_CanTakeHeroImpact
  0x1539448  tbz      w0, #0, #0x1539484
  0x153944c  ldr      x0, [x21]
  0x1539450  ldr      x21, [x19, #0x20]
  0x1539454  ldr      w8, [x0, #0xe4]
  0x1539458  cbnz     w8, #0x1539460
  0x153945c  bl       #0x11e5450    ; -> sub_11e5450
  0x1539460  mov      x0, x21
  0x1539464  mov      x1, xzr
  0x1539468  mov      x2, xzr
  0x153946c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1539470  tbnz     w0, #0, #0x1539484
  0x1539474  ldr      x8, [x19, #0x20]
  0x1539478  cbz      x8, #0x1539724
  0x153947c  ldrb     w8, [x8, #0x48]
  0x1539480  cbz      w8, #0x15394a8
  0x1539484  strb     wzr, [x19, #0x180]
  0x1539488  ldp      x20, x19, [sp, #0x1c0]
  0x153948c  ldr      x29, [sp, #0x1a8]
  0x1539490  ldp      x30, x21, [sp, #0x1b0]
  0x1539494  ldr      d12, [sp, #0x180]
  0x1539498  ldp      d9, d8, [sp, #0x198]
  0x153949c  ldp      d11, d10, [sp, #0x188]
  0x15394a0  add      sp, sp, #0x1d0
  0x15394a4  ret      
