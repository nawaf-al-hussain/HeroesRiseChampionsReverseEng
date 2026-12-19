; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: SkyContact
; entry va (script.json / targets file): 0x14f62e8
; file offset: 0x14f22e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f62e8 (not used by this pipeline)
; bytes: 592   instructions: 148

  0x14f62e8  sub      sp, sp, #0x70
  0x14f62ec  stp      d15, d14, [sp, #0x10]
  0x14f62f0  stp      d13, d12, [sp, #0x20]
  0x14f62f4  stp      d11, d10, [sp, #0x30]
  0x14f62f8  stp      d9, d8, [sp, #0x40]
  0x14f62fc  stp      x30, x21, [sp, #0x50]
  0x14f6300  stp      x20, x19, [sp, #0x60]
  0x14f6304  fmov     s8, s0
  0x14f6308  adrp     x21, #0x2dee000
  0x14f630c  mov      x20, x1
  0x14f6310  ldrb     w8, [x21, #0xd8f]
  0x14f6314  mov      x19, x0
  0x14f6318  tbnz     w8, #0, #0x14f6348
  0x14f631c  adrp     x0, #0x2ae7000
  0x14f6320  ldr      x0, [x0, #0x228]
  0x14f6324  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6328  adrp     x0, #0x2af3000
  0x14f632c  ldr      x0, [x0, #0x618]
  0x14f6330  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6334  adrp     x0, #0x2af2000
  0x14f6338  ldr      x0, [x0, #0xbc0]
  0x14f633c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6340  mov      w8, #1
  0x14f6344  strb     w8, [x21, #0xd8f]
  0x14f6348  ldr      s0, [x19, #0x2d0]
  0x14f634c  fcmp     s0, s8
  0x14f6350  b.le     #0x14f6374
  0x14f6354  ldrb     w8, [x19, #0x2dc]
  0x14f6358  cbz      w8, #0x14f6504
  0x14f635c  ldr      s0, [x19, #0x2d4]
  0x14f6360  fmov     s1, #1.50000000
  0x14f6364  fsub     s0, s8, s0
  0x14f6368  fcmp     s0, s1
  0x14f636c  cset     w0, mi
  0x14f6370  b        #0x14f6518
  0x14f6374  fmov     s0, #0.50000000
  0x14f6378  mov      x0, x19
  0x14f637c  mov      x1, xzr
  0x14f6380  fadd     s0, s8, s0
  0x14f6384  str      s0, [x19, #0x2d0]
  0x14f6388  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f638c  cbz      x0, #0x14f6538
  0x14f6390  mov      x1, xzr
  0x14f6394  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f6398  mov      x0, x19
  0x14f639c  mov      x1, xzr
  0x14f63a0  fmov     s13, s0
  0x14f63a4  fmov     s14, s1
  0x14f63a8  fmov     s11, s2
  0x14f63ac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f63b0  cbz      x0, #0x14f6538
  0x14f63b4  mov      x1, xzr
  0x14f63b8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f63bc  adrp     x8, #0x2af3000
  0x14f63c0  fmov     s9, s0
  0x14f63c4  fmov     s10, s1
  0x14f63c8  ldr      x8, [x8, #0x618]
  0x14f63cc  fmov     s12, s2
  0x14f63d0  ldr      x0, [x8]
  0x14f63d4  ldr      w8, [x0, #0xe4]
  0x14f63d8  cbnz     w8, #0x14f63e0
  0x14f63dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14f63e0  fmov     s0, s9
  0x14f63e4  fmov     s1, s10
  0x14f63e8  str      s8, [sp, #0xc]
  0x14f63ec  fmov     s2, s12
  0x14f63f0  bl       #0x14efefc    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$Up
  0x14f63f4  adrp     x8, #0x2af2000
  0x14f63f8  fmov     s15, s0
  0x14f63fc  fmov     s9, s1
  0x14f6400  ldr      x8, [x8, #0xbc0]
  0x14f6404  fmov     s10, s2
  0x14f6408  ldr      x0, [x8]
  0x14f640c  ldr      w8, [x0, #0xe4]
  0x14f6410  cbnz     w8, #0x14f6418
  0x14f6414  bl       #0x11e5450    ; -> sub_11e5450
  0x14f6418  mov      x0, x20
  0x14f641c  mov      x1, xzr
  0x14f6420  bl       #0x14deafc    ; -> SuperHeroSimulator.Police.PoliceTargetPoint$$Chest
  0x14f6424  ldr      x8, [x19, #0x20]
  0x14f6428  cbz      x8, #0x14f6538
  0x14f642c  adrp     x9, #0x8f3000
  0x14f6430  fmov     s12, s0
  0x14f6434  fmov     s8, s2
  0x14f6438  ldr      s0, [x9, #0x4f8]
  0x14f643c  fmul     s3, s15, s0
  0x14f6440  fmul     s2, s9, s0
  0x14f6444  fmul     s0, s10, s0
  0x14f6448  fadd     s9, s13, s3
  0x14f644c  fadd     s10, s14, s2
  0x14f6450  ldr      s2, [x19, #0x2c4]
  0x14f6454  fadd     s11, s11, s0
  0x14f6458  ldr      s3, [x8, #0x218]
  0x14f645c  fcmp     s2, s3
  0x14f6460  fsub     s0, s12, s9
  0x14f6464  fsub     s5, s1, s10
  0x14f6468  fsub     s4, s8, s11
  0x14f646c  fcsel    s2, s2, s3, gt
  0x14f6470  fmul     s0, s0, s0
  0x14f6474  fmul     s5, s5, s5
  0x14f6478  fmul     s3, s4, s4
  0x14f647c  fmul     s2, s2, s2
  0x14f6480  fadd     s0, s0, s5
  0x14f6484  fadd     s0, s3, s0
  0x14f6488  fcmp     s0, s2
  0x14f648c  b.ls     #0x14f649c
  0x14f6490  mov      w0, wzr
  0x14f6494  strb     wzr, [x19, #0x2dc]
  0x14f6498  b        #0x14f6518
  0x14f649c  ldr      w0, [x8, #0x224]
  0x14f64a0  mov      x1, xzr
  0x14f64a4  fmov     s13, s1
  0x14f64a8  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14f64ac  adrp     x8, #0x2ae7000
  0x14f64b0  mov      w20, w0
  0x14f64b4  ldr      x8, [x8, #0x228]
  0x14f64b8  ldr      x8, [x8]
  0x14f64bc  ldr      w9, [x8, #0xe4]
  0x14f64c0  cbnz     w9, #0x14f64cc
  0x14f64c4  mov      x0, x8
  0x14f64c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14f64cc  fmov     s0, s9
  0x14f64d0  fmov     s1, s10
  0x14f64d4  mov      w0, w20
  0x14f64d8  fmov     s2, s11
  0x14f64dc  fmov     s3, s12
  0x14f64e0  mov      w1, #1
  0x14f64e4  fmov     s4, s13
  0x14f64e8  fmov     s5, s8
  0x14f64ec  mov      x2, xzr
  0x14f64f0  mov      w20, #1
  0x14f64f4  bl       #0x26cb368    ; -> UnityEngine.Physics$$Linecast
  0x14f64f8  bic      w8, w20, w0
  0x14f64fc  strb     w8, [x19, #0x2dc]
  0x14f6500  tbz      w0, #0, #0x14f650c
  0x14f6504  mov      w0, wzr
  0x14f6508  b        #0x14f6518
  0x14f650c  ldr      s0, [sp, #0xc]
  0x14f6510  mov      w0, #1
  0x14f6514  str      s0, [x19, #0x2d4]
  0x14f6518  ldp      x20, x19, [sp, #0x60]
  0x14f651c  ldp      x30, x21, [sp, #0x50]
  0x14f6520  ldp      d9, d8, [sp, #0x40]
  0x14f6524  ldp      d11, d10, [sp, #0x30]
  0x14f6528  ldp      d13, d12, [sp, #0x20]
  0x14f652c  ldp      d15, d14, [sp, #0x10]
  0x14f6530  add      sp, sp, #0x70
  0x14f6534  ret      
