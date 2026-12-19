; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: OnWindow
; entry va (script.json / targets file): 0x145b21c
; file offset: 0x145721c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155b21c (not used by this pipeline)
; bytes: 368   instructions: 92

  0x145b21c  sub      sp, sp, #0x40
  0x145b220  str      d8, [sp, #0x10]
  0x145b224  str      x30, [sp, #0x18]
  0x145b228  stp      x22, x21, [sp, #0x20]
  0x145b22c  stp      x20, x19, [sp, #0x30]
  0x145b230  adrp     x22, #0x2dee000
  0x145b234  mov      w20, w2
  0x145b238  mov      w21, w1
  0x145b23c  ldrb     w8, [x22, #0x848]
  0x145b240  mov      x19, x0
  0x145b244  tbnz     w8, #0, #0x145b268
  0x145b248  adrp     x0, #0x2ae5000
  0x145b24c  ldr      x0, [x0, #0xb58]
  0x145b250  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145b254  adrp     x0, #0x2aef000
  0x145b258  ldr      x0, [x0, #0x788]
  0x145b25c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145b260  mov      w8, #1
  0x145b264  strb     w8, [x22, #0x848]
  0x145b268  ldr      w8, [x19, #0x164]
  0x145b26c  str      wzr, [sp, #8]
  0x145b270  str      xzr, [sp]
  0x145b274  tbnz     w8, #0x1f, #0x145b374
  0x145b278  ldr      w8, [x19, #0x150]
  0x145b27c  cmp      w8, w21
  0x145b280  b.ne     #0x145b374
  0x145b284  tbz      w20, #0, #0x145b338
  0x145b288  mov      x0, x19
  0x145b28c  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b290  ldr      s0, [x0, #0x40]
  0x145b294  fcmp     s0, #0.0
  0x145b298  b.pl     #0x145b31c
  0x145b29c  mov      x0, x19
  0x145b2a0  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b2a4  mov      x20, x0
  0x145b2a8  mov      x0, xzr
  0x145b2ac  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x145b2b0  mov      x0, x19
  0x145b2b4  fmov     s8, s0
  0x145b2b8  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b2bc  ldr      s0, [x0, #0x60]
  0x145b2c0  mov      x0, x19
  0x145b2c4  fsub     s0, s8, s0
  0x145b2c8  str      s0, [x20, #0x40]
  0x145b2cc  bl       #0x14589b4    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Rec
  0x145b2d0  adrp     x8, #0x2ae5000
  0x145b2d4  mov      x20, x0
  0x145b2d8  ldr      x8, [x8, #0xb58]
  0x145b2dc  ldr      x21, [x19, #0xd8]
  0x145b2e0  ldr      x8, [x8]
  0x145b2e4  ldr      w9, [x8, #0xe4]
  0x145b2e8  cbnz     w9, #0x145b2f4
  0x145b2ec  mov      x0, x8
  0x145b2f0  bl       #0x11e5450    ; -> sub_11e5450
  0x145b2f4  mov      x0, x21
  0x145b2f8  mov      x1, xzr
  0x145b2fc  mov      x2, xzr
  0x145b300  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x145b304  fmov     s0, #-1.00000000
  0x145b308  tbz      w0, #0, #0x145b318
  0x145b30c  mov      x1, sp
  0x145b310  mov      x0, x19
  0x145b314  bl       #0x14592cc    ; -> SuperHeroSimulator.GroundMeleeApproach$$SurfaceDistance
  0x145b318  str      s0, [x20, #0x3c]
  0x145b31c  mov      x0, x19
  0x145b320  ldp      x20, x19, [sp, #0x30]
  0x145b324  ldp      x22, x21, [sp, #0x20]
  0x145b328  ldr      x30, [sp, #0x18]
  0x145b32c  ldr      d8, [sp, #0x10]
  0x145b330  add      sp, sp, #0x40
  0x145b334  b        #0x1458fec
  0x145b338  ldrb     w8, [x19, #0xd1]
  0x145b33c  cmp      w8, #1
  0x145b340  b.ne     #0x145b374
  0x145b344  adrp     x8, #0x2aef000
  0x145b348  mov      x0, x19
  0x145b34c  mov      w1, #5
  0x145b350  ldr      x8, [x8, #0x788]
  0x145b354  ldp      x20, x19, [sp, #0x30]
  0x145b358  ldp      x22, x21, [sp, #0x20]
  0x145b35c  ldr      x30, [sp, #0x18]
  0x145b360  ldr      x2, [x8]
  0x145b364  ldr      d8, [sp, #0x10]
  0x145b368  mov      w3, #1
  0x145b36c  add      sp, sp, #0x40
  0x145b370  b        #0x1459080
  0x145b374  ldp      x20, x19, [sp, #0x30]
  0x145b378  ldr      x30, [sp, #0x18]
  0x145b37c  ldp      x22, x21, [sp, #0x20]
  0x145b380  ldr      d8, [sp, #0x10]
  0x145b384  add      sp, sp, #0x40
  0x145b388  ret      
