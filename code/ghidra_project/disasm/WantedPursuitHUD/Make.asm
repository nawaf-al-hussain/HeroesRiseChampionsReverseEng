; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Make
; entry va (script.json / targets file): 0x156e5d4
; file offset: 0x156a5d4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166e5d4 (not used by this pipeline)
; bytes: 664   instructions: 166

  0x156e5d4  sub      sp, sp, #0xb0
  0x156e5d8  str      d14, [sp, #0x10]
  0x156e5dc  stp      d13, d12, [sp, #0x20]
  0x156e5e0  stp      d11, d10, [sp, #0x30]
  0x156e5e4  stp      d9, d8, [sp, #0x40]
  0x156e5e8  stp      x29, x30, [sp, #0x50]
  0x156e5ec  stp      x28, x27, [sp, #0x60]
  0x156e5f0  stp      x26, x25, [sp, #0x70]
  0x156e5f4  stp      x24, x23, [sp, #0x80]
  0x156e5f8  stp      x22, x21, [sp, #0x90]
  0x156e5fc  stp      x20, x19, [sp, #0xa0]
  0x156e600  adrp     x19, #0x2def000
  0x156e604  adrp     x22, #0x2ae5000
  0x156e608  mov      x20, x2
  0x156e60c  ldrb     w8, [x19, #0x56]
  0x156e610  ldr      x22, [x22, #0x8d0]
  0x156e614  mov      w23, w1
  0x156e618  mov      w21, w0
  0x156e61c  tbnz     w8, #0, #0x156e64c
  0x156e620  adrp     x0, #0x2ae9000
  0x156e624  ldr      x0, [x0, #0xee8]
  0x156e628  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156e62c  adrp     x0, #0x2ae5000
  0x156e630  ldr      x0, [x0, #0x8d0]
  0x156e634  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156e638  adrp     x0, #0x2af4000
  0x156e63c  ldr      x0, [x0, #0xfc0]
  0x156e640  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156e644  mov      w8, #1
  0x156e648  strb     w8, [x19, #0x56]
  0x156e64c  ldr      x0, [x22]
  0x156e650  bl       #0x11e556c    ; -> sub_11e556c
  0x156e654  mov      w1, w21
  0x156e658  mov      w2, w23
  0x156e65c  mov      w3, #4
  0x156e660  mov      w4, wzr
  0x156e664  mov      x5, xzr
  0x156e668  mov      x24, x0
  0x156e66c  bl       #0x2618c00    ; -> UnityEngine.Texture2D$$.ctor
  0x156e670  cbz      x24, #0x156e850
  0x156e674  adrp     x19, #0x2af4000
  0x156e678  adrp     x22, #0x2ae9000
  0x156e67c  mov      x0, x24
  0x156e680  ldr      x19, [x19, #0xfc0]
  0x156e684  ldr      x22, [x22, #0xee8]
  0x156e688  mov      w1, #1
  0x156e68c  mov      x2, xzr
  0x156e690  bl       #0x2615c94    ; -> UnityEngine.Texture$$set_wrapMode
  0x156e694  mov      x0, x24
  0x156e698  mov      w1, #1
  0x156e69c  mov      x2, xzr
  0x156e6a0  bl       #0x261612c    ; -> UnityEngine.Texture$$set_filterMode
  0x156e6a4  ldr      x1, [x19]
  0x156e6a8  mov      x0, x24
  0x156e6ac  mov      x2, xzr
  0x156e6b0  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x156e6b4  mul      w1, w23, w21
  0x156e6b8  ldr      x0, [x22]
  0x156e6bc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x156e6c0  cmp      w23, #0
  0x156e6c4  mov      x22, x0
  0x156e6c8  b.le     #0x156e7cc
  0x156e6cc  scvtf    s8, w23
  0x156e6d0  scvtf    s9, w21
  0x156e6d4  str      x24, [sp, #8]
  0x156e6d8  movi     d11, #0000000000000000
  0x156e6dc  fmov     s12, #0.50000000
  0x156e6e0  mov      w8, wzr
  0x156e6e4  fmov     s13, #-1.00000000
  0x156e6e8  fmov     s14, #1.00000000
  0x156e6ec  mov      x24, xzr
  0x156e6f0  mov      w9, w23
  0x156e6f4  mov      w25, w21
  0x156e6f8  mov      w26, #0x437f0000
  0x156e6fc  mov      w27, #0xffffff
  0x156e700  mov      x28, #0x100000000
  0x156e704  str      x9, [sp, #0x18]
  0x156e708  cmp      w21, #1
  0x156e70c  mov      w29, w8
  0x156e710  b.lt     #0x156e7b0
  0x156e714  cbz      x20, #0x156e850
  0x156e718  scvtf    s0, w24
  0x156e71c  lsl      x19, x8, #0x20
  0x156e720  mov      x23, xzr
  0x156e724  fadd     s0, s0, s12
  0x156e728  fdiv     s0, s0, s8
  0x156e72c  fadd     s0, s0, s0
  0x156e730  fadd     s10, s0, s13
  0x156e734  scvtf    s0, w23
  0x156e738  fmov     s1, s10
  0x156e73c  ldr      x8, [x20, #0x18]
  0x156e740  ldr      x0, [x20, #0x40]
  0x156e744  ldr      x1, [x20, #0x28]
  0x156e748  fadd     s0, s0, s12
  0x156e74c  fdiv     s0, s0, s9
  0x156e750  fadd     s0, s0, s0
  0x156e754  fadd     s0, s0, s13
  0x156e758  blr      x8
  0x156e75c  cbz      x22, #0x156e850
  0x156e760  ldr      w8, [x22, #0x18]
  0x156e764  add      x9, x29, x23
  0x156e768  cmp      x9, x8
  0x156e76c  b.hs     #0x156e854
  0x156e770  fcmp     s0, s14
  0x156e774  fmov     s2, w26
  0x156e778  add      x9, x22, x19, asr #30
  0x156e77c  add      x23, x23, #1
  0x156e780  add      x19, x19, x28
  0x156e784  fcsel    s1, s14, s0, gt
  0x156e788  fcmp     s0, #0.0
  0x156e78c  fmul     s1, s1, s2
  0x156e790  fcsel    s0, s11, s1, mi
  0x156e794  fcvtzs   w8, s0
  0x156e798  fcmp     s0, #0.0
  0x156e79c  csel     w8, w8, w8, mi
  0x156e7a0  cmp      x25, x23
  0x156e7a4  orr      w8, w27, w8, lsl #24
  0x156e7a8  str      w8, [x9, #0x20]
  0x156e7ac  b.ne     #0x156e734
  0x156e7b0  ldr      x8, [sp, #0x18]
  0x156e7b4  add      x24, x24, #1
  0x156e7b8  cmp      x24, x8
  0x156e7bc  add      w8, w29, w21
  0x156e7c0  b.ne     #0x156e708
  0x156e7c4  ldr      x24, [sp, #8]
  0x156e7c8  b        #0x156e7d4
  0x156e7cc  scvtf    s9, w21
  0x156e7d0  scvtf    s8, w23
  0x156e7d4  mov      x0, x24
  0x156e7d8  mov      x1, x22
  0x156e7dc  mov      x2, xzr
  0x156e7e0  bl       #0x2619370    ; -> UnityEngine.Texture2D$$SetPixels32
  0x156e7e4  mov      x0, x24
  0x156e7e8  mov      w1, wzr
  0x156e7ec  mov      w2, #1
  0x156e7f0  mov      x3, xzr
  0x156e7f4  bl       #0x26191ec    ; -> UnityEngine.Texture2D$$Apply
  0x156e7f8  mov      x0, x24
  0x156e7fc  fmov     s2, s9
  0x156e800  fmov     s3, s8
  0x156e804  ldp      x20, x19, [sp, #0xa0]
  0x156e808  mov      w8, #0x42c80000
  0x156e80c  ldp      x22, x21, [sp, #0x90]
  0x156e810  ldr      d14, [sp, #0x10]
  0x156e814  ldp      x24, x23, [sp, #0x80]
  0x156e818  movi     d0, #0000000000000000
  0x156e81c  ldp      x26, x25, [sp, #0x70]
  0x156e820  movi     d1, #0000000000000000
  0x156e824  ldp      x28, x27, [sp, #0x60]
  0x156e828  fmov     s4, #0.50000000
  0x156e82c  ldp      x29, x30, [sp, #0x50]
  0x156e830  fmov     s5, #0.50000000
  0x156e834  ldp      d9, d8, [sp, #0x40]
  0x156e838  fmov     s6, w8
  0x156e83c  ldp      d11, d10, [sp, #0x30]
  0x156e840  mov      x1, xzr
  0x156e844  ldp      d13, d12, [sp, #0x20]
  0x156e848  add      sp, sp, #0xb0
  0x156e84c  b        #0x25e99b4
  0x156e850  bl       #0x11e557c    ; -> sub_11e557c
  0x156e854  bl       #0x11e5584    ; -> sub_11e5584
  0x156e858  fmul     s0, s0, s0
  0x156e85c  fmul     s1, s1, s1
  0x156e860  fadd     s0, s0, s1
  0x156e864  fsqrt    s0, s0
  0x156e868  ret      
