; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: Retire
; entry va (script.json / targets file): 0x151d7a0
; file offset: 0x15197a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x161d7a0 (not used by this pipeline)
; bytes: 1852   instructions: 463

  0x151d7a0  stp      x30, x27, [sp, #-0x50]!
  0x151d7a4  stp      x26, x25, [sp, #0x10]
  0x151d7a8  stp      x24, x23, [sp, #0x20]
  0x151d7ac  stp      x22, x21, [sp, #0x30]
  0x151d7b0  stp      x20, x19, [sp, #0x40]
  0x151d7b4  adrp     x21, #0x2dee000
  0x151d7b8  mov      x20, x1
  0x151d7bc  mov      x19, x0
  0x151d7c0  ldrb     w8, [x21, #0xe73]
  0x151d7c4  tbnz     w8, #0, #0x151d7f4
  0x151d7c8  adrp     x0, #0x2ae9000
  0x151d7cc  ldr      x0, [x0, #0x6f0]
  0x151d7d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d7d4  adrp     x0, #0x2ae5000
  0x151d7d8  ldr      x0, [x0, #0xb58]
  0x151d7dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d7e0  adrp     x0, #0x2af2000
  0x151d7e4  ldr      x0, [x0, #0xe70]
  0x151d7e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151d7ec  mov      w8, #1
  0x151d7f0  strb     w8, [x21, #0xe73]
  0x151d7f4  adrp     x23, #0x2ae5000
  0x151d7f8  adrp     x25, #0x2ae9000
  0x151d7fc  adrp     x24, #0x2af2000
  0x151d800  ldr      x23, [x23, #0xb58]
  0x151d804  ldr      x25, [x25, #0x6f0]
  0x151d808  ldr      x24, [x24, #0xe70]
  0x151d80c  mov      x0, x19
  0x151d810  bl       #0x1500d40    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ResetBypass
  0x151d814  mov      x0, x19
  0x151d818  bl       #0x1500dbc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$EndYieldRelease
  0x151d81c  mov      x26, xzr
  0x151d820  mov      w27, #0x20
  0x151d824  ldr      x8, [x19, #0x848]
  0x151d828  cbz      x8, #0x151da10
  0x151d82c  ldr      w9, [x8, #0x18]
  0x151d830  cmp      x26, x9
  0x151d834  b.hs     #0x151da14
  0x151d838  ldr      x0, [x23]
  0x151d83c  ldr      x21, [x8, x27]
  0x151d840  ldr      w9, [x0, #0xe4]
  0x151d844  cbnz     w9, #0x151d84c
  0x151d848  bl       #0x11e5450    ; -> sub_11e5450
  0x151d84c  mov      x0, x21
  0x151d850  mov      x1, xzr
  0x151d854  mov      x2, xzr
  0x151d858  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x151d85c  tbnz     w0, #0, #0x151d8e8
  0x151d860  cbz      x21, #0x151da10
  0x151d864  ldrb     w8, [x21, #0x130]
  0x151d868  cbz      w8, #0x151d8b4
  0x151d86c  mov      x0, x21
  0x151d870  mov      x1, xzr
  0x151d874  bl       #0x14e2510    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ClearOnboardForPool
  0x151d878  ldr      x0, [x23]
  0x151d87c  ldr      x22, [x19, #0x838]
  0x151d880  ldr      w8, [x0, #0xe4]
  0x151d884  cbnz     w8, #0x151d88c
  0x151d888  bl       #0x11e5450    ; -> sub_11e5450
  0x151d88c  mov      x0, x22
  0x151d890  mov      x1, xzr
  0x151d894  mov      x2, xzr
  0x151d898  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151d89c  tbz      w0, #0, #0x151d8b4
  0x151d8a0  ldr      x0, [x19, #0x838]
  0x151d8a4  cbz      x0, #0x151da10
  0x151d8a8  mov      x1, x21
  0x151d8ac  mov      x2, xzr
  0x151d8b0  bl       #0x1557814    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$OnCrewRetiredWithCar
  0x151d8b4  add      x0, x21, #0x128
  0x151d8b8  mov      x1, xzr
  0x151d8bc  str      xzr, [x21, #0x128]
  0x151d8c0  bl       #0x11e5274    ; -> sub_11e5274
  0x151d8c4  ldr      x8, [x19, #0x848]
  0x151d8c8  cbz      x8, #0x151da10
  0x151d8cc  ldr      w9, [x8, #0x18]
  0x151d8d0  cmp      x26, x9
  0x151d8d4  b.hs     #0x151da14
  0x151d8d8  add      x0, x8, x27
  0x151d8dc  mov      x1, xzr
  0x151d8e0  str      xzr, [x8, x27]
  0x151d8e4  bl       #0x11e5274    ; -> sub_11e5274
  0x151d8e8  add      x26, x26, #1
  0x151d8ec  add      x27, x27, #8
  0x151d8f0  cmp      x26, #2
  0x151d8f4  b.ne     #0x151d824
  0x151d8f8  ldr      x21, [x19, #0x9a8]
  0x151d8fc  cbz      x21, #0x151da10
  0x151d900  ldr      x8, [x25]
  0x151d904  ldr      w9, [x21, #0x1c]
  0x151d908  add      w9, w9, #1
  0x151d90c  ldr      x8, [x8, #0x20]
  0x151d910  str      w9, [x21, #0x1c]
  0x151d914  ldr      x8, [x8, #0xc0]
  0x151d918  ldr      x0, [x8, #0xc8]
  0x151d91c  bl       #0x11e6068    ; -> sub_11e6068
  0x151d920  tbz      w0, #0, #0x151d948
  0x151d924  ldr      w2, [x21, #0x18]
  0x151d928  str      wzr, [x21, #0x18]
  0x151d92c  cmp      w2, #1
  0x151d930  b.lt     #0x151d94c
  0x151d934  ldr      x0, [x21, #0x10]
  0x151d938  mov      w1, wzr
  0x151d93c  mov      x3, xzr
  0x151d940  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x151d944  b        #0x151d94c
  0x151d948  str      wzr, [x21, #0x18]
  0x151d94c  mov      x0, x19
  0x151d950  bl       #0x15032ac    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavClear
  0x151d954  mov      x0, x19
  0x151d958  strb     wzr, [x19, #0x25c]
  0x151d95c  str      wzr, [x19, #0x850]
  0x151d960  bl       #0x1500450    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$StopVehicleAudio
  0x151d964  mov      x0, x19
  0x151d968  bl       #0x1500e78    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ResetVisualMotion
  0x151d96c  mov      x0, x19
  0x151d970  bl       #0x15054a0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$HideWreck
  0x151d974  mov      x0, x19
  0x151d978  mov      w1, wzr
  0x151d97c  mov      x2, x20
  0x151d980  bl       #0x1503478    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetState
  0x151d984  ldr      x0, [x24]
  0x151d988  ldr      w8, [x0, #0xe4]
  0x151d98c  cbnz     w8, #0x151d994
  0x151d990  bl       #0x11e5450    ; -> sub_11e5450
  0x151d994  mov      x0, x19
  0x151d998  mov      x1, xzr
  0x151d99c  bl       #0x1560478    ; -> SuperHeroSimulator.Police.WantedIndicatorRegistry$$Unregister
  0x151d9a0  ldr      x0, [x23]
  0x151d9a4  ldr      x21, [x19, #0x838]
  0x151d9a8  ldr      w8, [x0, #0xe4]
  0x151d9ac  cbnz     w8, #0x151d9b4
  0x151d9b0  bl       #0x11e5450    ; -> sub_11e5450
  0x151d9b4  mov      x0, x21
  0x151d9b8  mov      x1, xzr
  0x151d9bc  mov      x2, xzr
  0x151d9c0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x151d9c4  tbz      w0, #0, #0x151d9e0
  0x151d9c8  ldr      x0, [x19, #0x838]
  0x151d9cc  cbz      x0, #0x151da10
  0x151d9d0  mov      x1, x19
  0x151d9d4  mov      x2, x20
  0x151d9d8  mov      x3, xzr
  0x151d9dc  bl       #0x1557cb0    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$OnCarRetired
  0x151d9e0  mov      x0, x19
  0x151d9e4  mov      x1, xzr
  0x151d9e8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x151d9ec  cbz      x0, #0x151da10
  0x151d9f0  ldp      x20, x19, [sp, #0x40]
  0x151d9f4  mov      w1, wzr
  0x151d9f8  ldp      x22, x21, [sp, #0x30]
  0x151d9fc  mov      x2, xzr
  0x151da00  ldp      x24, x23, [sp, #0x20]
  0x151da04  ldp      x26, x25, [sp, #0x10]
  0x151da08  ldp      x30, x27, [sp], #0x50
  0x151da0c  b        #0x2639d38
  0x151da10  bl       #0x11e557c    ; -> sub_11e557c
  0x151da14  bl       #0x11e5584    ; -> sub_11e5584
  0x151da18  sub      sp, sp, #0xb0
  0x151da1c  stp      d15, d14, [sp, #0x10]
  0x151da20  stp      d13, d12, [sp, #0x20]
  0x151da24  stp      d11, d10, [sp, #0x30]
  0x151da28  stp      d9, d8, [sp, #0x40]
  0x151da2c  stp      x29, x30, [sp, #0x50]
  0x151da30  stp      x28, x27, [sp, #0x60]
  0x151da34  stp      x26, x25, [sp, #0x70]
  0x151da38  stp      x24, x23, [sp, #0x80]
  0x151da3c  stp      x22, x21, [sp, #0x90]
  0x151da40  stp      x20, x19, [sp, #0xa0]
  0x151da44  fmov     s8, s0
  0x151da48  adrp     x20, #0x2dee000
  0x151da4c  mov      x19, x0
  0x151da50  ldrb     w8, [x20, #0xe46]
  0x151da54  tbnz     w8, #0, #0x151da84
  0x151da58  adrp     x0, #0x2ae9000
  0x151da5c  ldr      x0, [x0, #0x6f8]
  0x151da60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151da64  adrp     x0, #0x2ae9000
  0x151da68  ldr      x0, [x0, #0x710]
  0x151da6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151da70  adrp     x0, #0x2af3000
  0x151da74  ldr      x0, [x0, #0x800]
  0x151da78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151da7c  mov      w8, #1
  0x151da80  strb     w8, [x20, #0xe46]
  0x151da84  ldr      x8, [x19, #0x998]
  0x151da88  cbz      x8, #0x151de60
  0x151da8c  ldr      x0, [x19, #0x9a8]
  0x151da90  cbz      x0, #0x151de60
  0x151da94  adrp     x21, #0x2ae9000
  0x151da98  add      x2, sp, #8
  0x151da9c  ldr      x21, [x21, #0x710]
  0x151daa0  ldp      x22, x23, [x8, #0x40]
  0x151daa4  ldr      w1, [x19, #0x9b8]
  0x151daa8  ldr      x3, [x21]
  0x151daac  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151dab0  cbz      x23, #0x151de60
  0x151dab4  ldr      w10, [sp, #8]
  0x151dab8  ldr      w8, [x23, #0x18]
  0x151dabc  cmp      w10, w8
  0x151dac0  b.hs     #0x151dedc
  0x151dac4  sxtw     x8, w10
  0x151dac8  mov      w9, #0x58
  0x151dacc  smaddl   x8, w8, w9, x23
  0x151dad0  ldr      w9, [x19, #0xa34]
  0x151dad4  cmp      w9, w10
  0x151dad8  ldp      w11, w8, [x8, #0x38]
  0x151dadc  add      w8, w11, w8
  0x151dae0  sub      w9, w8, #1
  0x151dae4  b.ne     #0x151db24
  0x151dae8  ldr      w8, [x19, #0xa38]
  0x151daec  cmp      w8, w11
  0x151daf0  b.lt     #0x151db24
  0x151daf4  cmp      w8, w9
  0x151daf8  b.gt     #0x151db24
  0x151dafc  cbz      x22, #0x151de60
  0x151db00  ldr      w12, [x22, #0x18]
  0x151db04  cmp      w8, w12
  0x151db08  b.hs     #0x151dedc
  0x151db0c  sxtw     x12, w8
  0x151db10  ldr      s1, [x19, #0x9bc]
  0x151db14  add      x12, x22, x12, lsl #2
  0x151db18  ldr      s0, [x12, #0x20]
  0x151db1c  fcmp     s0, s1
  0x151db20  b.le     #0x151db30
  0x151db24  mov      w8, w11
  0x151db28  str      w10, [x19, #0xa34]
  0x151db2c  str      w11, [x19, #0xa38]
  0x151db30  cmp      w8, w9
  0x151db34  b.ge     #0x151db94
  0x151db38  cbz      x22, #0x151de60
  0x151db3c  mov      w11, w8
  0x151db40  ldr      w10, [x22, #0x18]
  0x151db44  sxtw     x13, w9
  0x151db48  sxtw     x12, w11
  0x151db4c  add      x14, x22, #0x24
  0x151db50  mov      w11, #1
  0x151db54  add      w15, w8, #1
  0x151db58  cmp      w15, w10
  0x151db5c  b.hs     #0x151dedc
  0x151db60  ldr      s0, [x14, x12, lsl #2]
  0x151db64  ldr      s1, [x19, #0x9bc]
  0x151db68  fcmp     s0, s1
  0x151db6c  b.hi     #0x151dba0
  0x151db70  add      x12, x12, #1
  0x151db74  add      w8, w8, #1
  0x151db78  str      w15, [x19, #0xa38]
  0x151db7c  cmp      x12, x13
  0x151db80  cset     w11, lt
  0x151db84  cmp      x13, x12
  0x151db88  b.ne     #0x151db54
  0x151db8c  mov      w8, w9
  0x151db90  b        #0x151db9c
  0x151db94  cbz      x22, #0x151de60
  0x151db98  mov      w11, wzr
  0x151db9c  ldr      w10, [x22, #0x18]
  0x151dba0  cmp      w8, w10
  0x151dba4  b.hs     #0x151dedc
  0x151dba8  add      x9, x22, w8, sxtw #2
  0x151dbac  ldr      s1, [x19, #0x9bc]
  0x151dbb0  fmov     s2, #3.00000000
  0x151dbb4  adrp     x24, #0x2af3000
  0x151dbb8  adrp     x25, #0x8f3000
  0x151dbbc  ldr      s0, [x9, #0x20]
  0x151dbc0  ldr      x24, [x24, #0x800]
  0x151dbc4  fsub     s1, s1, s0
  0x151dbc8  fcmp     s1, s2
  0x151dbcc  b.pl     #0x151dc58
  0x151dbd0  ldr      x0, [x24]
  0x151dbd4  ldr      w8, [x0, #0xe4]
  0x151dbd8  cbnz     w8, #0x151dbe4
  0x151dbdc  bl       #0x11e5450    ; -> sub_11e5450
  0x151dbe0  ldr      x0, [x24]
  0x151dbe4  ldr      x8, [x0, #0xb8]
  0x151dbe8  ldr      x8, [x8, #0x78]
  0x151dbec  cbz      x8, #0x151de60
  0x151dbf0  ldrsw    x9, [x19, #0xa38]
  0x151dbf4  ldr      w10, [x8, #0x18]
  0x151dbf8  cmp      w9, w10
  0x151dbfc  b.hs     #0x151dedc
  0x151dc00  add      x8, x8, x9, lsl #2
  0x151dc04  ldr      s1, [x25, #0x87c]
  0x151dc08  fmov     s3, #-1.00000000
  0x151dc0c  ldr      s0, [x8, #0x20]
  0x151dc10  fcmp     s0, s1
  0x151dc14  b.mi     #0x151dc8c
  0x151dc18  ldr      s1, [x19, #0x6b0]
  0x151dc1c  fmov     s9, s8
  0x151dc20  fdiv     s0, s1, s0
  0x151dc24  ldr      s1, [x19, #0x6b4]
  0x151dc28  fcmp     s1, s8
  0x151dc2c  fcsel    s1, s1, s8, mi
  0x151dc30  fsqrt    s0, s0
  0x151dc34  fcmp     s0, s8
  0x151dc38  fcsel    s2, s8, s0, gt
  0x151dc3c  fcmp     s0, s1
  0x151dc40  fcsel    s0, s1, s2, mi
  0x151dc44  fcmp     s0, s8
  0x151dc48  b.pl     #0x151dc90
  0x151dc4c  movi     d3, #0000000000000000
  0x151dc50  fmov     s9, s0
  0x151dc54  b        #0x151dc90
  0x151dc58  fmov     s3, #-1.00000000
  0x151dc5c  tbz      w11, #0, #0x151dc8c
  0x151dc60  add      w8, w8, #1
  0x151dc64  cmp      w8, w10
  0x151dc68  b.hs     #0x151dedc
  0x151dc6c  add      x8, x22, w8, sxtw #2
  0x151dc70  fmov     s9, s8
  0x151dc74  ldr      s1, [x8, #0x20]
  0x151dc78  fsub     s0, s1, s0
  0x151dc7c  fmov     s1, #6.00000000
  0x151dc80  fcmp     s0, s1
  0x151dc84  b.mi     #0x151dbd0
  0x151dc88  b        #0x151dc90
  0x151dc8c  fmov     s9, s8
  0x151dc90  ldr      x0, [x19, #0x9a8]
  0x151dc94  str      s3, [sp, #4]
  0x151dc98  cbz      x0, #0x151de60
  0x151dc9c  ldr      s0, [x19, #0x850]
  0x151dca0  ldr      s1, [x19, #0x6b8]
  0x151dca4  mov      w26, wzr
  0x151dca8  ldr      s2, [x19, #0x9bc]
  0x151dcac  ldr      w20, [x19, #0x9b8]
  0x151dcb0  mov      w8, wzr
  0x151dcb4  fmul     s0, s0, s0
  0x151dcb8  fadd     s1, s1, s1
  0x151dcbc  ldr      s10, [x25, #0x87c]
  0x151dcc0  fneg     s12, s2
  0x151dcc4  movi     d14, #0000000000000000
  0x151dcc8  mov      w25, #0x58
  0x151dccc  str      s9, [sp]
  0x151dcd0  fdiv     s0, s0, s1
  0x151dcd4  ldr      s1, [x19, #0x6bc]
  0x151dcd8  fadd     s11, s1, s0
  0x151dcdc  ldr      w9, [x0, #0x18]
  0x151dce0  cmp      w20, w9
  0x151dce4  b.ge     #0x151de64
  0x151dce8  tbnz     w8, #0, #0x151de64
  0x151dcec  cmp      w26, #0x60
  0x151dcf0  b.ge     #0x151de64
  0x151dcf4  ldr      x3, [x21]
  0x151dcf8  add      x2, sp, #0xc
  0x151dcfc  mov      w1, w20
  0x151dd00  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x151dd04  ldrsw    x8, [sp, #0xc]
  0x151dd08  ldr      w9, [x23, #0x18]
  0x151dd0c  cmp      w8, w9
  0x151dd10  b.hs     #0x151dedc
  0x151dd14  smaddl   x9, w8, w25, x23
  0x151dd18  ldr      w8, [x19, #0x9b8]
  0x151dd1c  cmp      w20, w8
  0x151dd20  ldr      w10, [x9, #0x38]
  0x151dd24  mov      w8, w10
  0x151dd28  b.ne     #0x151dd34
  0x151dd2c  ldr      w8, [x19, #0xa38]
  0x151dd30  add      w8, w8, #1
  0x151dd34  ldr      w11, [x9, #0x3c]
  0x151dd38  ldr      s15, [x9, #0x48]
  0x151dd3c  add      w10, w10, w11
  0x151dd40  sub      w28, w10, #1
  0x151dd44  cmp      w8, w28
  0x151dd48  b.le     #0x151dd54
  0x151dd4c  mov      w27, wzr
  0x151dd50  b        #0x151de48
  0x151dd54  mov      w29, w26
  0x151dd58  ldr      w9, [x22, #0x18]
  0x151dd5c  cmp      w8, w9
  0x151dd60  b.hs     #0x151dedc
  0x151dd64  sxtw     x26, w8
  0x151dd68  add      x8, x22, x26, lsl #2
  0x151dd6c  ldr      s0, [x8, #0x20]
  0x151dd70  fadd     s13, s12, s0
  0x151dd74  fcmp     s13, s11
  0x151dd78  cset     w27, gt
  0x151dd7c  b.gt     #0x151de44
  0x151dd80  ldr      x0, [x24]
  0x151dd84  ldr      w8, [x0, #0xe4]
  0x151dd88  cbnz     w8, #0x151dd94
  0x151dd8c  bl       #0x11e5450    ; -> sub_11e5450
  0x151dd90  ldr      x0, [x24]
  0x151dd94  ldr      x8, [x0, #0xb8]
  0x151dd98  ldr      x8, [x8, #0x78]
  0x151dd9c  cbz      x8, #0x151de60
  0x151dda0  ldr      w9, [x8, #0x18]
  0x151dda4  cmp      w26, w9
  0x151dda8  b.hs     #0x151dedc
  0x151ddac  add      x8, x8, x26, lsl #2
  0x151ddb0  ldr      s0, [x8, #0x20]
  0x151ddb4  fcmp     s0, s10
  0x151ddb8  b.mi     #0x151de24
  0x151ddbc  ldr      s1, [x19, #0x6b0]
  0x151ddc0  fmov     s3, #-1.00000000
  0x151ddc4  fdiv     s0, s1, s0
  0x151ddc8  ldr      s1, [x19, #0x6b4]
  0x151ddcc  fadd     s3, s13, s3
  0x151ddd0  fcmp     s1, s8
  0x151ddd4  fcsel    s1, s1, s8, mi
  0x151ddd8  fsqrt    s0, s0
  0x151dddc  fcmp     s0, s8
  0x151dde0  fcsel    s2, s8, s0, gt
  0x151dde4  fcmp     s0, s1
  0x151dde8  fcsel    s0, s1, s2, mi
  0x151ddec  fcmp     s3, #0.0
  0x151ddf0  ldr      s1, [x19, #0x6b8]
  0x151ddf4  fadd     s1, s1, s1
  0x151ddf8  fcsel    s2, s14, s3, mi
  0x151ddfc  fmul     s3, s0, s0
  0x151de00  fmul     s1, s2, s1
  0x151de04  fadd     s1, s1, s3
  0x151de08  fsqrt    s1, s1
  0x151de0c  fcmp     s1, s9
  0x151de10  b.pl     #0x151de24
  0x151de14  fcmp     s13, #0.0
  0x151de18  fmov     s9, s1
  0x151de1c  fcsel    s2, s14, s13, mi
  0x151de20  stp      s0, s2, [sp]
  0x151de24  add      w8, w26, #1
  0x151de28  add      w26, w29, #1
  0x151de2c  cmp      w8, w28
  0x151de30  b.gt     #0x151de48
  0x151de34  cmp      w29, #0x5f
  0x151de38  mov      w29, w26
  0x151de3c  b.lt     #0x151dd58
  0x151de40  b        #0x151de48
  0x151de44  mov      w26, w29
  0x151de48  fadd     s12, s12, s15
  0x151de4c  ldr      x0, [x19, #0x9a8]
  0x151de50  add      w20, w20, #1
  0x151de54  fcmp     s12, s11
  0x151de58  csinc    w8, w27, wzr, le
  0x151de5c  cbnz     x0, #0x151dcdc
  0x151de60  bl       #0x11e557c    ; -> sub_11e557c
  0x151de64  ldp      s2, s1, [sp]
  0x151de68  fcmp     s1, #0.0
  0x151de6c  str      s2, [x19, #0x89c]
  0x151de70  str      s1, [x19, #0x8a0]
  0x151de74  b.lt     #0x151dea8
  0x151de78  fmov     s0, #1.50000000
  0x151de7c  fcmp     s1, s0
  0x151de80  b.pl     #0x151dea8
  0x151de84  fmov     s0, #-0.50000000
  0x151de88  fadd     s1, s2, s0
  0x151de8c  ldr      s0, [x19, #0x850]
  0x151de90  fcmp     s0, s1
  0x151de94  b.lt     #0x151dea8
  0x151de98  ldr      s1, [x19, #0x8b0]
  0x151de9c  fcmp     s0, s1
  0x151dea0  b.pl     #0x151dea8
  0x151dea4  str      s0, [x19, #0x8b0]
  0x151dea8  fmov     s0, s9
  0x151deac  ldp      x20, x19, [sp, #0xa0]
  0x151deb0  ldp      x22, x21, [sp, #0x90]
  0x151deb4  ldp      x24, x23, [sp, #0x80]
  0x151deb8  ldp      x26, x25, [sp, #0x70]
  0x151debc  ldp      x28, x27, [sp, #0x60]
  0x151dec0  ldp      x29, x30, [sp, #0x50]
  0x151dec4  ldp      d9, d8, [sp, #0x40]
  0x151dec8  ldp      d11, d10, [sp, #0x30]
  0x151decc  ldp      d13, d12, [sp, #0x20]
  0x151ded0  ldp      d15, d14, [sp, #0x10]
  0x151ded4  add      sp, sp, #0xb0
  0x151ded8  ret      
