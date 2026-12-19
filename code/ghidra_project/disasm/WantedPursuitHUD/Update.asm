; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Update
; entry va (script.json / targets file): 0x156dad0
; file offset: 0x1569ad0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166dad0 (not used by this pipeline)
; bytes: 520   instructions: 130

  0x156dad0  sub      sp, sp, #0x90
  0x156dad4  stp      d11, d10, [sp, #0x50]
  0x156dad8  stp      d9, d8, [sp, #0x60]
  0x156dadc  str      x30, [sp, #0x70]
  0x156dae0  stp      x20, x19, [sp, #0x80]
  0x156dae4  adrp     x20, #0x2def000
  0x156dae8  mov      x19, x0
  0x156daec  ldrb     w8, [x20, #0x50]
  0x156daf0  tbnz     w8, #0, #0x156db08
  0x156daf4  adrp     x0, #0x2af2000
  0x156daf8  ldr      x0, [x0, #0x9d8]
  0x156dafc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156db00  mov      w8, #1
  0x156db04  strb     w8, [x20, #0x50]
  0x156db08  mov      x0, xzr
  0x156db0c  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156db10  ldr      s1, [x19, #0x200]
  0x156db14  fcmp     s0, s1
  0x156db18  b.mi     #0x156dcc0
  0x156db1c  adrp     x8, #0x8f2000
  0x156db20  fmov     s9, s0
  0x156db24  ldr      s2, [x19, #0x214]
  0x156db28  ldr      s0, [x8, #0xf94]
  0x156db2c  adrp     x8, #0x8f3000
  0x156db30  ldr      s10, [x8, #0x618]
  0x156db34  adrp     x8, #0x8f3000
  0x156db38  fadd     s0, s1, s0
  0x156db3c  ldr      s1, [x8, #0x448]
  0x156db40  fadd     s1, s9, s1
  0x156db44  fsub     s0, s9, s0
  0x156db48  str      s1, [x19, #0x200]
  0x156db4c  fcmp     s0, s10
  0x156db50  fcsel    s8, s10, s0, gt
  0x156db54  fcmp     s9, s2
  0x156db58  b.lt     #0x156db74
  0x156db5c  fmov     s0, #1.00000000
  0x156db60  mov      x0, x19
  0x156db64  mov      w1, wzr
  0x156db68  fadd     s0, s9, s0
  0x156db6c  str      s0, [x19, #0x214]
  0x156db70  bl       #0x156b27c    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Layout
  0x156db74  ldr      s11, [x19, #0x210]
  0x156db78  mov      x0, x19
  0x156db7c  bl       #0x156cb40    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Focused
  0x156db80  movi     d0, #0000000000000000
  0x156db84  fmov     s1, #1.00000000
  0x156db88  tst      w0, #1
  0x156db8c  fmov     s2, #5.00000000
  0x156db90  mov      x0, x19
  0x156db94  fcsel    s0, s1, s0, ne
  0x156db98  fmul     s3, s8, s2
  0x156db9c  fnmul    s2, s8, s2
  0x156dba0  fsub     s1, s0, s11
  0x156dba4  fcmp     s1, #0.0
  0x156dba8  fcsel    s1, s2, s3, lt
  0x156dbac  fabd     s2, s0, s11
  0x156dbb0  fadd     s1, s11, s1
  0x156dbb4  fcmp     s2, s3
  0x156dbb8  fcsel    s0, s1, s0, hi
  0x156dbbc  str      s0, [x19, #0x210]
  0x156dbc0  fmov     s0, s9
  0x156dbc4  bl       #0x156d880    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Evaluate
  0x156dbc8  mov      w20, w0
  0x156dbcc  cmp      w0, #3
  0x156dbd0  b.ne     #0x156dc8c
  0x156dbd4  adrp     x8, #0x2af2000
  0x156dbd8  ldr      x8, [x8, #0x9d8]
  0x156dbdc  ldr      x0, [x8]
  0x156dbe0  ldr      w8, [x0, #0xe4]
  0x156dbe4  cbnz     w8, #0x156dbec
  0x156dbe8  bl       #0x11e5450    ; -> sub_11e5450
  0x156dbec  mov      x8, sp
  0x156dbf0  mov      x0, xzr
  0x156dbf4  bl       #0x14f9610    ; -> SuperHeroSimulator.Police.PoliceDirector$$get_Snapshot
  0x156dbf8  ldr      w8, [x19, #0x44]
  0x156dbfc  ldr      s0, [sp, #0x28]
  0x156dc00  cmp      w8, #3
  0x156dc04  b.ne     #0x156dc14
  0x156dc08  ldr      s1, [x19, #0x208]
  0x156dc0c  fcmp     s0, s1
  0x156dc10  b.le     #0x156dc20
  0x156dc14  fcmp     s0, s10
  0x156dc18  fcsel    s1, s10, s0, mi
  0x156dc1c  str      s1, [x19, #0x208]
  0x156dc20  fcmp     s1, s10
  0x156dc24  movi     d2, #0000000000000000
  0x156dc28  fmov     s4, #0.50000000
  0x156dc2c  fmov     s5, #6.00000000
  0x156dc30  fcsel    s1, s10, s1, mi
  0x156dc34  fmul     s4, s8, s4
  0x156dc38  fdiv     s0, s0, s1
  0x156dc3c  fmov     s1, #1.00000000
  0x156dc40  fsub     s0, s1, s0
  0x156dc44  fcmp     s0, s1
  0x156dc48  fcsel    s1, s1, s0, gt
  0x156dc4c  fcmp     s0, #0.0
  0x156dc50  fcsel    s0, s2, s1, mi
  0x156dc54  ldr      s1, [x19, #0x48]
  0x156dc58  fabd     s2, s0, s1
  0x156dc5c  fmul     s3, s8, s2
  0x156dc60  fmul     s3, s3, s5
  0x156dc64  fadd     s3, s4, s3
  0x156dc68  fsub     s4, s0, s1
  0x156dc6c  fneg     s5, s3
  0x156dc70  fcmp     s4, #0.0
  0x156dc74  fcsel    s4, s5, s3, lt
  0x156dc78  fcmp     s2, s3
  0x156dc7c  fadd     s1, s1, s4
  0x156dc80  fcsel    s0, s1, s0, hi
  0x156dc84  str      s0, [x19, #0x48]
  0x156dc88  b        #0x156dc94
  0x156dc8c  ldr      w8, [x19, #0x44]
  0x156dc90  str      wzr, [x19, #0x48]
  0x156dc94  cmp      w20, w8
  0x156dc98  b.eq     #0x156dca8
  0x156dc9c  ldr      w8, [x19, #0x58]
  0x156dca0  add      w8, w8, #1
  0x156dca4  str      w8, [x19, #0x58]
  0x156dca8  fmov     s0, s8
  0x156dcac  mov      x0, x19
  0x156dcb0  mov      w1, w20
  0x156dcb4  mov      w2, wzr
  0x156dcb8  str      w20, [x19, #0x44]
  0x156dcbc  bl       #0x156b8dc    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Apply
  0x156dcc0  ldp      x20, x19, [sp, #0x80]
  0x156dcc4  ldr      x30, [sp, #0x70]
  0x156dcc8  ldp      d9, d8, [sp, #0x60]
  0x156dccc  ldp      d11, d10, [sp, #0x50]
  0x156dcd0  add      sp, sp, #0x90
  0x156dcd4  ret      
