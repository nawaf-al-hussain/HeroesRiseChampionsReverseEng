; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: SurfaceDistance
; entry va (script.json / targets file): 0x142dad4
; file offset: 0x1429ad4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152dad4 (not used by this pipeline)
; bytes: 952   instructions: 238

  0x142dad4  sub      sp, sp, #0xa0
  0x142dad8  stp      d15, d14, [sp, #0x20]
  0x142dadc  stp      d13, d12, [sp, #0x30]
  0x142dae0  stp      d11, d10, [sp, #0x40]
  0x142dae4  stp      d9, d8, [sp, #0x50]
  0x142dae8  str      x30, [sp, #0x60]
  0x142daec  stp      x24, x23, [sp, #0x70]
  0x142daf0  stp      x22, x21, [sp, #0x80]
  0x142daf4  stp      x20, x19, [sp, #0x90]
  0x142daf8  adrp     x23, #0x2dee000
  0x142dafc  mov      x22, x3
  0x142db00  mov      x21, x2
  0x142db04  ldrb     w8, [x23, #0x72c]
  0x142db08  mov      x19, x1
  0x142db0c  mov      x20, x0
  0x142db10  tbnz     w8, #0, #0x142db28
  0x142db14  adrp     x0, #0x2ae5000
  0x142db18  ldr      x0, [x0, #0xb58]
  0x142db1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142db20  mov      w8, #1
  0x142db24  strb     w8, [x23, #0x72c]
  0x142db28  ldrb     w8, [x20, #0xe8]
  0x142db2c  cmp      w8, #1
  0x142db30  b.ne     #0x142db48
  0x142db34  ldr      x0, [x20, #0x138]
  0x142db38  cbz      x0, #0x142de8c
  0x142db3c  mov      x1, xzr
  0x142db40  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x142db44  b        #0x142db50
  0x142db48  mov      x0, x20
  0x142db4c  bl       #0x142ce48    ; -> SuperHeroSimulator.AerialMeleeApproach$$get_HeroCenter
  0x142db50  adrp     x24, #0x2ae5000
  0x142db54  fmov     s9, s0
  0x142db58  fmov     s8, s1
  0x142db5c  ldr      x24, [x24, #0xb58]
  0x142db60  fmov     s10, s2
  0x142db64  ldr      x23, [x20, #0x158]
  0x142db68  ldr      x0, [x24]
  0x142db6c  ldr      w8, [x0, #0xe4]
  0x142db70  cbnz     w8, #0x142db78
  0x142db74  bl       #0x11e5450    ; -> sub_11e5450
  0x142db78  mov      x0, x23
  0x142db7c  mov      x1, xzr
  0x142db80  mov      x2, xzr
  0x142db84  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142db88  tbz      w0, #0, #0x142dbbc
  0x142db8c  ldr      x0, [x20, #0x158]
  0x142db90  cbz      x0, #0x142de8c
  0x142db94  mov      x1, xzr
  0x142db98  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x142db9c  tbz      w0, #0, #0x142dbbc
  0x142dba0  fmov     s0, s9
  0x142dba4  fmov     s1, s8
  0x142dba8  ldr      x0, [x20, #0x158]
  0x142dbac  fmov     s2, s10
  0x142dbb0  mov      x1, xzr
  0x142dbb4  bl       #0x1455fa0    ; -> SuperHeroSimulator.CombatMechanics$$ClosestPointOf
  0x142dbb8  b        #0x142dc00
  0x142dbbc  ldr      x0, [x24]
  0x142dbc0  ldr      x23, [x20, #0xe0]
  0x142dbc4  ldr      w8, [x0, #0xe4]
  0x142dbc8  cbnz     w8, #0x142dbd0
  0x142dbcc  bl       #0x11e5450    ; -> sub_11e5450
  0x142dbd0  mov      x0, x23
  0x142dbd4  mov      x1, xzr
  0x142dbd8  mov      x2, xzr
  0x142dbdc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142dbe0  fmov     s12, s10
  0x142dbe4  fmov     s13, s8
  0x142dbe8  fmov     s11, s9
  0x142dbec  tbz      w0, #0, #0x142dc0c
  0x142dbf0  ldr      x0, [x20, #0xe0]
  0x142dbf4  cbz      x0, #0x142de8c
  0x142dbf8  mov      x1, xzr
  0x142dbfc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x142dc00  fmov     s11, s0
  0x142dc04  fmov     s13, s1
  0x142dc08  fmov     s12, s2
  0x142dc0c  str      s8, [sp, #4]
  0x142dc10  fsub     s8, s13, s8
  0x142dc14  adrp     x23, #0x2dee000
  0x142dc18  ldrb     w8, [x23, #0xf4]
  0x142dc1c  str      s8, [x22]
  0x142dc20  cbnz     w8, #0x142dc38
  0x142dc24  adrp     x0, #0x2ae5000
  0x142dc28  ldr      x0, [x0, #0x9e0]
  0x142dc2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142dc30  mov      w8, #1
  0x142dc34  strb     w8, [x23, #0xf4]
  0x142dc38  adrp     x22, #0x2ae5000
  0x142dc3c  fsub     s15, s11, s9
  0x142dc40  fsub     s14, s12, s10
  0x142dc44  ldr      x22, [x22, #0x9e0]
  0x142dc48  stp      s10, s9, [sp, #0x68]
  0x142dc4c  ldr      x0, [x22]
  0x142dc50  ldr      w8, [x0, #0xe4]
  0x142dc54  cbnz     w8, #0x142dc5c
  0x142dc58  bl       #0x11e5450    ; -> sub_11e5450
  0x142dc5c  fmul     s9, s15, s15
  0x142dc60  fmul     s10, s14, s14
  0x142dc64  movi     d1, #0000000000000000
  0x142dc68  ldrb     w8, [x20, #0xe8]
  0x142dc6c  adrp     x23, #0x2dee000
  0x142dc70  cmp      w8, #1
  0x142dc74  ldrb     w8, [x23, #0x54]
  0x142dc78  fadd     s0, s10, s9
  0x142dc7c  fcsel    s8, s1, s8, eq
  0x142dc80  fsqrt    s0, s0
  0x142dc84  str      s0, [x21]
  0x142dc88  cbnz     w8, #0x142dca0
  0x142dc8c  adrp     x0, #0x2ae5000
  0x142dc90  ldr      x0, [x0, #0x9e0]
  0x142dc94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142dc98  mov      w8, #1
  0x142dc9c  strb     w8, [x23, #0x54]
  0x142dca0  ldr      x0, [x22]
  0x142dca4  ldr      w8, [x0, #0xe4]
  0x142dca8  cbnz     w8, #0x142dcb0
  0x142dcac  bl       #0x11e5450    ; -> sub_11e5450
  0x142dcb0  fmul     s0, s8, s8
  0x142dcb4  adrp     x8, #0x8f3000
  0x142dcb8  fadd     s0, s9, s0
  0x142dcbc  fadd     s0, s10, s0
  0x142dcc0  fsqrt    s3, s0
  0x142dcc4  ldr      s0, [x8, #0x844]
  0x142dcc8  fcmp     s3, s0
  0x142dccc  b.pl     #0x142dd1c
  0x142dcd0  ldr      x0, [x24]
  0x142dcd4  ldr      x21, [x20, #0x158]
  0x142dcd8  ldr      w8, [x0, #0xe4]
  0x142dcdc  cbnz     w8, #0x142dce4
  0x142dce0  bl       #0x11e5450    ; -> sub_11e5450
  0x142dce4  mov      x0, x21
  0x142dce8  mov      x1, xzr
  0x142dcec  mov      x2, xzr
  0x142dcf0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142dcf4  ldr      s8, [sp, #0x6c]
  0x142dcf8  tbz      w0, #0, #0x142dd2c
  0x142dcfc  ldr      x0, [x20, #0x158]
  0x142dd00  cbz      x0, #0x142de8c
  0x142dd04  add      x8, sp, #8
  0x142dd08  mov      x1, xzr
  0x142dd0c  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x142dd10  ldp      s11, s13, [sp, #8]
  0x142dd14  ldr      s12, [sp, #0x10]
  0x142dd18  b        #0x142dd70
  0x142dd1c  fdiv     s0, s15, s3
  0x142dd20  fdiv     s1, s8, s3
  0x142dd24  fdiv     s2, s14, s3
  0x142dd28  b        #0x142de58
  0x142dd2c  ldr      x0, [x24]
  0x142dd30  ldr      x21, [x20, #0xe0]
  0x142dd34  ldr      w8, [x0, #0xe4]
  0x142dd38  cbnz     w8, #0x142dd40
  0x142dd3c  bl       #0x11e5450    ; -> sub_11e5450
  0x142dd40  mov      x0, x21
  0x142dd44  mov      x1, xzr
  0x142dd48  mov      x2, xzr
  0x142dd4c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x142dd50  tbz      w0, #0, #0x142dd70
  0x142dd54  ldr      x0, [x20, #0xe0]
  0x142dd58  cbz      x0, #0x142de8c
  0x142dd5c  mov      x1, xzr
  0x142dd60  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x142dd64  fmov     s11, s0
  0x142dd68  fmov     s13, s1
  0x142dd6c  fmov     s12, s2
  0x142dd70  ldr      s0, [sp, #4]
  0x142dd74  movi     d1, #0000000000000000
  0x142dd78  ldrb     w8, [x20, #0xe8]
  0x142dd7c  fsub     s8, s11, s8
  0x142dd80  fsub     s0, s13, s0
  0x142dd84  cmp      w8, #1
  0x142dd88  adrp     x8, #0x8f3000
  0x142dd8c  fcsel    s10, s1, s0, eq
  0x142dd90  ldr      s0, [sp, #0x68]
  0x142dd94  fsub     s9, s12, s0
  0x142dd98  fmul     s0, s8, s8
  0x142dd9c  fmul     s1, s10, s10
  0x142dda0  fadd     s0, s0, s1
  0x142dda4  fmul     s1, s9, s9
  0x142dda8  fadd     s11, s1, s0
  0x142ddac  ldr      s0, [x8, #0x714]
  0x142ddb0  fcmp     s11, s0
  0x142ddb4  b.le     #0x142de28
  0x142ddb8  adrp     x20, #0x2dee000
  0x142ddbc  ldrb     w8, [x20, #0x57]
  0x142ddc0  cbnz     w8, #0x142ddd8
  0x142ddc4  adrp     x0, #0x2ae5000
  0x142ddc8  ldr      x0, [x0, #0x650]
  0x142ddcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142ddd0  mov      w8, #1
  0x142ddd4  strb     w8, [x20, #0x57]
  0x142ddd8  ldrb     w8, [x23, #0x54]
  0x142dddc  cbnz     w8, #0x142ddf4
  0x142dde0  adrp     x0, #0x2ae5000
  0x142dde4  ldr      x0, [x0, #0x9e0]
  0x142dde8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142ddec  mov      w8, #1
  0x142ddf0  strb     w8, [x23, #0x54]
  0x142ddf4  ldr      x0, [x22]
  0x142ddf8  ldr      w8, [x0, #0xe4]
  0x142ddfc  cbnz     w8, #0x142de04
  0x142de00  bl       #0x11e5450    ; -> sub_11e5450
  0x142de04  fsqrt    s2, s11
  0x142de08  adrp     x8, #0x8f3000
  0x142de0c  ldr      s0, [x8, #0x7f0]
  0x142de10  fcmp     s2, s0
  0x142de14  b.le     #0x142de3c
  0x142de18  fdiv     s0, s8, s2
  0x142de1c  fdiv     s1, s10, s2
  0x142de20  fdiv     s2, s9, s2
  0x142de24  b        #0x142de54
  0x142de28  ldr      x0, [x20, #0x138]
  0x142de2c  cbz      x0, #0x142de8c
  0x142de30  mov      x1, xzr
  0x142de34  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x142de38  b        #0x142de54
  0x142de3c  adrp     x8, #0x2ae5000
  0x142de40  ldr      x8, [x8, #0x650]
  0x142de44  ldr      x8, [x8]
  0x142de48  ldr      x8, [x8, #0xb8]
  0x142de4c  ldp      s1, s2, [x8, #4]
  0x142de50  ldr      s0, [x8]
  0x142de54  movi     d3, #0000000000000000
  0x142de58  stp      s0, s1, [x19]
  0x142de5c  ldp      x22, x21, [sp, #0x80]
  0x142de60  str      s2, [x19, #8]
  0x142de64  fmov     s0, s3
  0x142de68  ldr      x30, [sp, #0x60]
  0x142de6c  ldp      x20, x19, [sp, #0x90]
  0x142de70  ldp      x24, x23, [sp, #0x70]
  0x142de74  ldp      d9, d8, [sp, #0x50]
  0x142de78  ldp      d11, d10, [sp, #0x40]
  0x142de7c  ldp      d13, d12, [sp, #0x30]
  0x142de80  ldp      d15, d14, [sp, #0x20]
  0x142de84  add      sp, sp, #0xa0
  0x142de88  ret      
