; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: AddDense
; entry va (script.json / targets file): 0x150741c
; file offset: 0x150341c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160741c (not used by this pipeline)
; bytes: 416   instructions: 104

  0x150741c  sub      sp, sp, #0x50
  0x1507420  stp      d11, d10, [sp, #0x10]
  0x1507424  stp      d9, d8, [sp, #0x20]
  0x1507428  stp      x30, x21, [sp, #0x30]
  0x150742c  stp      x20, x19, [sp, #0x40]
  0x1507430  fmov     s8, s3
  0x1507434  fmov     s9, s2
  0x1507438  adrp     x21, #0x2dee000
  0x150743c  fmov     s10, s1
  0x1507440  fmov     s11, s0
  0x1507444  adrp     x20, #0x2af3000
  0x1507448  ldrb     w8, [x21, #0xe02]
  0x150744c  ldr      x20, [x20, #0x800]
  0x1507450  mov      w19, w1
  0x1507454  tbnz     w8, #0, #0x150749c
  0x1507458  adrp     x0, #0x2aee000
  0x150745c  ldr      x0, [x0, #0xd38]
  0x1507460  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507464  adrp     x0, #0x2aef000
  0x1507468  ldr      x0, [x0, #0x3f0]
  0x150746c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507470  adrp     x0, #0x2af3000
  0x1507474  ldr      x0, [x0, #0x938]
  0x1507478  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150747c  adrp     x0, #0x2aef000
  0x1507480  ldr      x0, [x0, #0x430]
  0x1507484  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507488  adrp     x0, #0x2af3000
  0x150748c  ldr      x0, [x0, #0x800]
  0x1507490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507494  mov      w8, #1
  0x1507498  strb     w8, [x21, #0xe02]
  0x150749c  ldr      x0, [x20]
  0x15074a0  tbnz     w19, #0, #0x1507544
  0x15074a4  ldr      w8, [x0, #0xe4]
  0x15074a8  cbnz     w8, #0x15074b4
  0x15074ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15074b0  ldr      x0, [x20]
  0x15074b4  ldr      x8, [x0, #0xb8]
  0x15074b8  ldr      x8, [x8, #0x40]
  0x15074bc  cbz      x8, #0x15075bc
  0x15074c0  ldr      w9, [x8, #0x18]
  0x15074c4  cmp      w9, #1
  0x15074c8  b.lt     #0x1507544
  0x15074cc  ldr      w9, [x0, #0xe4]
  0x15074d0  cbnz     w9, #0x15074e8
  0x15074d4  bl       #0x11e5450    ; -> sub_11e5450
  0x15074d8  ldr      x8, [x20]
  0x15074dc  ldr      x8, [x8, #0xb8]
  0x15074e0  ldr      x8, [x8, #0x40]
  0x15074e4  cbz      x8, #0x15075bc
  0x15074e8  adrp     x9, #0x2aef000
  0x15074ec  add      x2, sp, #4
  0x15074f0  mov      x0, x8
  0x15074f4  ldr      x9, [x9, #0x430]
  0x15074f8  ldr      w10, [x8, #0x18]
  0x15074fc  ldr      x3, [x9]
  0x1507500  sub      w1, w10, #1
  0x1507504  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1507508  ldp      s0, s1, [sp, #4]
  0x150750c  adrp     x8, #0x8f3000
  0x1507510  ldr      s2, [sp, #0xc]
  0x1507514  fsub     s0, s11, s0
  0x1507518  fsub     s1, s10, s1
  0x150751c  fsub     s2, s9, s2
  0x1507520  fmul     s0, s0, s0
  0x1507524  fmul     s1, s1, s1
  0x1507528  fadd     s0, s0, s1
  0x150752c  fmul     s1, s2, s2
  0x1507530  fadd     s0, s0, s1
  0x1507534  ldr      s1, [x8, #0x1ec]
  0x1507538  fcmp     s0, s1
  0x150753c  b.mi     #0x15075a4
  0x1507540  ldr      x0, [x20]
  0x1507544  ldr      w8, [x0, #0xe4]
  0x1507548  cbnz     w8, #0x1507554
  0x150754c  bl       #0x11e5450    ; -> sub_11e5450
  0x1507550  ldr      x0, [x20]
  0x1507554  ldr      x8, [x0, #0xb8]
  0x1507558  ldr      x0, [x8, #0x40]
  0x150755c  cbz      x0, #0x15075bc
  0x1507560  adrp     x8, #0x2aef000
  0x1507564  add      x1, sp, #4
  0x1507568  ldr      x8, [x8, #0x3f0]
  0x150756c  stp      s11, s10, [sp, #4]
  0x1507570  str      s9, [sp, #0xc]
  0x1507574  ldr      x2, [x8]
  0x1507578  bl       #0x1311934    ; -> sub_1311934
  0x150757c  ldr      x8, [x20]
  0x1507580  ldr      x8, [x8, #0xb8]
  0x1507584  ldr      x0, [x8, #0x48]
  0x1507588  cbz      x0, #0x15075bc
  0x150758c  adrp     x8, #0x2aee000
  0x1507590  add      x1, sp, #4
  0x1507594  ldr      x8, [x8, #0xd38]
  0x1507598  str      s8, [sp, #4]
  0x150759c  ldr      x2, [x8]
  0x15075a0  bl       #0x1311934    ; -> sub_1311934
  0x15075a4  ldp      x20, x19, [sp, #0x40]
  0x15075a8  ldp      x30, x21, [sp, #0x30]
  0x15075ac  ldp      d9, d8, [sp, #0x20]
  0x15075b0  ldp      d11, d10, [sp, #0x10]
  0x15075b4  add      sp, sp, #0x50
  0x15075b8  ret      
