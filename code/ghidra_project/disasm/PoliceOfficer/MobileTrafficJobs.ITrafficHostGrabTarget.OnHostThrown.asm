; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: MobileTrafficJobs.ITrafficHostGrabTarget.OnHostThrown
; entry va (script.json / targets file): 0x14df1b4
; file offset: 0x14db1b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15df1b4 (not used by this pipeline)
; bytes: 464   instructions: 116

  0x14df1b4  stp      d11, d10, [sp, #-0x60]!
  0x14df1b8  stp      d9, d8, [sp, #0x10]
  0x14df1bc  str      x29, [sp, #0x20]
  0x14df1c0  stp      x30, x23, [sp, #0x30]
  0x14df1c4  stp      x22, x21, [sp, #0x40]
  0x14df1c8  stp      x20, x19, [sp, #0x50]
  0x14df1cc  sub      sp, sp, #0x2e0
  0x14df1d0  fmov     s8, s3
  0x14df1d4  fmov     s9, s2
  0x14df1d8  adrp     x23, #0x2dee000
  0x14df1dc  fmov     s10, s1
  0x14df1e0  fmov     s11, s0
  0x14df1e4  adrp     x22, #0x2ae5000
  0x14df1e8  ldrb     w8, [x23, #0xd1d]
  0x14df1ec  ldr      x22, [x22, #0xb58]
  0x14df1f0  mov      x19, x2
  0x14df1f4  mov      x21, x1
  0x14df1f8  mov      x20, x0
  0x14df1fc  tbnz     w8, #0, #0x14df220
  0x14df200  adrp     x0, #0x2ae5000
  0x14df204  ldr      x0, [x0, #0xb58]
  0x14df208  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df20c  adrp     x0, #0x2af0000
  0x14df210  ldr      x0, [x0, #0x4c0]
  0x14df214  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14df218  mov      w8, #1
  0x14df21c  strb     w8, [x23, #0xd1d]
  0x14df220  ldr      x0, [x22]
  0x14df224  stp      s11, s10, [x20, #0x94]
  0x14df228  ldr      w8, [x20, #0x54]
  0x14df22c  str      s9, [x20, #0x9c]
  0x14df230  ldr      x22, [x20, #0x200]
  0x14df234  ldr      w9, [x0, #0xe4]
  0x14df238  str      wzr, [sp, #0x30c]
  0x14df23c  str      w8, [sp, #0x30c]
  0x14df240  add      w8, w8, #1
  0x14df244  strb     wzr, [sp, #0x308]
  0x14df248  str      w8, [x20, #0x54]
  0x14df24c  cbnz     w9, #0x14df254
  0x14df250  bl       #0x11e5450    ; -> sub_11e5450
  0x14df254  mov      x0, x22
  0x14df258  mov      x1, xzr
  0x14df25c  mov      x2, xzr
  0x14df260  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14df264  tbz      w0, #0, #0x14df298
  0x14df268  ldr      x0, [x20, #0x200]
  0x14df26c  cbz      x0, #0x14df384
  0x14df270  mov      x1, xzr
  0x14df274  bl       #0x14d5528    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$InSpace
  0x14df278  tbz      w0, #0, #0x14df298
  0x14df27c  fmov     s0, s11
  0x14df280  fmov     s1, s10
  0x14df284  mov      x0, x20
  0x14df288  fmov     s2, s9
  0x14df28c  mov      x1, x21
  0x14df290  bl       #0x14df388    ; -> SuperHeroSimulator.Police.PoliceOfficer$$SpaceThrowVelocity
  0x14df294  b        #0x14df2b0
  0x14df298  fmov     s0, s11
  0x14df29c  fmov     s1, s10
  0x14df2a0  mov      x0, x20
  0x14df2a4  fmov     s2, s9
  0x14df2a8  mov      x1, x21
  0x14df2ac  bl       #0x14df78c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$HostThrowVelocity
  0x14df2b0  str      s0, [x20, #0x60]
  0x14df2b4  adrp     x22, #0x2af0000
  0x14df2b8  add      x0, sp, #0x228
  0x14df2bc  ldr      x22, [x22, #0x4c0]
  0x14df2c0  mov      x1, x19
  0x14df2c4  mov      w2, #0xb8
  0x14df2c8  fmov     s9, s0
  0x14df2cc  fmov     s10, s1
  0x14df2d0  fmov     s11, s2
  0x14df2d4  stp      s1, s2, [x20, #0x64]
  0x14df2d8  bl       #0x2991520    ; -> sub_2991520
  0x14df2dc  ldr      x0, [x22]
  0x14df2e0  ldr      w8, [x0, #0xe4]
  0x14df2e4  cbnz     w8, #0x14df2ec
  0x14df2e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14df2ec  add      x0, sp, #0x170
  0x14df2f0  add      x1, sp, #0x228
  0x14df2f4  mov      w2, #0xb8
  0x14df2f8  bl       #0x2991520    ; -> sub_2991520
  0x14df2fc  add      x0, sp, #0x170
  0x14df300  add      x2, sp, #0x308
  0x14df304  add      x3, sp, #0x30c
  0x14df308  mov      x1, x21
  0x14df30c  mov      x4, xzr
  0x14df310  bl       #0x1a2d5f4    ; -> MobileTrafficJobs.TrafficHeatRuntime$$TryResolvePlayerAttribution
  0x14df314  tbz      w0, #0, #0x14df338
  0x14df318  add      x0, sp, #0xb8
  0x14df31c  mov      x1, x19
  0x14df320  mov      w2, #0xb8
  0x14df324  bl       #0x2991520    ; -> sub_2991520
  0x14df328  add      x1, sp, #0xb8
  0x14df32c  mov      x0, x20
  0x14df330  mov      x2, x21
  0x14df334  bl       #0x14df094    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ScoreAssault
  0x14df338  mov      x0, sp
  0x14df33c  mov      x1, x19
  0x14df340  mov      w2, #0xb8
  0x14df344  bl       #0x2991520    ; -> sub_2991520
  0x14df348  fmov     s0, s9
  0x14df34c  fmov     s1, s10
  0x14df350  mov      x1, sp
  0x14df354  fmov     s2, s11
  0x14df358  fmov     s3, s8
  0x14df35c  mov      x0, x20
  0x14df360  bl       #0x14dfc8c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$LaunchFromHands
  0x14df364  add      sp, sp, #0x2e0
  0x14df368  ldp      x20, x19, [sp, #0x50]
  0x14df36c  ldr      x29, [sp, #0x20]
  0x14df370  ldp      x22, x21, [sp, #0x40]
  0x14df374  ldp      x30, x23, [sp, #0x30]
  0x14df378  ldp      d9, d8, [sp, #0x10]
  0x14df37c  ldp      d11, d10, [sp], #0x60
  0x14df380  ret      
