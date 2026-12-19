; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: OnStrikeEnter
; entry va (script.json / targets file): 0x142e4dc
; file offset: 0x142a4dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152e4dc (not used by this pipeline)
; bytes: 392   instructions: 98

  0x142e4dc  sub      sp, sp, #0x40
  0x142e4e0  stp      d9, d8, [sp, #0x10]
  0x142e4e4  stp      x30, x21, [sp, #0x20]
  0x142e4e8  stp      x20, x19, [sp, #0x30]
  0x142e4ec  fmov     s8, s1
  0x142e4f0  fmov     s9, s0
  0x142e4f4  adrp     x21, #0x2dee000
  0x142e4f8  ldrb     w8, [x21, #0x71f]
  0x142e4fc  mov      w20, w1
  0x142e500  mov      x19, x0
  0x142e504  tbnz     w8, #0, #0x142e534
  0x142e508  adrp     x0, #0x2aef000
  0x142e50c  ldr      x0, [x0, #0x720]
  0x142e510  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142e514  adrp     x0, #0x2ae5000
  0x142e518  ldr      x0, [x0, #0xb58]
  0x142e51c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142e520  adrp     x0, #0x2ae5000
  0x142e524  ldr      x0, [x0, #0x908]
  0x142e528  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142e52c  mov      w8, #1
  0x142e530  strb     w8, [x21, #0x71f]
  0x142e534  fmul     s8, s9, s8
  0x142e538  fcmp     s9, #0.0
  0x142e53c  b.le     #0x142e568
  0x142e540  ldr      x0, [x19, #0x1b8]
  0x142e544  cbz      x0, #0x142e664
  0x142e548  adrp     x8, #0x2aef000
  0x142e54c  add      x1, sp, #0xc
  0x142e550  add      x2, sp, #8
  0x142e554  ldr      x8, [x8, #0x720]
  0x142e558  str      w20, [sp, #0xc]
  0x142e55c  str      s8, [sp, #8]
  0x142e560  ldr      x3, [x8]
  0x142e564  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x142e568  ldr      w8, [x19, #0x174]
  0x142e56c  tbnz     w8, #0x1f, #0x142e650
  0x142e570  ldr      w8, [x19, #0x170]
  0x142e574  cmp      w8, w20
  0x142e578  b.ne     #0x142e650
  0x142e57c  mov      x0, x19
  0x142e580  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e584  ldrb     w8, [x19, #0x70]
  0x142e588  str      s8, [x0, #0x58]
  0x142e58c  cmp      w8, #1
  0x142e590  b.ne     #0x142e650
  0x142e594  adrp     x8, #0x2ae5000
  0x142e598  ldr      x8, [x8, #0xb58]
  0x142e59c  ldr      x20, [x19, #0xe0]
  0x142e5a0  ldr      x0, [x8]
  0x142e5a4  ldr      w8, [x0, #0xe4]
  0x142e5a8  cbnz     w8, #0x142e5b0
  0x142e5ac  bl       #0x11e5450    ; -> sub_11e5450
  0x142e5b0  mov      x0, x20
  0x142e5b4  mov      x1, xzr
  0x142e5b8  mov      x2, xzr
  0x142e5bc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x142e5c0  tbnz     w0, #0, #0x142e650
  0x142e5c4  adrp     x21, #0x2ae5000
  0x142e5c8  ldr      x21, [x21, #0x908]
  0x142e5cc  ldr      x0, [x21]
  0x142e5d0  ldr      w8, [x0, #0xe4]
  0x142e5d4  cbnz     w8, #0x142e5dc
  0x142e5d8  bl       #0x11e5450    ; -> sub_11e5450
  0x142e5dc  mov      x0, xzr
  0x142e5e0  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x142e5e4  ldrb     w8, [x19, #0x1b0]
  0x142e5e8  mov      x20, x0
  0x142e5ec  cbz      w8, #0x142e608
  0x142e5f0  ldr      s0, [x19, #0x1a4]
  0x142e5f4  adrp     x8, #0x8f3000
  0x142e5f8  ldr      s1, [x8, #0x3cc]
  0x142e5fc  fabd     s0, s0, s8
  0x142e600  fcmp     s0, s1
  0x142e604  b.le     #0x142e614
  0x142e608  fmov     s0, s8
  0x142e60c  mov      x0, x19
  0x142e610  bl       #0x142e184    ; -> SuperHeroSimulator.AerialMeleeApproach$$PlanToWindow
  0x142e614  mov      x0, x19
  0x142e618  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142e61c  mov      x8, x0
  0x142e620  ldr      x0, [x21]
  0x142e624  ldr      s0, [x19, #0x1a0]
  0x142e628  ldr      x21, [x19, #0x118]
  0x142e62c  ldr      w9, [x0, #0xe4]
  0x142e630  str      s0, [x8, #0x5c]
  0x142e634  cbnz     w9, #0x142e63c
  0x142e638  bl       #0x11e5450    ; -> sub_11e5450
  0x142e63c  mov      x0, xzr
  0x142e640  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x142e644  sub      x8, x21, x20
  0x142e648  add      x8, x8, x0
  0x142e64c  str      x8, [x19, #0x118]
  0x142e650  ldp      x20, x19, [sp, #0x30]
  0x142e654  ldp      x30, x21, [sp, #0x20]
  0x142e658  ldp      d9, d8, [sp, #0x10]
  0x142e65c  add      sp, sp, #0x40
  0x142e660  ret      
