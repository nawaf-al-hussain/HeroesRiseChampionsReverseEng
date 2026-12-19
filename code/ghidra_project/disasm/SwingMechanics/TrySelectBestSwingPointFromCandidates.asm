; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TrySelectBestSwingPointFromCandidates
; entry va (script.json / targets file): 0x140ec88
; file offset: 0x140ac88 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150ec88 (not used by this pipeline)
; bytes: 1428   instructions: 357

  0x140ec88  sub      sp, sp, #0x1b0
  0x140ec8c  stp      d15, d14, [sp, #0x110]
  0x140ec90  stp      d13, d12, [sp, #0x120]
  0x140ec94  stp      d11, d10, [sp, #0x130]
  0x140ec98  stp      d9, d8, [sp, #0x140]
  0x140ec9c  stp      x29, x30, [sp, #0x150]
  0x140eca0  stp      x28, x27, [sp, #0x160]
  0x140eca4  stp      x26, x25, [sp, #0x170]
  0x140eca8  stp      x24, x23, [sp, #0x180]
  0x140ecac  stp      x22, x21, [sp, #0x190]
  0x140ecb0  stp      x20, x19, [sp, #0x1a0]
  0x140ecb4  fmov     s9, s5
  0x140ecb8  fmov     s10, s4
  0x140ecbc  adrp     x19, #0x2dee000
  0x140ecc0  fmov     s11, s3
  0x140ecc4  fmov     s12, s2
  0x140ecc8  ldrb     w8, [x19, #0x66c]
  0x140eccc  fmov     s13, s1
  0x140ecd0  fmov     s14, s0
  0x140ecd4  mov      x25, x4
  0x140ecd8  mov      w21, w3
  0x140ecdc  mov      w22, w2
  0x140ece0  mov      w23, w1
  0x140ece4  mov      x20, x0
  0x140ece8  tbnz     w8, #0, #0x140ed3c
  0x140ecec  adrp     x0, #0x2ae5000
  0x140ecf0  ldr      x0, [x0, #0xb58]
  0x140ecf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ecf8  adrp     x0, #0x2aef000
  0x140ecfc  ldr      x0, [x0, #0x118]
  0x140ed00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ed04  adrp     x0, #0x2aef000
  0x140ed08  ldr      x0, [x0, #0x120]
  0x140ed0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ed10  adrp     x0, #0x2aef000
  0x140ed14  ldr      x0, [x0, #0x128]
  0x140ed18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ed1c  adrp     x0, #0x2ae5000
  0x140ed20  ldr      x0, [x0, #0xa30]
  0x140ed24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ed28  adrp     x0, #0x2aef000
  0x140ed2c  ldr      x0, [x0, #0x130]
  0x140ed30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ed34  mov      w8, #1
  0x140ed38  strb     w8, [x19, #0x66c]
  0x140ed3c  str      wzr, [sp, #0x108]
  0x140ed40  adrp     x24, #0x2ded000
  0x140ed44  adrp     x19, #0x2ae5000
  0x140ed48  str      xzr, [sp, #0x100]
  0x140ed4c  ldrb     w8, [x24, #0xc5c]
  0x140ed50  stp      xzr, xzr, [sp, #0xe8]
  0x140ed54  str      wzr, [sp, #0xf8]
  0x140ed58  stp      xzr, xzr, [sp, #0xd8]
  0x140ed5c  stp      xzr, xzr, [sp, #0xc8]
  0x140ed60  str      wzr, [sp, #0xc0]
  0x140ed64  str      xzr, [sp, #0xb8]
  0x140ed68  str      wzr, [sp, #0xb0]
  0x140ed6c  str      xzr, [sp, #0xa8]
  0x140ed70  ldr      x19, [x19, #0xa30]
  0x140ed74  str      wzr, [sp, #0xa0]
  0x140ed78  str      xzr, [sp, #0x98]
  0x140ed7c  cbnz     w8, #0x140ed94
  0x140ed80  adrp     x0, #0x2ae5000
  0x140ed84  ldr      x0, [x0, #0x650]
  0x140ed88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140ed8c  mov      w8, #1
  0x140ed90  strb     w8, [x24, #0xc5c]
  0x140ed94  adrp     x8, #0x2ae5000
  0x140ed98  fmov     s2, #-1.00000000
  0x140ed9c  fmov     s3, #1.00000000
  0x140eda0  ldr      x8, [x8, #0x650]
  0x140eda4  tst      w23, #1
  0x140eda8  ldr      x9, [x8]
  0x140edac  fcsel    s8, s3, s2, ne
  0x140edb0  cmp      w22, #1
  0x140edb4  ldr      x9, [x9, #0xb8]
  0x140edb8  ldr      d0, [x9]
  0x140edbc  ldr      s1, [x9, #8]
  0x140edc0  str      d0, [x25]
  0x140edc4  ldr      x9, [x8]
  0x140edc8  str      s1, [x25, #8]
  0x140edcc  ldr      x10, [x19]
  0x140edd0  mov      w8, #-0x800000
  0x140edd4  ldr      x9, [x9, #0xb8]
  0x140edd8  stp      w8, w8, [sp, #0xc8]
  0x140eddc  ldp      s0, s1, [x9]
  0x140ede0  ldr      s4, [x9, #8]
  0x140ede4  stp      xzr, xzr, [sp, #0xe0]
  0x140ede8  stp      x10, x10, [sp, #0xd0]
  0x140edec  str      s0, [sp, #0x100]
  0x140edf0  str      s1, [sp, #0x104]
  0x140edf4  str      s4, [sp, #0x108]
  0x140edf8  stp      s0, s1, [sp, #0xf0]
  0x140edfc  str      s4, [sp, #0xf8]
  0x140ee00  b.lt     #0x140f114
  0x140ee04  str      x25, [sp, #0x50]
  0x140ee08  adrp     x24, #0x2ae5000
  0x140ee0c  adrp     x25, #0x2aef000
  0x140ee10  ldr      x24, [x24, #0xb58]
  0x140ee14  ldr      x25, [x25, #0x118]
  0x140ee18  mov      x23, xzr
  0x140ee1c  mov      w29, w22
  0x140ee20  add      x28, sp, #0xd0
  0x140ee24  add      x26, sp, #0xe0
  0x140ee28  add      x27, sp, #0xf0
  0x140ee2c  add      x19, sp, #0xc8
  0x140ee30  stp      s10, s9, [sp, #0x6c]
  0x140ee34  stp      s12, s11, [sp, #0x64]
  0x140ee38  stp      s8, s13, [sp, #0x5c]
  0x140ee3c  ldr      x8, [x20, #0x1b8]
  0x140ee40  cbz      x8, #0x140f2b0
  0x140ee44  ldr      w9, [x8, #0x18]
  0x140ee48  cmp      x23, x9
  0x140ee4c  b.hs     #0x140f2b4
  0x140ee50  ldr      x0, [x24]
  0x140ee54  add      x8, x8, x23, lsl #3
  0x140ee58  ldr      w9, [x0, #0xe4]
  0x140ee5c  ldr      x22, [x8, #0x20]
  0x140ee60  cbnz     w9, #0x140ee68
  0x140ee64  bl       #0x11e5450    ; -> sub_11e5450
  0x140ee68  mov      x0, x22
  0x140ee6c  mov      x1, xzr
  0x140ee70  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140ee74  tbz      w0, #0, #0x140f0fc
  0x140ee78  cbz      x22, #0x140f2b0
  0x140ee7c  mov      x0, x22
  0x140ee80  mov      x1, xzr
  0x140ee84  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x140ee88  tbnz     w0, #0, #0x140f0fc
  0x140ee8c  fmov     s0, s14
  0x140ee90  fmov     s1, s13
  0x140ee94  mov      x1, x22
  0x140ee98  fmov     s2, s12
  0x140ee9c  bl       #0x140f33c    ; -> SuperHeroSimulator.SwingMechanics$$GetSafeClosestPoint
  0x140eea0  fmov     s15, s0
  0x140eea4  stp      s2, s1, [sp, #0x78]
  0x140eea8  fmov     s0, s14
  0x140eeac  stp      s1, s2, [sp, #4]
  0x140eeb0  fmov     s1, s13
  0x140eeb4  fmov     s2, s12
  0x140eeb8  fmov     s3, s11
  0x140eebc  fmov     s4, s10
  0x140eec0  ldr      x2, [x25]
  0x140eec4  fmov     s5, s9
  0x140eec8  and      w3, w21, #1
  0x140eecc  add      x4, sp, #0xcc
  0x140eed0  add      x5, sp, #0x100
  0x140eed4  add      x6, sp, #0xe8
  0x140eed8  add      x7, sp, #0xd8
  0x140eedc  mov      x0, x20
  0x140eee0  mov      x1, x22
  0x140eee4  stp      x26, x28, [sp, #0x28]
  0x140eee8  stp      x19, x27, [sp, #0x18]
  0x140eeec  str      s8, [sp, #0x10]
  0x140eef0  str      s15, [sp]
  0x140eef4  bl       #0x140f48c    ; -> SuperHeroSimulator.SwingMechanics$$EvaluateCandidateSplitSides
  0x140eef8  ldrb     w8, [x20, #0x158]
  0x140eefc  cbz      w8, #0x140ef80
  0x140ef00  fmov     s0, s14
  0x140ef04  fmov     s1, s13
  0x140ef08  add      x2, sp, #0xa8
  0x140ef0c  fmov     s2, s12
  0x140ef10  mov      x0, x20
  0x140ef14  mov      x1, x22
  0x140ef18  bl       #0x140fbf4    ; -> SuperHeroSimulator.SwingMechanics$$TryGetWallSideAnchorPoint
  0x140ef1c  tbz      w0, #0, #0x140ef80
  0x140ef20  ldr      s0, [sp, #0xb0]
  0x140ef24  adrp     x9, #0x2aef000
  0x140ef28  ldr      x8, [sp, #0xa8]
  0x140ef2c  ldr      x9, [x9, #0x130]
  0x140ef30  fmov     s1, s13
  0x140ef34  fmov     s2, s12
  0x140ef38  str      s0, [sp, #8]
  0x140ef3c  fmov     s0, s14
  0x140ef40  fmov     s3, s11
  0x140ef44  fmov     s4, s10
  0x140ef48  fmov     s5, s9
  0x140ef4c  ldr      x2, [x9]
  0x140ef50  and      w3, w21, #1
  0x140ef54  add      x4, sp, #0xcc
  0x140ef58  add      x5, sp, #0x100
  0x140ef5c  add      x6, sp, #0xe8
  0x140ef60  add      x7, sp, #0xd8
  0x140ef64  mov      x0, x20
  0x140ef68  mov      x1, x22
  0x140ef6c  stp      x26, x28, [sp, #0x28]
  0x140ef70  stp      x19, x27, [sp, #0x18]
  0x140ef74  str      x8, [sp]
  0x140ef78  str      s8, [sp, #0x10]
  0x140ef7c  bl       #0x140f48c    ; -> SuperHeroSimulator.SwingMechanics$$EvaluateCandidateSplitSides
  0x140ef80  ldrb     w8, [x20, #0x160]
  0x140ef84  cbz      w8, #0x140f084
  0x140ef88  add      x8, sp, #0x80
  0x140ef8c  mov      x0, x22
  0x140ef90  mov      x1, xzr
  0x140ef94  str      s15, [sp, #0x74]
  0x140ef98  fmov     s8, s14
  0x140ef9c  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x140efa0  ldp      s14, s10, [sp, #0x80]
  0x140efa4  mov      x0, x20
  0x140efa8  ldp      s11, s15, [sp, #0x88]
  0x140efac  mov      x1, xzr
  0x140efb0  ldp      s12, s13, [sp, #0x90]
  0x140efb4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140efb8  cbz      x0, #0x140f2b0
  0x140efbc  mov      x1, xzr
  0x140efc0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140efc4  mov      x0, x20
  0x140efc8  mov      x1, xzr
  0x140efcc  fmov     s9, s0
  0x140efd0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140efd4  cbz      x0, #0x140f2b0
  0x140efd8  fadd     s0, s14, s15
  0x140efdc  fsub     s1, s14, s15
  0x140efe0  mov      x1, xzr
  0x140efe4  fadd     s14, s11, s13
  0x140efe8  fadd     s10, s10, s12
  0x140efec  fsub     s11, s11, s13
  0x140eff0  fcmp     s9, s0
  0x140eff4  fcsel    s0, s0, s9, gt
  0x140eff8  fcmp     s9, s1
  0x140effc  fcsel    s9, s1, s0, mi
  0x140f000  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x140f004  fcmp     s2, s14
  0x140f008  adrp     x8, #0x2aef000
  0x140f00c  and      w3, w21, #1
  0x140f010  ldr      x8, [x8, #0x128]
  0x140f014  ldp      s13, s12, [sp, #0x60]
  0x140f018  str      s9, [sp]
  0x140f01c  ldr      s9, [sp, #0x70]
  0x140f020  add      x4, sp, #0xcc
  0x140f024  fcsel    s0, s14, s2, gt
  0x140f028  fcmp     s2, s11
  0x140f02c  ldr      x2, [x8]
  0x140f030  fmov     s1, s13
  0x140f034  fmov     s2, s12
  0x140f038  fmov     s5, s9
  0x140f03c  fmov     s14, s8
  0x140f040  add      x5, sp, #0x100
  0x140f044  add      x6, sp, #0xe8
  0x140f048  add      x7, sp, #0xd8
  0x140f04c  mov      x0, x20
  0x140f050  mov      x1, x22
  0x140f054  fcsel    s0, s11, s0, mi
  0x140f058  stp      x26, x28, [sp, #0x28]
  0x140f05c  stp      x19, x27, [sp, #0x18]
  0x140f060  stp      s10, s0, [sp, #4]
  0x140f064  ldp      s11, s10, [sp, #0x68]
  0x140f068  fmov     s0, s8
  0x140f06c  ldr      s8, [sp, #0x5c]
  0x140f070  fmov     s3, s11
  0x140f074  fmov     s4, s10
  0x140f078  str      s8, [sp, #0x10]
  0x140f07c  bl       #0x140f48c    ; -> SuperHeroSimulator.SwingMechanics$$EvaluateCandidateSplitSides
  0x140f080  ldr      s15, [sp, #0x74]
  0x140f084  fmov     s0, s15
  0x140f088  ldp      s2, s1, [sp, #0x78]
  0x140f08c  add      x1, sp, #0xb8
  0x140f090  mov      x0, x20
  0x140f094  bl       #0x140fd94    ; -> SuperHeroSimulator.SwingMechanics$$TryGetRooftopPointNear
  0x140f098  tbz      w0, #0, #0x140f0fc
  0x140f09c  ldr      s0, [sp, #0xc0]
  0x140f0a0  adrp     x9, #0x2aef000
  0x140f0a4  ldr      x8, [sp, #0xb8]
  0x140f0a8  ldr      x9, [x9, #0x120]
  0x140f0ac  fmov     s1, s13
  0x140f0b0  fmov     s2, s12
  0x140f0b4  str      s0, [sp, #8]
  0x140f0b8  fmov     s0, s14
  0x140f0bc  fmov     s3, s11
  0x140f0c0  fmov     s4, s10
  0x140f0c4  fmov     s5, s9
  0x140f0c8  ldr      x2, [x9]
  0x140f0cc  and      w3, w21, #1
  0x140f0d0  add      x4, sp, #0xcc
  0x140f0d4  add      x5, sp, #0x100
  0x140f0d8  add      x6, sp, #0xe8
  0x140f0dc  add      x7, sp, #0xd8
  0x140f0e0  mov      x0, x20
  0x140f0e4  mov      x1, x22
  0x140f0e8  stp      x26, x28, [sp, #0x28]
  0x140f0ec  stp      x19, x27, [sp, #0x18]
  0x140f0f0  str      x8, [sp]
  0x140f0f4  str      s8, [sp, #0x10]
  0x140f0f8  bl       #0x140f48c    ; -> SuperHeroSimulator.SwingMechanics$$EvaluateCandidateSplitSides
  0x140f0fc  add      x23, x23, #1
  0x140f100  cmp      x29, x23
  0x140f104  b.ne     #0x140ee3c
  0x140f108  ldp      s0, s1, [sp, #0xc8]
  0x140f10c  ldr      x25, [sp, #0x50]
  0x140f110  b        #0x140f11c
  0x140f114  fmov     s0, w8
  0x140f118  fmov     s1, s0
  0x140f11c  fmaxnm   s2, s1, s0
  0x140f120  mov      w8, #-0x800000
  0x140f124  fmov     s3, w8
  0x140f128  fcmp     s2, s3
  0x140f12c  cset     w22, gt
  0x140f130  b.le     #0x140f1e8
  0x140f134  fmov     s2, w8
  0x140f138  and      w19, w21, #1
  0x140f13c  fcmp     s1, s2
  0x140f140  b.le     #0x140f17c
  0x140f144  fmov     s2, w8
  0x140f148  fcmp     s0, s2
  0x140f14c  b.gt     #0x140f17c
  0x140f150  ldr      x8, [sp, #0x100]
  0x140f154  ldr      w9, [sp, #0x108]
  0x140f158  add      x0, x20, #0x178
  0x140f15c  ldr      x1, [sp, #0xe8]
  0x140f160  str      x8, [x25]
  0x140f164  str      w9, [x25, #8]
  0x140f168  strb     wzr, [x20, #0x148]
  0x140f16c  str      x1, [x20, #0x178]
  0x140f170  bl       #0x11e5274    ; -> sub_11e5274
  0x140f174  ldr      x1, [sp, #0xd8]
  0x140f178  b        #0x140f1c0
  0x140f17c  fmov     s2, w8
  0x140f180  fcmp     s1, s2
  0x140f184  b.gt     #0x140f21c
  0x140f188  fmov     s2, w8
  0x140f18c  fcmp     s0, s2
  0x140f190  b.le     #0x140f21c
  0x140f194  ldr      x8, [sp, #0xf0]
  0x140f198  ldr      w9, [sp, #0xf8]
  0x140f19c  add      x0, x20, #0x178
  0x140f1a0  ldr      x1, [sp, #0xe0]
  0x140f1a4  str      x8, [x25]
  0x140f1a8  mov      w8, #1
  0x140f1ac  str      w9, [x25, #8]
  0x140f1b0  strb     w8, [x20, #0x148]
  0x140f1b4  str      x1, [x20, #0x178]
  0x140f1b8  bl       #0x11e5274    ; -> sub_11e5274
  0x140f1bc  ldr      x1, [sp, #0xd0]
  0x140f1c0  add      x0, x20, #0x180
  0x140f1c4  str      x1, [x20, #0x180]
  0x140f1c8  bl       #0x11e5274    ; -> sub_11e5274
  0x140f1cc  ldr      w8, [x25, #8]
  0x140f1d0  ldr      x10, [x25]
  0x140f1d4  mov      w9, #1
  0x140f1d8  strb     w9, [x20, #0x194]
  0x140f1dc  str      w8, [x20, #0x190]
  0x140f1e0  str      x10, [x20, #0x188]
  0x140f1e4  strb     w19, [x20, #0x195]
  0x140f1e8  mov      w0, w22
  0x140f1ec  ldp      x20, x19, [sp, #0x1a0]
  0x140f1f0  ldp      x22, x21, [sp, #0x190]
  0x140f1f4  ldp      x24, x23, [sp, #0x180]
  0x140f1f8  ldp      x26, x25, [sp, #0x170]
  0x140f1fc  ldp      x28, x27, [sp, #0x160]
  0x140f200  ldp      x29, x30, [sp, #0x150]
  0x140f204  ldp      d9, d8, [sp, #0x140]
  0x140f208  ldp      d11, d10, [sp, #0x130]
  0x140f20c  ldp      d13, d12, [sp, #0x120]
  0x140f210  ldp      d15, d14, [sp, #0x110]
  0x140f214  add      sp, sp, #0x1b0
  0x140f218  ret      
