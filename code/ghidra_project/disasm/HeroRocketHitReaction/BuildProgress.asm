; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: BuildProgress
; entry va (script.json / targets file): 0x14c49e8
; file offset: 0x14c09e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c49e8 (not used by this pipeline)
; bytes: 308   instructions: 77

  0x14c49e8  stp      d11, d10, [sp, #-0x40]!
  0x14c49ec  stp      d9, d8, [sp, #0x10]
  0x14c49f0  str      x30, [sp, #0x20]
  0x14c49f4  stp      x20, x19, [sp, #0x30]
  0x14c49f8  ldr      x8, [x0, #0x158]    ; field progress (+0x158)
  0x14c49fc  mov      w9, #1
  0x14c4a00  strb     w9, [x0, #0x160]    ; field progressBuilt (+0x160)
  0x14c4a04  cbz      x8, #0x14c4b1c
  0x14c4a08  ldr      w9, [x8, #0x18]
  0x14c4a0c  cbz      w9, #0x14c4b20
  0x14c4a10  movi     d9, #0000000000000000
  0x14c4a14  movi     d8, #0000000000000000
  0x14c4a18  mov      x19, x0
  0x14c4a1c  fmov     s10, #0.50000000
  0x14c4a20  mov      x20, xzr
  0x14c4a24  str      wzr, [x8, #0x20]
  0x14c4a28  ldr      x0, [x19, #0x40]
  0x14c4a2c  cbz      x0, #0x14c4b1c
  0x14c4a30  scvtf    s0, w20, #5
  0x14c4a34  mov      x1, xzr
  0x14c4a38  bl       #0x25e9d54    ; -> UnityEngine.AnimationCurve$$Evaluate
  0x14c4a3c  ldr      x0, [x19, #0x40]
  0x14c4a40  cbz      x0, #0x14c4b1c
  0x14c4a44  fcmp     s0, #0.0
  0x14c4a48  add      w8, w20, #1
  0x14c4a4c  mov      x1, xzr
  0x14c4a50  fcsel    s11, s9, s0, mi
  0x14c4a54  scvtf    s0, w8, #5
  0x14c4a58  bl       #0x25e9d54    ; -> UnityEngine.AnimationCurve$$Evaluate
  0x14c4a5c  fcmp     s0, #0.0
  0x14c4a60  ldr      x9, [x19, #0x158]
  0x14c4a64  fcsel    s0, s9, s0, mi
  0x14c4a68  cbz      x9, #0x14c4b1c
  0x14c4a6c  ldr      w8, [x9, #0x18]
  0x14c4a70  add      x10, x20, #1
  0x14c4a74  cmp      x10, x8
  0x14c4a78  b.hs     #0x14c4b20
  0x14c4a7c  fadd     s0, s11, s0
  0x14c4a80  add      x10, x9, x20, lsl #2
  0x14c4a84  add      x20, x20, #1
  0x14c4a88  cmp      x20, #0x20
  0x14c4a8c  fmul     s0, s0, s10
  0x14c4a90  fadd     s8, s8, s0
  0x14c4a94  str      s8, [x10, #0x24]
  0x14c4a98  b.ne     #0x14c4a28
  0x14c4a9c  adrp     x10, #0x8f3000
  0x14c4aa0  ldr      s0, [x10, #0x7f0]
  0x14c4aa4  mov      x10, xzr
  0x14c4aa8  fcmp     s8, s0
  0x14c4aac  b.ls     #0x14c4ae8
  0x14c4ab0  cmp      w8, #1
  0x14c4ab4  add      x9, x9, #0x24
  0x14c4ab8  csinc    w8, w8, wzr, hi
  0x14c4abc  ubfiz    x8, x8, #2, #0x20
  0x14c4ac0  sub      x8, x8, #4
  0x14c4ac4  cmp      x8, x10
  0x14c4ac8  b.eq     #0x14c4b20
  0x14c4acc  ldr      s0, [x9, x10]
  0x14c4ad0  fdiv     s0, s0, s8
  0x14c4ad4  str      s0, [x9, x10]
  0x14c4ad8  add      x10, x10, #4
  0x14c4adc  cmp      x10, #0x80
  0x14c4ae0  b.ne     #0x14c4ac4
  0x14c4ae4  b        #0x14c4b08
  0x14c4ae8  add      x9, x9, #0x20
  0x14c4aec  cmp      x8, x10
  0x14c4af0  b.eq     #0x14c4b20
  0x14c4af4  scvtf    s0, w10, #5
  0x14c4af8  str      s0, [x9, x10, lsl #2]
  0x14c4afc  add      x10, x10, #1
  0x14c4b00  cmp      x10, #0x21
  0x14c4b04  b.ne     #0x14c4aec
  0x14c4b08  ldp      x20, x19, [sp, #0x30]
  0x14c4b0c  ldr      x30, [sp, #0x20]
  0x14c4b10  ldp      d9, d8, [sp, #0x10]
  0x14c4b14  ldp      d11, d10, [sp], #0x40
  0x14c4b18  ret      
