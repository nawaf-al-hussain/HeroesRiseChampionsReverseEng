; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: ProgressAt
; entry va (script.json / targets file): 0x14c4b24
; file offset: 0x14c0b24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c4b24 (not used by this pipeline)
; bytes: 204   instructions: 51

  0x14c4b24  str      d8, [sp, #-0x20]!
  0x14c4b28  stp      x30, x19, [sp, #0x10]
  0x14c4b2c  fmov     s8, s0
  0x14c4b30  ldrb     w8, [x0, #0x160]    ; field progressBuilt (+0x160)
  0x14c4b34  mov      x19, x0
  0x14c4b38  cbnz     w8, #0x14c4b44
  0x14c4b3c  mov      x0, x19
  0x14c4b40  bl       #0x14c49e8    ; -> SuperHeroSimulator.Police.HeroRocketHitReaction$$BuildProgress
  0x14c4b44  fmov     s0, #1.00000000
  0x14c4b48  movi     v1.2s, #0x42, lsl #24
  0x14c4b4c  mov      w9, #0x7f800000
  0x14c4b50  mov      w10, #-0x80000000
  0x14c4b54  fcmp     s8, s0
  0x14c4b58  fcsel    s0, s0, s8, gt
  0x14c4b5c  fcmp     s8, #0.0
  0x14c4b60  fmul     s0, s0, s1
  0x14c4b64  movi     d1, #0000000000000000
  0x14c4b68  fcsel    s0, s1, s0, mi
  0x14c4b6c  fmov     s1, w9
  0x14c4b70  mov      w9, #0x1f
  0x14c4b74  fcvtzs   w8, s0
  0x14c4b78  cmp      w8, #0x1f
  0x14c4b7c  csel     w9, w8, w9, lt
  0x14c4b80  fcmp     s0, s1
  0x14c4b84  ldr      x8, [x19, #0x158]
  0x14c4b88  csel     w9, w10, w9, eq
  0x14c4b8c  cbz      x8, #0x14c4bf4
  0x14c4b90  ldr      w12, [x8, #0x18]
  0x14c4b94  cmp      w9, w12
  0x14c4b98  b.hs     #0x14c4bf0
  0x14c4b9c  sxtw     x10, w9
  0x14c4ba0  add      x11, x10, #1
  0x14c4ba4  cmp      w11, w12
  0x14c4ba8  b.hs     #0x14c4bf0
  0x14c4bac  scvtf    s1, w9
  0x14c4bb0  movi     d2, #0000000000000000
  0x14c4bb4  add      x8, x8, #0x20
  0x14c4bb8  ldr      s3, [x8, x11, lsl #2]
  0x14c4bbc  ldp      x30, x19, [sp, #0x10]
  0x14c4bc0  fsub     s0, s0, s1
  0x14c4bc4  fmov     s1, #1.00000000
  0x14c4bc8  fcmp     s0, s1
  0x14c4bcc  fcsel    s1, s1, s0, gt
  0x14c4bd0  fcmp     s0, #0.0
  0x14c4bd4  ldr      s0, [x8, x10, lsl #2]
  0x14c4bd8  fcsel    s1, s2, s1, mi
  0x14c4bdc  fsub     s2, s3, s0
  0x14c4be0  fmul     s1, s1, s2
  0x14c4be4  fadd     s0, s0, s1
  0x14c4be8  ldr      d8, [sp], #0x20
  0x14c4bec  ret      
