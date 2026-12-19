; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: Crash
; entry va (script.json / targets file): 0x153d9a8
; file offset: 0x15399a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163d9a8 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x153d9a8  sub      sp, sp, #0x120
  0x153d9ac  stp      d15, d14, [sp, #0x80]
  0x153d9b0  stp      d13, d12, [sp, #0x90]
  0x153d9b4  stp      d11, d10, [sp, #0xa0]
  0x153d9b8  stp      d9, d8, [sp, #0xb0]
  0x153d9bc  stp      x29, x30, [sp, #0xc0]
  0x153d9c0  stp      x28, x27, [sp, #0xd0]
  0x153d9c4  stp      x26, x25, [sp, #0xe0]
  0x153d9c8  stp      x24, x23, [sp, #0xf0]
  0x153d9cc  stp      x22, x21, [sp, #0x100]
  0x153d9d0  stp      x20, x19, [sp, #0x110]
  0x153d9d4  fmov     s8, s2
  0x153d9d8  fmov     s9, s1
  0x153d9dc  adrp     x22, #0x2dee000
  0x153d9e0  fmov     s10, s0
  0x153d9e4  ldrb     w8, [x22, #0xf5d]
  0x153d9e8  mov      w21, w2
  0x153d9ec  mov      x20, x1
  0x153d9f0  mov      x19, x0
  0x153d9f4  stp      s0, s1, [sp, #0x68]
  0x153d9f8  str      s2, [sp, #0x70]
  0x153d9fc  tbnz     w8, #0, #0x153db4c
  0x153da00  adrp     x0, #0x2af0000
  0x153da04  ldr      x0, [x0, #0x1f8]
  0x153da08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da0c  adrp     x0, #0x2ae8000
  0x153da10  ldr      x0, [x0, #0xeb0]
  0x153da14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da18  adrp     x0, #0x2ae7000
  0x153da1c  ldr      x0, [x0, #0xcf8]
  0x153da20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da24  adrp     x0, #0x2af3000
  0x153da28  ldr      x0, [x0, #0x878]
  0x153da2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da30  adrp     x0, #0x2ae5000
  0x153da34  ldr      x0, [x0, #0xb58]
  0x153da38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da3c  adrp     x0, #0x2af2000
  0x153da40  ldr      x0, [x0, #0xe38]
  0x153da44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da48  adrp     x0, #0x2af4000
  0x153da4c  ldr      x0, [x0, #0x2b8]
  0x153da50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da54  adrp     x0, #0x2ae5000
  0x153da58  ldr      x0, [x0, #0x4f8]
  0x153da5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da60  adrp     x0, #0x2af2000
  0x153da64  ldr      x0, [x0, #0xf10]
  0x153da68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da6c  adrp     x0, #0x2af4000
  0x153da70  ldr      x0, [x0, #0x3a0]
  0x153da74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da78  adrp     x0, #0x2af4000
  0x153da7c  ldr      x0, [x0, #0x3a8]
  0x153da80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da84  adrp     x0, #0x2ae6000
  0x153da88  ldr      x0, [x0, #0xeb0]
  0x153da8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da90  adrp     x0, #0x2af4000
  0x153da94  ldr      x0, [x0, #0x3b0]
  0x153da98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153da9c  adrp     x0, #0x2af4000
  0x153daa0  ldr      x0, [x0, #0x3b8]
  0x153daa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153daa8  adrp     x0, #0x2af4000
  0x153daac  ldr      x0, [x0, #0x3c0]
  0x153dab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153dab4  adrp     x0, #0x2aee000
  0x153dab8  ldr      x0, [x0, #0xd88]
  0x153dabc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153dac0  adrp     x0, #0x2af4000
  0x153dac4  ldr      x0, [x0, #0x320]
  0x153dac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153dacc  adrp     x0, #0x2af3000
  0x153dad0  ldr      x0, [x0, #0xbb8]
  0x153dad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153dad8  adrp     x0, #0x2af4000
  0x153dadc  ldr      x0, [x0, #0x3c8]
  0x153dae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153dae4  adrp     x0, #0x2af4000
  0x153dae8  ldr      x0, [x0, #0x3d0]
  0x153daec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153daf0  adrp     x0, #0x2ae7000
  0x153daf4  ldr      x0, [x0, #0x3f8]
  0x153daf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153dafc  adrp     x0, #0x2aee000
  0x153db00  ldr      x0, [x0, #0x68]
  0x153db04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153db08  adrp     x0, #0x2ae5000
  0x153db0c  ldr      x0, [x0, #0xa30]
  0x153db10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153db14  adrp     x0, #0x2af4000
  0x153db18  ldr      x0, [x0, #0x3d8]
  0x153db1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153db20  adrp     x0, #0x2ae8000
  0x153db24  ldr      x0, [x0, #0x928]
  0x153db28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153db2c  adrp     x0, #0x2af4000
  0x153db30  ldr      x0, [x0, #0x3e0]
  0x153db34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153db38  adrp     x0, #0x2af4000
  0x153db3c  ldr      x0, [x0, #0x3e8]
  0x153db40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153db44  mov      w8, #1
  0x153db48  strb     w8, [x22, #0xf5d]
  0x153db4c  ldrb     w8, [x19, #0x460]
  0x153db50  str      wzr, [sp, #0x64]
  0x153db54  cbnz     w8, #0x153ea5c
  0x153db58  ldr      w8, [x19, #0x3e4]
  0x153db5c  ldr      w10, [x19, #0x158]
  0x153db60  mov      w9, #1
  0x153db64  strb     w9, [x19, #0x460]
  0x153db68  add      x0, x19, #0x410
  0x153db6c  mov      x1, x20
  0x153db70  add      w8, w8, #1
  0x153db74  add      w9, w10, #1
  0x153db78  str      s10, [x19, #0x404]
  0x153db7c  str      w8, [x19, #0x3e4]
  0x153db80  str      w9, [x19, #0x158]
  0x153db84  str      s9, [x19, #0x408]
  0x153db88  str      s8, [x19, #0x40c]
  0x153db8c  str      x20, [x19, #0x410]
  0x153db90  bl       #0x11e5274    ; -> sub_11e5274
  0x153db94  and      w8, w21, #1
  0x153db98  mov      x0, xzr
  0x153db9c  strb     w8, [x19, #0x4b0]
  0x153dba0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153dba4  str      s0, [x19, #0x4b4]
  0x153dba8  tbz      w21, #0, #0x153dbb8
  0x153dbac  ldr      w8, [x19, #0x4a4]
  0x153dbb0  add      w8, w8, #1
  0x153dbb4  str      w8, [x19, #0x4a4]
  0x153dbb8  adrp     x26, #0x2ae5000
  0x153dbbc  mov      w1, #5
  0x153dbc0  ldr      x26, [x26, #0x4f8]
  0x153dbc4  ldr      x0, [x26]
  0x153dbc8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x153dbcc  cbz      x0, #0x153e7ac
  0x153dbd0  ldr      w8, [x0, #0x18]
  0x153dbd4  mov      x22, x0
  0x153dbd8  cbz      w8, #0x153ea8c
  0x153dbdc  adrp     x8, #0x2af4000
  0x153dbe0  mov      x23, x22
  0x153dbe4  ldr      x8, [x8, #0x3b8]
  0x153dbe8  ldr      x1, [x8]
  0x153dbec  str      x1, [x23, #0x20]!
  0x153dbf0  mov      x0, x23
  0x153dbf4  bl       #0x11e5274    ; -> sub_11e5274
  0x153dbf8  ldur     w8, [x23, #-8]
  0x153dbfc  tst      w8, #0xfffffffe
  0x153dc00  b.eq     #0x153ea8c
  0x153dc04  adrp     x27, #0x2af4000
  0x153dc08  adrp     x25, #0x2ae5000
  0x153dc0c  tst      w21, #1
  0x153dc10  ldr      x27, [x27, #0x3c0]
  0x153dc14  ldr      x25, [x25, #0xa30]
  0x153dc18  mov      x23, x22
  0x153dc1c  csel     x8, x27, x25, ne
  0x153dc20  ldr      x1, [x8]
  0x153dc24  str      x1, [x23, #0x28]!
  0x153dc28  mov      x0, x23
  0x153dc2c  bl       #0x11e5274    ; -> sub_11e5274
  0x153dc30  ldur     w8, [x23, #-0x10]
  0x153dc34  cmp      w8, #2
  0x153dc38  b.ls     #0x153ea8c
  0x153dc3c  mov      x23, x22
  0x153dc40  mov      x1, x20
  0x153dc44  str      x20, [x23, #0x30]!
  0x153dc48  mov      x0, x23
  0x153dc4c  bl       #0x11e5274    ; -> sub_11e5274
  0x153dc50  ldur     w8, [x23, #-0x18]
  0x153dc54  tst      w8, #0xfffffffc
  0x153dc58  b.eq     #0x153ea8c
  0x153dc5c  adrp     x8, #0x2af3000
  0x153dc60  mov      x23, x22
  0x153dc64  ldr      x8, [x8, #0xbb8]
  0x153dc68  ldr      x1, [x8]
  0x153dc6c  str      x1, [x23, #0x38]!
  0x153dc70  mov      x0, x23
  0x153dc74  bl       #0x11e5274    ; -> sub_11e5274
  0x153dc78  adrp     x8, #0x2ae8000
  0x153dc7c  add      x0, sp, #0x68
  0x153dc80  mov      x2, xzr
  0x153dc84  ldr      x8, [x8, #0x928]
  0x153dc88  mov      x3, xzr
  0x153dc8c  ldr      x1, [x8]
  0x153dc90  bl       #0x12ebaa8    ; -> sub_12ebaa8
  0x153dc94  ldur     w8, [x23, #-0x20]
  0x153dc98  cmp      w8, #4
  0x153dc9c  b.ls     #0x153ea8c
  0x153dca0  mov      x1, x0
  0x153dca4  mov      x0, x22
  0x153dca8  str      x1, [x0, #0x40]!
  0x153dcac  bl       #0x11e5274    ; -> sub_11e5274
  0x153dcb0  mov      x0, x22
  0x153dcb4  mov      x1, xzr
  0x153dcb8  bl       #0x1b44888    ; -> System.String$$Concat
  0x153dcbc  mov      x1, x0
  0x153dcc0  mov      x0, x19
  0x153dcc4  bl       #0x153d874    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$TraceFailure
  0x153dcc8  movi     d0, #0000000000000000
  0x153dccc  ldrb     w8, [x19, #0x628]
  0x153dcd0  cmp      w8, #7
  0x153dcd4  b.ne     #0x153dce8
  0x153dcd8  mov      x0, xzr
  0x153dcdc  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153dce0  ldr      s1, [x19, #0x450]
  0x153dce4  fsub     s0, s0, s1
  0x153dce8  mov      x0, x19
  0x153dcec  mov      w1, wzr
  0x153dcf0  str      s0, [x19, #0x3e8]
  0x153dcf4  bl       #0x1541490    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetFailureFx
  0x153dcf8  mov      x0, x19
  0x153dcfc  bl       #0x154253c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$StopLoops
  0x153dd00  adrp     x8, #0x2ae7000
  0x153dd04  add      x1, sp, #0x78
  0x153dd08  mov      x0, x19
  0x153dd0c  ldr      x8, [x8, #0xcf8]
  0x153dd10  str      wzr, [x19, #0x6b8]
  0x153dd14  str      wzr, [x19, #0x6c0]
  0x153dd18  ldr      x2, [x8]
  0x153dd1c  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x153dd20  adrp     x24, #0x2ae5000
  0x153dd24  ldr      x24, [x24, #0xb58]
  0x153dd28  ldr      x22, [sp, #0x78]
  0x153dd2c  ldr      x0, [x24]
  0x153dd30  ldr      w8, [x0, #0xe4]
  0x153dd34  cbnz     w8, #0x153dd3c
  0x153dd38  bl       #0x11e5450    ; -> sub_11e5450
  0x153dd3c  mov      x0, x22
  0x153dd40  mov      x1, xzr
  0x153dd44  mov      x2, xzr
  0x153dd48  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153dd4c  tbz      w0, #0, #0x153dd64
  0x153dd50  cbz      x22, #0x153e7ac
  0x153dd54  mov      x0, x22
  0x153dd58  mov      x1, xzr
  0x153dd5c  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x153dd60  tbz      w0, #0, #0x153dda0
  0x153dd64  adrp     x23, #0x2ded000
  0x153dd68  ldrb     w8, [x23, #0xc5c]
  0x153dd6c  cbnz     w8, #0x153dd84
  0x153dd70  adrp     x0, #0x2ae5000
  0x153dd74  ldr      x0, [x0, #0x650]
  0x153dd78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153dd7c  mov      w8, #1
  0x153dd80  strb     w8, [x23, #0xc5c]
  0x153dd84  adrp     x8, #0x2ae5000
  0x153dd88  ldr      x8, [x8, #0x650]
  0x153dd8c  ldr      x8, [x8]
  0x153dd90  ldr      x8, [x8, #0xb8]
  0x153dd94  ldp      s8, s14, [x8]
  0x153dd98  ldr      s10, [x8, #8]
  0x153dd9c  b        #0x153ddb8
  0x153dda0  mov      x0, x22
  0x153dda4  mov      x1, xzr
  0x153dda8  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x153ddac  fmov     s8, s0
  0x153ddb0  fmov     s14, s1
  0x153ddb4  fmov     s10, s2
  0x153ddb8  ldr      x0, [x24]
  0x153ddbc  ldr      w8, [x0, #0xe4]
  0x153ddc0  cbnz     w8, #0x153ddc8
  0x153ddc4  bl       #0x11e5450    ; -> sub_11e5450
  0x153ddc8  mov      x0, x22
  0x153ddcc  mov      x1, xzr
  0x153ddd0  mov      x2, xzr
  0x153ddd4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153ddd8  tbz      w0, #0, #0x153de00
  0x153dddc  cbz      x22, #0x153e7ac
  0x153dde0  mov      x0, x22
  0x153dde4  mov      w1, #1
  0x153dde8  mov      x2, xzr
  0x153ddec  bl       #0x26d0cd0    ; -> UnityEngine.Rigidbody$$set_isKinematic
  0x153ddf0  mov      x0, x22
  0x153ddf4  mov      w1, wzr
  0x153ddf8  mov      x2, xzr
  0x153ddfc  bl       #0x26d0b58    ; -> UnityEngine.Rigidbody$$set_useGravity
  0x153de00  adrp     x8, #0x2af2000
  0x153de04  ldr      x8, [x8, #0xe38]
  0x153de08  ldr      x0, [x8]
  0x153de0c  ldr      w8, [x0, #0xe4]
  0x153de10  cbnz     w8, #0x153de18
  0x153de14  bl       #0x11e5450    ; -> sub_11e5450
  0x153de18  mov      x0, xzr
  0x153de1c  bl       #0x14d068c    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$Ensure
  0x153de20  mov      x22, x0
  0x153de24  tbz      w21, #0, #0x153df9c
  0x153de28  adrp     x23, #0x2dee000
  0x153de2c  ldp      s9, s11, [sp, #0x68]
  0x153de30  ldrb     w8, [x23, #0x54]
  0x153de34  ldr      s12, [sp, #0x70]
  0x153de38  cbnz     w8, #0x153de50
  0x153de3c  adrp     x0, #0x2ae5000
  0x153de40  ldr      x0, [x0, #0x9e0]
  0x153de44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153de48  mov      w8, #1
  0x153de4c  strb     w8, [x23, #0x54]
  0x153de50  adrp     x8, #0x2ae5000
  0x153de54  ldr      x8, [x8, #0x9e0]
  0x153de58  ldr      x0, [x8]
  0x153de5c  ldr      w8, [x0, #0xe4]
  0x153de60  cbnz     w8, #0x153de68
  0x153de64  bl       #0x11e5450    ; -> sub_11e5450
  0x153de68  fmul     s0, s8, s8
  0x153de6c  fmul     s1, s14, s14
  0x153de70  adrp     x8, #0x8f2000
  0x153de74  fmul     s2, s10, s10
  0x153de78  fadd     s0, s0, s1
  0x153de7c  fmov     s1, #18.00000000
  0x153de80  fadd     s0, s2, s0
  0x153de84  ldr      s2, [x8, #0xfd8]
  0x153de88  adrp     x8, #0x2af3000
  0x153de8c  ldr      x8, [x8, #0x878]
  0x153de90  ldr      x0, [x8]
  0x153de94  fsqrt    s0, s0
  0x153de98  ldr      w8, [x0, #0xe4]
  0x153de9c  fdiv     s0, s0, s1
  0x153dea0  fmov     s1, #1.50000000
  0x153dea4  fcmp     s0, s1
  0x153dea8  fcsel    s1, s1, s0, gt
  0x153deac  fcmp     s0, s2
  0x153deb0  fcsel    s13, s2, s1, mi
  0x153deb4  cbnz     w8, #0x153debc
  0x153deb8  bl       #0x11e5450    ; -> sub_11e5450
  0x153debc  fmov     s0, s9
  0x153dec0  fmov     s1, s11
  0x153dec4  mov      w0, #2
  0x153dec8  fmov     s2, s12
  0x153decc  fmov     s3, s13
  0x153ded0  mov      w1, #1
  0x153ded4  mov      x2, xzr
  0x153ded8  bl       #0x1579fb4    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$PlaySplash
  0x153dedc  ldr      x0, [x24]
  0x153dee0  ldr      x23, [x19, #0xd0]
  0x153dee4  ldr      w8, [x0, #0xe4]
  0x153dee8  cbnz     w8, #0x153def0
  0x153deec  bl       #0x11e5450    ; -> sub_11e5450
  0x153def0  mov      x0, x23
  0x153def4  mov      x1, xzr
  0x153def8  mov      x2, xzr
  0x153defc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153df00  tbz      w0, #0, #0x153e104
  0x153df04  adrp     x28, #0x2ded000
  0x153df08  ldr      x23, [x19, #0xd0]
  0x153df0c  ldr      d11, [sp, #0x68]
  0x153df10  ldrb     w8, [x28, #0xe71]
  0x153df14  ldr      s9, [sp, #0x70]
  0x153df18  cbnz     w8, #0x153df30
  0x153df1c  adrp     x0, #0x2ae5000
  0x153df20  ldr      x0, [x0, #0x650]
  0x153df24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153df28  mov      w8, #1
  0x153df2c  strb     w8, [x28, #0xe71]
  0x153df30  adrp     x8, #0x2ae5000
  0x153df34  adrp     x28, #0x2ded000
  0x153df38  ldr      x8, [x8, #0x650]
  0x153df3c  ldrb     w9, [x28, #0xc62]
  0x153df40  ldr      x8, [x8]
  0x153df44  ldr      x8, [x8, #0xb8]
  0x153df48  ldr      s12, [x8, #0x20]
  0x153df4c  ldr      d13, [x8, #0x18]
  0x153df50  cbnz     w9, #0x153df68
  0x153df54  adrp     x0, #0x2ae6000
  0x153df58  ldr      x0, [x0, #0x10]
  0x153df5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153df60  mov      w8, #1
  0x153df64  strb     w8, [x28, #0xc62]
  0x153df68  cbz      x22, #0x153e7ac
  0x153df6c  mov      w8, #0x999a
  0x153df70  movk     w8, #0x3f19, lsl #16
  0x153df74  dup      v0.2s, w8
  0x153df78  adrp     x8, #0x8f3000
  0x153df7c  ldr      s1, [x8, #0x148]
  0x153df80  adrp     x8, #0x2ae6000
  0x153df84  ldr      x8, [x8, #0x10]
  0x153df88  ldr      s7, [x19, #0x4a0]
  0x153df8c  fmul     s1, s12, s1
  0x153df90  fmul     v0.2s, v13.2s, v0.2s
  0x153df94  ldr      x8, [x8]
  0x153df98  b        #0x153e0dc
  0x153df9c  ldr      x0, [x24]
  0x153dfa0  ldr      x23, [x19, #0xd0]
  0x153dfa4  ldr      w8, [x0, #0xe4]
  0x153dfa8  cbnz     w8, #0x153dfb0
  0x153dfac  bl       #0x11e5450    ; -> sub_11e5450
  0x153dfb0  mov      x0, x23
  0x153dfb4  mov      x1, xzr
  0x153dfb8  mov      x2, xzr
  0x153dfbc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153dfc0  tbz      w0, #0, #0x153e02c
  0x153dfc4  adrp     x28, #0x2ded000
  0x153dfc8  ldp      s9, s11, [sp, #0x68]
  0x153dfcc  ldr      x23, [x19, #0xd0]
  0x153dfd0  ldrb     w8, [x28, #0xc62]
  0x153dfd4  ldr      s12, [sp, #0x70]
  0x153dfd8  cbnz     w8, #0x153dff0
  0x153dfdc  adrp     x0, #0x2ae6000
  0x153dfe0  ldr      x0, [x0, #0x10]
  0x153dfe4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153dfe8  mov      w8, #1
  0x153dfec  strb     w8, [x28, #0xc62]
  0x153dff0  cbz      x22, #0x153e7ac
  0x153dff4  adrp     x8, #0x2ae6000
  0x153dff8  fmov     s0, s9
  0x153dffc  fmov     s1, s11
  0x153e000  ldr      x8, [x8, #0x10]
  0x153e004  fmov     s2, s12
  0x153e008  ldr      s7, [x19, #0x3d8]
  0x153e00c  mov      x0, x22
  0x153e010  mov      x1, x23
  0x153e014  mov      x2, xzr
  0x153e018  ldr      x8, [x8]
  0x153e01c  ldr      x8, [x8, #0xb8]
  0x153e020  ldp      s5, s6, [x8, #8]
  0x153e024  ldp      s3, s4, [x8]
  0x153e028  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x153e02c  ldr      x0, [x24]
  0x153e030  ldr      x23, [x19, #0xe0]
  0x153e034  ldr      w8, [x0, #0xe4]
  0x153e038  cbnz     w8, #0x153e040
  0x153e03c  bl       #0x11e5450    ; -> sub_11e5450
  0x153e040  mov      x0, x23
  0x153e044  mov      x1, xzr
  0x153e048  mov      x2, xzr
  0x153e04c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153e050  tbz      w0, #0, #0x153e104
  0x153e054  adrp     x28, #0x2ded000
  0x153e058  ldr      x23, [x19, #0xe0]
  0x153e05c  ldr      d11, [sp, #0x68]
  0x153e060  ldrb     w8, [x28, #0xe71]
  0x153e064  ldr      s9, [sp, #0x70]
  0x153e068  cbnz     w8, #0x153e080
  0x153e06c  adrp     x0, #0x2ae5000
  0x153e070  ldr      x0, [x0, #0x650]
  0x153e074  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153e078  mov      w8, #1
  0x153e07c  strb     w8, [x28, #0xe71]
  0x153e080  adrp     x8, #0x2ae5000
  0x153e084  adrp     x28, #0x2ded000
  0x153e088  ldr      x8, [x8, #0x650]
  0x153e08c  ldrb     w9, [x28, #0xc62]
  0x153e090  ldr      x8, [x8]
  0x153e094  ldr      x8, [x8, #0xb8]
  0x153e098  ldr      s12, [x8, #0x20]
  0x153e09c  ldr      d13, [x8, #0x18]
  0x153e0a0  cbnz     w9, #0x153e0b8
  0x153e0a4  adrp     x0, #0x2ae6000
  0x153e0a8  ldr      x0, [x0, #0x10]
  0x153e0ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153e0b0  mov      w8, #1
  0x153e0b4  strb     w8, [x28, #0xc62]
  0x153e0b8  cbz      x22, #0x153e7ac
  0x153e0bc  movi     v0.2s, #0x3f, lsl #24
  0x153e0c0  fmov     s1, #0.50000000
  0x153e0c4  adrp     x8, #0x2ae6000
  0x153e0c8  ldr      x8, [x8, #0x10]
  0x153e0cc  ldr      s7, [x19, #0xe8]
  0x153e0d0  fmul     s1, s12, s1
  0x153e0d4  ldr      x8, [x8]
  0x153e0d8  fmul     v0.2s, v13.2s, v0.2s
  0x153e0dc  ldr      x8, [x8, #0xb8]
  0x153e0e0  fadd     s2, s9, s1
  0x153e0e4  fadd     v0.2s, v11.2s, v0.2s
  0x153e0e8  mov      s1, v0.s[1]
  0x153e0ec  ldp      s5, s6, [x8, #8]
  0x153e0f0  mov      x0, x22
  0x153e0f4  ldp      s3, s4, [x8]
  0x153e0f8  mov      x1, x23
  0x153e0fc  mov      x2, xzr
  0x153e100  bl       #0x14cc934    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$PlayEffectAt
  0x153e104  ldr      x0, [x24]
  0x153e108  ldr      x23, [x19, #0xf0]
  0x153e10c  ldr      w8, [x0, #0xe4]
  0x153e110  cbnz     w8, #0x153e118
  0x153e114  bl       #0x11e5450    ; -> sub_11e5450
  0x153e118  mov      x0, x23
  0x153e11c  mov      x1, xzr
  0x153e120  mov      x2, xzr
  0x153e124  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x153e128  tbz      w0, #0, #0x153e180
  0x153e12c  adrp     x8, #0x2af0000
  0x153e130  mov      w1, #1
  0x153e134  ldr      x8, [x8, #0x1f8]
  0x153e138  ldr      x0, [x8]
  0x153e13c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x153e140  cbz      x0, #0x153e7ac
  0x153e144  ldr      w8, [x0, #0x18]
  0x153e148  mov      x23, x0
  0x153e14c  cbz      w8, #0x153ea8c
  0x153e150  ldr      x1, [x19, #0xf0]
  0x153e154  mov      x0, x23
  0x153e158  str      x1, [x0, #0x20]!
  0x153e15c  bl       #0x11e5274    ; -> sub_11e5274
  0x153e160  cbz      x22, #0x153e7ac
  0x153e164  ldp      s1, s2, [sp, #0x6c]
  0x153e168  mov      x0, x22
  0x153e16c  ldr      s3, [x19, #0x100]
  0x153e170  ldr      s0, [sp, #0x68]
  0x153e174  mov      x1, x23
  ... truncated at 500 instructions
