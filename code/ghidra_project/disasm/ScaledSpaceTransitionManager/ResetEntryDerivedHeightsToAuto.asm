; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ResetEntryDerivedHeightsToAuto
; entry va (script.json / targets file): 0x15cac04
; file offset: 0x15c6c04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cac04 (not used by this pipeline)
; bytes: 548   instructions: 137

  0x15cac04  stp      x30, x19, [sp, #-0x10]!
  0x15cac08  mov      w8, #1
  0x15cac0c  mov      x19, x0
  0x15cac10  strb     wzr, [x0, #0x170]    ; field lockEntryMidpointToPlanetSurface (+0x170)
  0x15cac14  strb     w8, [x0, #0x17c]    ; field autoEntryMidpoint (+0x17c)
  0x15cac18  strb     w8, [x0, #0x184]    ; field autoEntryComplete (+0x184)
  0x15cac1c  bl       #0x15c75b0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ResolveAutoTransitionHeights
  0x15cac20  mov      x0, x19
  0x15cac24  ldp      x30, x19, [sp], #0x10
  0x15cac28  b        #0x15c666c
  0x15cac2c  stp      x30, x19, [sp, #-0x10]!
  0x15cac30  mov      w9, #0x437a0000
  0x15cac34  mov      w8, #0x8000
  0x15cac38  mov      x19, x0
  0x15cac3c  str      w9, [x0, #0x160]
  0x15cac40  adrp     x9, #0x8f9000
  0x15cac44  movk     w8, #0x44bb, lsl #16
  0x15cac48  ldr      d0, [x9, #0x30]
  0x15cac4c  mov      w9, #0x8000
  0x15cac50  str      w8, [x0, #0x14c]
  0x15cac54  movk     w9, #0xc43b, lsl #16
  0x15cac58  mov      w8, #1
  0x15cac5c  strb     wzr, [x0, #0x150]
  0x15cac60  str      w9, [x0, #0x180]
  0x15cac64  mov      w9, #0xc000
  0x15cac68  movk     w9, #0xc4a8, lsl #16
  0x15cac6c  strb     w8, [x0, #0x15c]
  0x15cac70  strb     w8, [x0, #0x164]
  0x15cac74  str      d0, [x0, #0x168]
  0x15cac78  str      w9, [x0, #0x188]
  0x15cac7c  strb     wzr, [x0, #0x170]
  0x15cac80  strb     w8, [x0, #0x17c]
  0x15cac84  strb     w8, [x0, #0x184]
  0x15cac88  bl       #0x15c75b0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ResolveAutoTransitionHeights
  0x15cac8c  mov      x0, x19
  0x15cac90  ldp      x30, x19, [sp], #0x10
  0x15cac94  b        #0x15c666c
  0x15cac98  str      d10, [sp, #-0x40]!
  0x15cac9c  stp      d9, d8, [sp, #0x10]
  0x15caca0  stp      x30, x21, [sp, #0x20]
  0x15caca4  stp      x20, x19, [sp, #0x30]
  0x15caca8  adrp     x21, #0x2def000
  0x15cacac  adrp     x20, #0x2ae5000
  0x15cacb0  mov      x19, x0
  0x15cacb4  ldrb     w8, [x21, #0x34d]
  0x15cacb8  ldr      x20, [x20, #0xb58]
  0x15cacbc  tbnz     w8, #0, #0x15cacd4
  0x15cacc0  adrp     x0, #0x2ae5000
  0x15cacc4  ldr      x0, [x0, #0xb58]
  0x15cacc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15caccc  mov      w8, #1
  0x15cacd0  strb     w8, [x21, #0x34d]
  0x15cacd4  ldr      x0, [x20]
  0x15cacd8  ldr      x20, [x19, #0x28]
  0x15cacdc  ldr      w8, [x0, #0xe4]
  0x15cace0  cbnz     w8, #0x15cace8
  0x15cace4  bl       #0x11e5450    ; -> sub_11e5450
  0x15cace8  mov      x0, x20
  0x15cacec  mov      x1, xzr
  0x15cacf0  mov      x2, xzr
  0x15cacf4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cacf8  tbz      w0, #0, #0x15caddc
  0x15cacfc  ldr      x0, [x19, #0x28]
  0x15cad00  cbz      x0, #0x15cae44
  0x15cad04  mov      x1, xzr
  0x15cad08  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x15cad0c  fmul     s0, s0, s0
  0x15cad10  fmul     s1, s1, s1
  0x15cad14  adrp     x8, #0x8f3000
  0x15cad18  fadd     s0, s0, s1
  0x15cad1c  fmul     s1, s2, s2
  0x15cad20  fadd     s0, s1, s0
  0x15cad24  ldr      s1, [x8, #0x77c]
  0x15cad28  fcmp     s0, s1
  0x15cad2c  b.le     #0x15caddc
  0x15cad30  ldr      x0, [x19, #0x28]
  0x15cad34  cbz      x0, #0x15cae44
  0x15cad38  mov      x1, xzr
  0x15cad3c  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x15cad40  fmov     s8, s0
  0x15cad44  fmov     s9, s1
  0x15cad48  adrp     x19, #0x2dee000
  0x15cad4c  fmov     s10, s2
  0x15cad50  ldrb     w8, [x19, #0x57]
  0x15cad54  cbnz     w8, #0x15cad6c
  0x15cad58  adrp     x0, #0x2ae5000
  0x15cad5c  ldr      x0, [x0, #0x650]
  0x15cad60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cad64  mov      w8, #1
  0x15cad68  strb     w8, [x19, #0x57]
  0x15cad6c  adrp     x19, #0x2dee000
  0x15cad70  ldrb     w8, [x19, #0x54]
  0x15cad74  cbnz     w8, #0x15cad8c
  0x15cad78  adrp     x0, #0x2ae5000
  0x15cad7c  ldr      x0, [x0, #0x9e0]
  0x15cad80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cad84  mov      w8, #1
  0x15cad88  strb     w8, [x19, #0x54]
  0x15cad8c  adrp     x8, #0x2ae5000
  0x15cad90  ldr      x8, [x8, #0x9e0]
  0x15cad94  ldr      x0, [x8]
  0x15cad98  ldr      w8, [x0, #0xe4]
  0x15cad9c  cbnz     w8, #0x15cada4
  0x15cada0  bl       #0x11e5450    ; -> sub_11e5450
  0x15cada4  fmul     s0, s8, s8
  0x15cada8  fmul     s1, s9, s9
  0x15cadac  adrp     x8, #0x8f3000
  0x15cadb0  fadd     s0, s0, s1
  0x15cadb4  fmul     s1, s10, s10
  0x15cadb8  fadd     s0, s1, s0
  0x15cadbc  fsqrt    s2, s0
  0x15cadc0  ldr      s0, [x8, #0x7f0]
  0x15cadc4  fcmp     s2, s0
  0x15cadc8  b.le     #0x15cae28
  0x15cadcc  fdiv     s0, s8, s2
  0x15cadd0  fdiv     s1, s9, s2
  0x15cadd4  fdiv     s2, s10, s2
  0x15cadd8  b        #0x15cae14
  0x15caddc  adrp     x19, #0x2ded000
  0x15cade0  ldrb     w8, [x19, #0xe71]
  0x15cade4  cbnz     w8, #0x15cadfc
  0x15cade8  adrp     x0, #0x2ae5000
  0x15cadec  ldr      x0, [x0, #0x650]
  0x15cadf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cadf4  mov      w8, #1
  0x15cadf8  strb     w8, [x19, #0xe71]
  0x15cadfc  adrp     x8, #0x2ae5000
  0x15cae00  ldr      x8, [x8, #0x650]
  0x15cae04  ldr      x8, [x8]
  0x15cae08  ldr      x8, [x8, #0xb8]
  0x15cae0c  ldp      s0, s1, [x8, #0x18]
  0x15cae10  ldr      s2, [x8, #0x20]
  0x15cae14  ldp      x20, x19, [sp, #0x30]
  0x15cae18  ldp      x30, x21, [sp, #0x20]
  0x15cae1c  ldp      d9, d8, [sp, #0x10]
  0x15cae20  ldr      d10, [sp], #0x40
  0x15cae24  ret      
