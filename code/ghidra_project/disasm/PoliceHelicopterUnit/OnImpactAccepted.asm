; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: OnImpactAccepted
; entry va (script.json / targets file): 0x153a17c
; file offset: 0x153617c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163a17c (not used by this pipeline)
; bytes: 1216   instructions: 304

  0x153a17c  str      d10, [sp, #-0x60]!
  0x153a180  stp      d9, d8, [sp, #0x10]
  0x153a184  stp      x29, x30, [sp, #0x20]
  0x153a188  stp      x24, x23, [sp, #0x30]
  0x153a18c  stp      x22, x21, [sp, #0x40]
  0x153a190  stp      x20, x19, [sp, #0x50]
  0x153a194  sub      sp, sp, #0x240
  0x153a198  adrp     x21, #0x2dee000
  0x153a19c  mov      x20, x2
  0x153a1a0  mov      x19, x0
  0x153a1a4  ldrb     w8, [x21, #0xf3e]
  0x153a1a8  tbnz     w8, #0, #0x153a1e4
  0x153a1ac  adrp     x0, #0x2af0000
  0x153a1b0  ldr      x0, [x0, #0xa0]
  0x153a1b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a1b8  adrp     x0, #0x2ae5000
  0x153a1bc  ldr      x0, [x0, #0xb58]
  0x153a1c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a1c4  adrp     x0, #0x2af2000
  0x153a1c8  ldr      x0, [x0, #0xe38]
  0x153a1cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a1d0  adrp     x0, #0x2af0000
  0x153a1d4  ldr      x0, [x0, #0x4c0]
  0x153a1d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a1dc  mov      w8, #1
  0x153a1e0  strb     w8, [x21, #0xf3e]
  0x153a1e4  ldrb     w8, [x20, #0x48]
  0x153a1e8  str      wzr, [sp, #0x24c]
  0x153a1ec  strb     wzr, [sp, #0x248]
  0x153a1f0  tbnz     w8, #0, #0x153a61c
  0x153a1f4  adrp     x24, #0x2ae5000
  0x153a1f8  mov      x0, x19
  0x153a1fc  mov      x1, xzr
  0x153a200  ldr      x24, [x24, #0xb58]
  0x153a204  ldr      x21, [x20, #0xa8]
  0x153a208  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x153a20c  ldr      x8, [x24]
  0x153a210  mov      x22, x0
  0x153a214  ldr      w9, [x8, #0xe4]
  0x153a218  cbnz     w9, #0x153a224
  0x153a21c  mov      x0, x8
  0x153a220  bl       #0x11e5450    ; -> sub_11e5450
  0x153a224  mov      x0, x21
  0x153a228  mov      x1, x22
  0x153a22c  mov      x2, xzr
  0x153a230  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153a234  tbz      w0, #0, #0x153a254
  0x153a238  add      x0, sp, #0x178
  0x153a23c  mov      x1, x20
  0x153a240  mov      w2, #0xb8
  0x153a244  bl       #0x2991520    ; -> sub_2991520
  0x153a248  add      x1, sp, #0x178
  0x153a24c  mov      x0, x19
  0x153a250  bl       #0x1539e94    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$BeginHitWobble
  0x153a254  mov      x0, xzr
  0x153a258  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153a25c  ldr      s1, [x19, #0x2a4]
  0x153a260  fsub     s0, s0, s1
  0x153a264  ldr      s1, [x19, #0x40]
  0x153a268  fcmp     s0, s1
  0x153a26c  b.lt     #0x153a538
  0x153a270  ldr      x21, [x20, #0xa8]
  0x153a274  mov      x0, x19
  0x153a278  mov      x1, xzr
  0x153a27c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x153a280  ldr      x8, [x24]
  0x153a284  mov      x22, x0
  0x153a288  ldr      w9, [x8, #0xe4]
  0x153a28c  cbnz     w9, #0x153a298
  0x153a290  mov      x0, x8
  0x153a294  bl       #0x11e5450    ; -> sub_11e5450
  0x153a298  mov      x0, x21
  0x153a29c  mov      x1, x22
  0x153a2a0  mov      x2, xzr
  0x153a2a4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153a2a8  tbz      w0, #0, #0x153a538
  0x153a2ac  mov      x0, xzr
  0x153a2b0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153a2b4  ldr      w8, [x19, #0x15c]
  0x153a2b8  str      s0, [x19, #0x2a4]
  0x153a2bc  adrp     x21, #0x2ded000
  0x153a2c0  add      w9, w8, #1
  0x153a2c4  str      w8, [sp, #0x24c]
  0x153a2c8  str      w9, [x19, #0x15c]
  0x153a2cc  ldrb     w9, [x21, #0xc5c]
  0x153a2d0  ldr      d9, [x20, #0x10]
  0x153a2d4  ldr      s8, [x20, #0x18]
  0x153a2d8  cbnz     w9, #0x153a2f0
  0x153a2dc  adrp     x0, #0x2ae5000
  0x153a2e0  ldr      x0, [x0, #0x650]
  0x153a2e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a2e8  mov      w8, #1
  0x153a2ec  strb     w8, [x21, #0xc5c]
  0x153a2f0  adrp     x23, #0x2ae5000
  0x153a2f4  ldr      x23, [x23, #0x650]
  0x153a2f8  ldr      x8, [x23]
  0x153a2fc  ldr      x8, [x8, #0xb8]
  0x153a300  ldr      d0, [x8]
  0x153a304  ldr      s1, [x8, #8]
  0x153a308  adrp     x8, #0x8f2000
  0x153a30c  fsub     v0.2s, v9.2s, v0.2s
  0x153a310  fsub     s1, s8, s1
  0x153a314  fmul     v0.2s, v0.2s, v0.2s
  0x153a318  fmul     s1, s1, s1
  0x153a31c  faddp    s0, v0.2s
  0x153a320  fadd     s0, s1, s0
  0x153a324  ldr      s1, [x8, #0xfd0]
  0x153a328  fcmp     s0, s1
  0x153a32c  b.mi     #0x153a33c
  0x153a330  ldp      s8, s9, [x20, #0x10]
  0x153a334  ldr      s10, [x20, #0x18]
  0x153a338  b        #0x153a360
  0x153a33c  mov      x0, x19
  0x153a340  mov      x1, xzr
  0x153a344  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153a348  cbz      x0, #0x153a63c
  0x153a34c  mov      x1, xzr
  0x153a350  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x153a354  fmov     s8, s0
  0x153a358  fmov     s9, s1
  0x153a35c  fmov     s10, s2
  0x153a360  ldr      x0, [x24]
  0x153a364  ldr      x21, [x19, #0x740]
  0x153a368  ldr      w8, [x0, #0xe4]
  0x153a36c  cbnz     w8, #0x153a374
  0x153a370  bl       #0x11e5450    ; -> sub_11e5450
  0x153a374  mov      x0, x21
  0x153a378  mov      x1, xzr
  0x153a37c  mov      x2, xzr
  0x153a380  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153a384  tbz      w0, #0, #0x153a3d4
  0x153a388  ldr      x22, [x19, #0x30]
  0x153a38c  cbz      x22, #0x153a3d4
  0x153a390  ldr      x1, [x22, #0x18]
  0x153a394  cbz      x1, #0x153a3d4
  0x153a398  ldr      x21, [x19, #0x740]
  0x153a39c  mov      w0, wzr
  0x153a3a0  mov      x2, xzr
  0x153a3a4  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x153a3a8  ldr      w8, [x22, #0x18]
  0x153a3ac  cmp      w0, w8
  0x153a3b0  b.hs     #0x153a640
  0x153a3b4  cbz      x21, #0x153a63c
  0x153a3b8  add      x8, x22, w0, sxtw #3
  0x153a3bc  mov      x0, x21
  0x153a3c0  mov      x2, xzr
  0x153a3c4  ldr      x1, [x8, #0x20]
  0x153a3c8  adrp     x8, #0x8f3000
  0x153a3cc  ldr      s0, [x8, #0x194]
  0x153a3d0  bl       #0x25dde74    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x153a3d4  ldr      x0, [x24]
  0x153a3d8  ldr      x21, [x19, #0x38]
  0x153a3dc  ldr      w8, [x0, #0xe4]
  0x153a3e0  cbnz     w8, #0x153a3e8
  0x153a3e4  bl       #0x11e5450    ; -> sub_11e5450
  0x153a3e8  mov      x0, x21
  0x153a3ec  mov      x1, xzr
  0x153a3f0  mov      x2, xzr
  0x153a3f4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153a3f8  tbz      w0, #0, #0x153a538
  0x153a3fc  adrp     x8, #0x2af0000
  0x153a400  ldr      x8, [x8, #0xa0]
  0x153a404  ldr      x0, [x8]
  0x153a408  ldr      w8, [x0, #0xe4]
  0x153a40c  cbnz     w8, #0x153a414
  0x153a410  bl       #0x11e5450    ; -> sub_11e5450
  0x153a414  mov      w0, #4
  0x153a418  mov      x1, xzr
  0x153a41c  bl       #0x1453654    ; -> SuperHeroSimulator.CombatImpactParticles$$SuppressLegacySparks
  0x153a420  tbnz     w0, #0, #0x153a538
  0x153a424  adrp     x8, #0x2af2000
  0x153a428  ldr      x8, [x8, #0xe38]
  0x153a42c  ldr      x0, [x8]
  0x153a430  ldr      w8, [x0, #0xe4]
  0x153a434  cbnz     w8, #0x153a43c
  0x153a438  bl       #0x11e5450    ; -> sub_11e5450
  0x153a43c  mov      x0, xzr
  0x153a440  bl       #0x14d068c    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$Ensure
  0x153a444  ldp      s0, s1, [x20, #0x1c]
  0x153a448  adrp     x8, #0x8f3000
  0x153a44c  ldr      s2, [x20, #0x24]
  0x153a450  ldr      x21, [x19, #0x38]
  0x153a454  mov      x22, x0
  0x153a458  fmul     s3, s0, s0
  0x153a45c  fmul     s4, s1, s1
  0x153a460  fadd     s3, s3, s4
  0x153a464  fmul     s4, s2, s2
  0x153a468  fadd     s3, s3, s4
  0x153a46c  ldr      s4, [x8, #0x77c]
  0x153a470  fcmp     s3, s4
  0x153a474  b.gt     #0x153a490
  0x153a478  mov      x0, x19
  0x153a47c  mov      x1, xzr
  0x153a480  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153a484  cbz      x0, #0x153a63c
  0x153a488  mov      x1, xzr
  0x153a48c  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x153a490  fneg     s0, s0
  0x153a494  fneg     s1, s1
  0x153a498  adrp     x24, #0x2ded000
  0x153a49c  fneg     s2, s2
  0x153a4a0  ldrb     w8, [x24, #0xe71]
  0x153a4a4  str      wzr, [sp, #0x238]
  0x153a4a8  str      xzr, [sp, #0x230]
  0x153a4ac  stp      s0, s1, [sp, #0xc0]
  0x153a4b0  str      s2, [sp, #0xc8]
  0x153a4b4  cbnz     w8, #0x153a4cc
  0x153a4b8  adrp     x0, #0x2ae5000
  0x153a4bc  ldr      x0, [x0, #0x650]
  0x153a4c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153a4c4  mov      w8, #1
  0x153a4c8  strb     w8, [x24, #0xe71]
  0x153a4cc  ldr      x8, [x23]
  0x153a4d0  add      x0, sp, #0xc0
  0x153a4d4  add      x1, sp, #0x230
  0x153a4d8  mov      x2, xzr
  0x153a4dc  ldr      x8, [x8, #0xb8]
  0x153a4e0  ldr      d0, [x8, #0x18]
  0x153a4e4  ldr      s1, [x8, #0x20]
  0x153a4e8  str      d0, [sp, #0x230]
  0x153a4ec  str      s1, [sp, #0x238]
  0x153a4f0  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x153a4f4  cbz      x22, #0x153a63c
  0x153a4f8  fmov     s4, s0
  0x153a4fc  fmov     s5, s1
  0x153a500  mov      x0, x22
  0x153a504  fmov     s6, s2
  0x153a508  fmov     s16, s3
  0x153a50c  mov      x1, x21
  0x153a510  fmov     s0, s8
  0x153a514  fmov     s1, s9
  0x153a518  mov      x2, xzr
  0x153a51c  fmov     s2, s10
  0x153a520  fmov     s7, #1.00000000
  0x153a524  fmov     s3, s4
  0x153a528  fmov     s4, s5
  0x153a52c  fmov     s5, s6
  0x153a530  fmov     s6, s16
  0x153a534  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x153a538  add      x0, sp, #0xc0
  0x153a53c  mov      x1, x20
  0x153a540  mov      w2, #0xb8
  0x153a544  bl       #0x2991520    ; -> sub_2991520
  0x153a548  adrp     x20, #0x2af0000
  0x153a54c  ldr      x20, [x20, #0x4c0]
  0x153a550  ldr      x0, [x20]
  0x153a554  ldr      w8, [x0, #0xe4]
  0x153a558  cbnz     w8, #0x153a560
  0x153a55c  bl       #0x11e5450    ; -> sub_11e5450
  0x153a560  add      x0, sp, #8
  0x153a564  add      x1, sp, #0xc0
  0x153a568  mov      w2, #0xb8
  0x153a56c  bl       #0x2991520    ; -> sub_2991520
  0x153a570  add      x0, sp, #8
  0x153a574  add      x2, sp, #0x248
  0x153a578  add      x3, sp, #0x24c
  0x153a57c  mov      x1, xzr
  0x153a580  mov      x4, xzr
  0x153a584  bl       #0x1a2d5f4    ; -> MobileTrafficJobs.TrafficHeatRuntime$$TryResolvePlayerAttribution
  0x153a588  tbz      w0, #0, #0x153a61c
  0x153a58c  mov      x0, xzr
  0x153a590  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153a594  ldr      s1, [x19, #0x2a0]
  0x153a598  fsub     s0, s0, s1
  0x153a59c  ldr      s1, [x19, #0x28]
  0x153a5a0  fcmp     s0, s1
  0x153a5a4  b.mi     #0x153a61c
  0x153a5a8  mov      x0, xzr
  0x153a5ac  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153a5b0  mov      x0, x19
  0x153a5b4  mov      x1, xzr
  0x153a5b8  str      s0, [x19, #0x2a0]
  0x153a5bc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153a5c0  cbz      x0, #0x153a63c
  0x153a5c4  mov      x1, xzr
  0x153a5c8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x153a5cc  mov      x0, x19
  0x153a5d0  mov      x1, xzr
  0x153a5d4  fmov     s8, s0
  0x153a5d8  fmov     s9, s1
  0x153a5dc  fmov     s10, s2
  0x153a5e0  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x153a5e4  ldr      x8, [x20]
  0x153a5e8  mov      x19, x0
  0x153a5ec  ldr      w9, [x8, #0xe4]
  0x153a5f0  cbnz     w9, #0x153a5fc
  0x153a5f4  mov      x0, x8
  0x153a5f8  bl       #0x11e5450    ; -> sub_11e5450
  0x153a5fc  fmov     s0, s8
  0x153a600  fmov     s1, s9
  0x153a604  mov      w0, #0xa
  0x153a608  fmov     s2, s10
  0x153a60c  fmov     s3, #-1.00000000
  0x153a610  mov      x1, x19
  0x153a614  mov      x2, xzr
  0x153a618  bl       #0x1a2cb24    ; -> MobileTrafficJobs.TrafficHeatRuntime$$RegisterCrime
  0x153a61c  add      sp, sp, #0x240
  0x153a620  ldp      x20, x19, [sp, #0x50]
  0x153a624  ldp      x22, x21, [sp, #0x40]
  0x153a628  ldp      x24, x23, [sp, #0x30]
  0x153a62c  ldp      x29, x30, [sp, #0x20]
  0x153a630  ldp      d9, d8, [sp, #0x10]
  0x153a634  ldr      d10, [sp], #0x60
  0x153a638  ret      
