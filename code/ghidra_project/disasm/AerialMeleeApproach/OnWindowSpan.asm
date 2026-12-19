; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: OnWindowSpan
; entry va (script.json / targets file): 0x142c8a0
; file offset: 0x14288a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152c8a0 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x142c8a0  str      d8, [sp, #-0x30]!
  0x142c8a4  stp      x30, x21, [sp, #0x10]
  0x142c8a8  stp      x20, x19, [sp, #0x20]
  0x142c8ac  fmov     s8, s0
  0x142c8b0  adrp     x21, #0x2dee000
  0x142c8b4  mov      w20, w1
  0x142c8b8  ldrb     w8, [x21, #0x719]
  0x142c8bc  mov      x19, x0
  0x142c8c0  tbnz     w8, #0, #0x142c8d8
  0x142c8c4  adrp     x0, #0x2aef000
  0x142c8c8  ldr      x0, [x0, #0x720]
  0x142c8cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142c8d0  mov      w8, #1
  0x142c8d4  strb     w8, [x21, #0x719]
  0x142c8d8  fcmp     s8, #0.0
  0x142c8dc  b.le     #0x142c908
  0x142c8e0  ldr      x0, [x19, #0x20]
  0x142c8e4  cbz      x0, #0x142c938
  0x142c8e8  adrp     x8, #0x2aef000
  0x142c8ec  add      x1, sp, #0xc
  0x142c8f0  add      x2, sp, #8
  0x142c8f4  ldr      x8, [x8, #0x720]
  0x142c8f8  str      w20, [sp, #0xc]
  0x142c8fc  str      s8, [sp, #8]
  0x142c900  ldr      x3, [x8]
  0x142c904  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x142c908  ldr      w8, [x19, #0x174]
  0x142c90c  tbnz     w8, #0x1f, #0x142c928
  0x142c910  ldr      w8, [x19, #0x170]
  0x142c914  cmp      w8, w20
  0x142c918  b.ne     #0x142c928
  0x142c91c  mov      x0, x19
  0x142c920  bl       #0x142c93c    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_Rec
  0x142c924  str      s8, [x0, #0x84]
  0x142c928  ldp      x20, x19, [sp, #0x20]
  0x142c92c  ldp      x30, x21, [sp, #0x10]
  0x142c930  ldr      d8, [sp], #0x30
  0x142c934  ret      
