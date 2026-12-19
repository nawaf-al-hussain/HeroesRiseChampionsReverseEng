; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: TickGrounded
; entry va (script.json / targets file): 0x14f4110
; file offset: 0x14f0110 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f4110 (not used by this pipeline)
; bytes: 1020   instructions: 255

  0x14f4110  sub      sp, sp, #0x80
  0x14f4114  str      d12, [sp, #0x20]
  0x14f4118  stp      d11, d10, [sp, #0x30]
  0x14f411c  stp      d9, d8, [sp, #0x40]
  0x14f4120  stp      x30, x23, [sp, #0x50]
  0x14f4124  stp      x22, x21, [sp, #0x60]
  0x14f4128  stp      x20, x19, [sp, #0x70]
  0x14f412c  adrp     x20, #0x2dee000
  0x14f4130  adrp     x22, #0x2ae5000
  0x14f4134  mov      x19, x0
  0x14f4138  ldrb     w8, [x20, #0xd8e]
  0x14f413c  ldr      x22, [x22, #0xb58]
  0x14f4140  tbnz     w8, #0, #0x14f41d0
  0x14f4144  adrp     x0, #0x2ae5000
  0x14f4148  ldr      x0, [x0, #0xb58]
  0x14f414c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4150  adrp     x0, #0x2af2000
  0x14f4154  ldr      x0, [x0, #0x9d8]
  0x14f4158  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f415c  adrp     x0, #0x2af3000
  0x14f4160  ldr      x0, [x0, #0x670]
  0x14f4164  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4168  adrp     x0, #0x2af3000
  0x14f416c  ldr      x0, [x0, #0x628]
  0x14f4170  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4174  adrp     x0, #0x2af3000
  0x14f4178  ldr      x0, [x0, #0x678]
  0x14f417c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4180  adrp     x0, #0x2af3000
  0x14f4184  ldr      x0, [x0, #0x268]
  0x14f4188  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f418c  adrp     x0, #0x2af3000
  0x14f4190  ldr      x0, [x0, #0x638]
  0x14f4194  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f4198  adrp     x0, #0x2af3000
  0x14f419c  ldr      x0, [x0, #0x680]
  0x14f41a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f41a4  adrp     x0, #0x2af3000
  0x14f41a8  ldr      x0, [x0, #0x688]
  0x14f41ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f41b0  adrp     x0, #0x2aee000
  0x14f41b4  ldr      x0, [x0, #0xd90]
  0x14f41b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f41bc  adrp     x0, #0x2ae8000
  0x14f41c0  ldr      x0, [x0, #0x928]
  0x14f41c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f41c8  mov      w8, #1
  0x14f41cc  strb     w8, [x20, #0xd8e]
  0x14f41d0  ldr      x0, [x22]
  0x14f41d4  ldr      x20, [x19, #0x20]
  0x14f41d8  str      wzr, [sp, #0x18]
  0x14f41dc  str      xzr, [sp, #0x10]
  0x14f41e0  ldr      w8, [x0, #0xe4]
  0x14f41e4  str      xzr, [sp, #0x28]
  0x14f41e8  str      wzr, [sp, #0xc]
  0x14f41ec  str      xzr, [sp]
  0x14f41f0  cbnz     w8, #0x14f41f8
  0x14f41f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14f41f8  mov      x0, x20
  0x14f41fc  mov      x1, xzr
  0x14f4200  mov      x2, xzr
  0x14f4204  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f4208  tbnz     w0, #0, #0x14f44ec
  0x14f420c  ldr      x0, [x19, #0x20]
  0x14f4210  cbz      x0, #0x14f46b8
  0x14f4214  mov      x1, xzr
  0x14f4218  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x14f421c  tbz      w0, #0, #0x14f44ec
  0x14f4220  ldr      x0, [x19, #0x20]
  0x14f4224  cbz      x0, #0x14f46b8
  0x14f4228  mov      x1, xzr
  0x14f422c  bl       #0x14ddb5c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsGrabbed
  0x14f4230  tbz      w0, #0, #0x14f4284
  0x14f4234  ldr      x0, [x19, #0x20]
  0x14f4238  cbz      x0, #0x14f46b8
  0x14f423c  mov      x1, xzr
  0x14f4240  bl       #0x14ddb5c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsGrabbed
  0x14f4244  adrp     x8, #0x2af3000
  0x14f4248  adrp     x9, #0x2af3000
  0x14f424c  tst      w0, #1
  0x14f4250  ldr      x8, [x8, #0x628]
  0x14f4254  ldr      x9, [x9, #0x638]
  0x14f4258  mov      x0, x19
  0x14f425c  ldp      x20, x19, [sp, #0x70]
  0x14f4260  ldr      d12, [sp, #0x20]
  0x14f4264  csel     x8, x8, x9, ne
  0x14f4268  ldp      x22, x21, [sp, #0x60]
  0x14f426c  ldp      x30, x23, [sp, #0x50]
  0x14f4270  ldr      x1, [x8]
  0x14f4274  ldp      d9, d8, [sp, #0x40]
  0x14f4278  ldp      d11, d10, [sp, #0x30]
  0x14f427c  add      sp, sp, #0x80
  0x14f4280  b        #0x14f46bc
  0x14f4284  ldr      x8, [x19, #0x20]
  0x14f4288  cbz      x8, #0x14f46b8
  0x14f428c  ldr      x0, [x22]
  0x14f4290  ldr      x20, [x8, #0x200]
  0x14f4294  ldr      w9, [x0, #0xe4]
  0x14f4298  cbnz     w9, #0x14f42a0
  0x14f429c  bl       #0x11e5450    ; -> sub_11e5450
  0x14f42a0  mov      x0, x20
  0x14f42a4  mov      x1, xzr
  0x14f42a8  mov      x2, xzr
  0x14f42ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14f42b0  tbz      w0, #0, #0x14f42d0
  0x14f42b4  ldr      x8, [x19, #0x20]
  0x14f42b8  cbz      x8, #0x14f46b8
  0x14f42bc  ldr      x0, [x8, #0x200]
  0x14f42c0  cbz      x0, #0x14f46b8
  0x14f42c4  mov      x1, xzr
  0x14f42c8  bl       #0x14d5070    ; -> SuperHeroSimulator.Police.PoliceImpactReaction$$get_IsBusy
  0x14f42cc  tbnz     w0, #0, #0x14f4234
  0x14f42d0  mov      x0, x19
  0x14f42d4  bl       #0x14ef9f8    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$get_EffectiveWanted
  0x14f42d8  mov      w21, w0
  0x14f42dc  mov      x0, xzr
  0x14f42e0  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x14f42e4  mov      x20, x0
  0x14f42e8  mov      x0, xzr
  0x14f42ec  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14f42f0  mov      x0, xzr
  0x14f42f4  fmov     s8, s0
  0x14f42f8  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x14f42fc  adrp     x8, #0x8f3000
  0x14f4300  mov      x0, x19
  0x14f4304  mov      x1, x20
  0x14f4308  ldr      s1, [x8, #0x844]
  0x14f430c  fcmp     s0, s1
  0x14f4310  fcsel    s0, s1, s0, mi
  0x14f4314  bl       #0x14f48d4    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$TrackPlayer
  0x14f4318  mov      x0, xzr
  0x14f431c  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x14f4320  mov      x0, x19
  0x14f4324  mov      x1, x20
  0x14f4328  bl       #0x14f4ab8    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$UpdateOpenSky
  0x14f432c  ldr      s0, [x19, #0x2c4]
  0x14f4330  ldr      x8, [x19, #0x20]
  0x14f4334  add      x23, x19, #0x2c4
  0x14f4338  fcmp     s0, #0.0
  0x14f433c  b.le     #0x14f434c
  0x14f4340  mov      x9, x23
  0x14f4344  cbnz     x8, #0x14f4354
  0x14f4348  b        #0x14f46b8
  0x14f434c  cbz      x8, #0x14f46b8
  0x14f4350  add      x9, x8, #0x28c
  0x14f4354  ldr      s0, [x9]
  0x14f4358  str      s0, [x8, #0x28c]
  0x14f435c  cbz      w21, #0x14f4458
  0x14f4360  ldr      s0, [x19, #0x2c8]
  0x14f4364  ldr      s1, [x19, #0xc0]
  0x14f4368  mov      w8, #-0x40800000
  0x14f436c  str      w8, [x19, #0x2cc]
  0x14f4370  fsub     s0, s8, s0
  0x14f4374  fcmp     s0, s1
  0x14f4378  b.mi     #0x14f44ec
  0x14f437c  ldr      x0, [x22]
  0x14f4380  ldr      w8, [x0, #0xe4]
  0x14f4384  cbnz     w8, #0x14f438c
  0x14f4388  bl       #0x11e5450    ; -> sub_11e5450
  0x14f438c  mov      x0, x20
  0x14f4390  mov      x1, xzr
  0x14f4394  mov      x2, xzr
  0x14f4398  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14f439c  tbnz     w0, #0, #0x14f44ec
  0x14f43a0  ldr      x0, [x19, #0x20]
  0x14f43a4  cbz      x0, #0x14f46b8
  0x14f43a8  ldrb     w8, [x0, #0x2d8]
  0x14f43ac  cmp      w8, #0xa
  0x14f43b0  b.eq     #0x14f44ec
  0x14f43b4  cmp      w8, #0xc
  0x14f43b8  b.eq     #0x14f44ec
  0x14f43bc  mov      x1, xzr
  0x14f43c0  bl       #0x14e0cd0    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsWebCaught
  0x14f43c4  tbnz     w0, #0, #0x14f44ec
  0x14f43c8  mov      x0, x19
  0x14f43cc  mov      x1, xzr
  0x14f43d0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14f43d4  cbz      x0, #0x14f46b8
  0x14f43d8  mov      x1, xzr
  0x14f43dc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f43e0  ldr      x8, [x19, #0x20]
  0x14f43e4  cbz      x8, #0x14f46b8
  0x14f43e8  fmov     s10, s0
  0x14f43ec  fmov     s9, s1
  0x14f43f0  ldrb     w8, [x8, #0x2d9]
  0x14f43f4  fmov     s11, s2
  0x14f43f8  cbnz     w8, #0x14f4410
  0x14f43fc  fmov     s0, s8
  0x14f4400  mov      x0, x19
  0x14f4404  mov      x1, x20
  0x14f4408  bl       #0x14f62e8    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$SkyContact
  0x14f440c  tbz      w0, #0, #0x14f4630
  0x14f4410  mov      w21, #1
  0x14f4414  cbz      x20, #0x14f46b8
  0x14f4418  mov      x0, x20
  0x14f441c  mov      x1, xzr
  0x14f4420  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14f4424  fmov     s12, s1
  0x14f4428  fsub     s0, s0, s10
  0x14f442c  mov      x0, sp
  0x14f4430  fsub     s1, s2, s11
  0x14f4434  mov      x1, xzr
  0x14f4438  stp      s0, s1, [sp]
  0x14f443c  bl       #0x14ed62c    ; -> sub_14ed62c
  0x14f4440  fmov     s10, s0
  0x14f4444  ldrb     w8, [x19, #0x1d4]
  0x14f4448  str      s0, [sp, #0x28]
  0x14f444c  cbz      w8, #0x14f450c
  0x14f4450  mov      w23, #1
  0x14f4454  b        #0x14f451c
  0x14f4458  ldr      s0, [x19, #0x2cc]
  0x14f445c  fcmp     s0, #0.0
  0x14f4460  b.pl     #0x14f446c
  0x14f4464  fmov     s0, s8
  0x14f4468  str      s8, [x19, #0x2cc]
  0x14f446c  fsub     s8, s8, s0
  0x14f4470  ldrb     w8, [x19, #0xd4]
  0x14f4474  str      s8, [sp, #0xc]
  0x14f4478  cbz      w8, #0x14f44ec
  0x14f447c  ldr      s0, [x19, #0xd8]
  0x14f4480  fcmp     s8, s0
  0x14f4484  b.lt     #0x14f44ec
  0x14f4488  mov      x0, x19
  0x14f448c  bl       #0x14f4e98    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$SeenByCamera
  0x14f4490  tbz      w0, #0, #0x14f44a0
  0x14f4494  ldr      s0, [x19, #0xdc]
  0x14f4498  fcmp     s8, s0
  0x14f449c  b.lt     #0x14f44ec
  0x14f44a0  adrp     x8, #0x2ae8000
  0x14f44a4  add      x0, sp, #0xc
  0x14f44a8  mov      x2, xzr
  0x14f44ac  ldr      x8, [x8, #0x928]
  0x14f44b0  ldr      x1, [x8]
  0x14f44b4  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14f44b8  adrp     x8, #0x2af3000
  0x14f44bc  adrp     x9, #0x2af3000
  0x14f44c0  mov      x1, x0
  0x14f44c4  ldr      x8, [x8, #0x678]
  0x14f44c8  ldr      x9, [x9, #0x268]
  0x14f44cc  mov      x3, xzr
  0x14f44d0  ldr      x8, [x8]
  0x14f44d4  ldr      x2, [x9]
  0x14f44d8  mov      x0, x8
  0x14f44dc  bl       #0x1b4421c    ; -> System.String$$Concat
  0x14f44e0  mov      x1, x0
  0x14f44e4  mov      x0, x19
  0x14f44e8  bl       #0x14f0b6c    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$Retire
  0x14f44ec  ldp      x20, x19, [sp, #0x70]
  0x14f44f0  ldr      d12, [sp, #0x20]
  0x14f44f4  ldp      x22, x21, [sp, #0x60]
  0x14f44f8  ldp      x30, x23, [sp, #0x50]
  0x14f44fc  ldp      d9, d8, [sp, #0x40]
  0x14f4500  ldp      d11, d10, [sp, #0x30]
  0x14f4504  add      sp, sp, #0x80
  0x14f4508  ret      
