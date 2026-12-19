; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: MobileTrafficJobs.ITrafficHostGrabTarget.OnHostCarried
; entry va (script.json / targets file): 0x14de420
; file offset: 0x14da420 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15de420 (not used by this pipeline)
; bytes: 620   instructions: 155

  0x14de420  stp      d11, d10, [sp, #-0x50]!
  0x14de424  stp      d9, d8, [sp, #0x10]
  0x14de428  str      x29, [sp, #0x20]
  0x14de42c  stp      x30, x21, [sp, #0x30]
  0x14de430  stp      x20, x19, [sp, #0x40]
  0x14de434  sub      sp, sp, #0x230
  0x14de438  adrp     x21, #0x2dee000
  0x14de43c  mov      x20, x1
  0x14de440  mov      x19, x0
  0x14de444  ldrb     w8, [x21, #0xd1c]
  0x14de448  tbnz     w8, #0, #0x14de478
  0x14de44c  adrp     x0, #0x2af2000
  0x14de450  ldr      x0, [x0, #0x9d8]
  0x14de454  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de458  adrp     x0, #0x2af2000
  0x14de45c  ldr      x0, [x0, #0xbc0]
  0x14de460  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de464  adrp     x0, #0x2af0000
  0x14de468  ldr      x0, [x0, #0x4c0]
  0x14de46c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14de470  mov      w8, #1
  0x14de474  strb     w8, [x21, #0xd1c]
  0x14de478  add      x0, sp, #0x178
  0x14de47c  mov      w1, wzr
  0x14de480  mov      w2, #0xb8
  0x14de484  bl       #0x2991550    ; -> sub_2991550
  0x14de488  ldrb     w8, [x19, #0x2d8]
  0x14de48c  str      wzr, [sp, #0x25c]
  0x14de490  strb     wzr, [sp, #0x258]
  0x14de494  cmp      w8, #0xd
  0x14de498  b.ne     #0x14de670
  0x14de49c  ldr      w9, [x19, #0x50]
  0x14de4a0  mov      w8, #1
  0x14de4a4  adrp     x21, #0x2af0000
  0x14de4a8  ldr      x21, [x21, #0x4c0]
  0x14de4ac  strb     w8, [x19, #0x80]
  0x14de4b0  mov      x0, xzr
  0x14de4b4  add      w8, w9, #1
  0x14de4b8  str      w9, [sp, #0x25c]
  0x14de4bc  str      w8, [x19, #0x50]
  0x14de4c0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14de4c4  add      x8, sp, #0x178
  0x14de4c8  mov      x0, x19
  0x14de4cc  mov      x1, x20
  0x14de4d0  fmov     s8, s0
  0x14de4d4  bl       #0x14de690    ; -> SuperHeroSimulator.Police.PoliceOfficer$$GrabImpact
  0x14de4d8  ldr      x0, [x21]
  0x14de4dc  ldr      w8, [x0, #0xe4]
  0x14de4e0  cbnz     w8, #0x14de4e8
  0x14de4e4  bl       #0x11e5450    ; -> sub_11e5450
  0x14de4e8  add      x0, sp, #0xc0
  0x14de4ec  add      x1, sp, #0x178
  0x14de4f0  mov      w2, #0xb8
  0x14de4f4  bl       #0x2991520    ; -> sub_2991520
  0x14de4f8  add      x0, sp, #0xc0
  0x14de4fc  add      x2, sp, #0x258
  0x14de500  add      x3, sp, #0x25c
  0x14de504  mov      x1, x20
  0x14de508  mov      x4, xzr
  0x14de50c  bl       #0x1a2d5f4    ; -> MobileTrafficJobs.TrafficHeatRuntime$$TryResolvePlayerAttribution
  0x14de510  tbz      w0, #0, #0x14de5f4
  0x14de514  mov      w8, #1
  0x14de518  strb     w8, [x19, #0x2da]
  0x14de51c  cbz      x20, #0x14de68c
  0x14de520  mov      x0, x20
  0x14de524  mov      x1, xzr
  0x14de528  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14de52c  adrp     x8, #0x2af2000
  0x14de530  ldr      x8, [x8, #0xbc0]
  0x14de534  str      s0, [x19, #0x360]
  0x14de538  str      s1, [x19, #0x364]
  0x14de53c  ldr      x0, [x8]
  0x14de540  str      s2, [x19, #0x368]
  0x14de544  ldr      w8, [x0, #0xe4]
  0x14de548  cbnz     w8, #0x14de550
  0x14de54c  bl       #0x11e5450    ; -> sub_11e5450
  0x14de550  mov      x0, x20
  0x14de554  bl       #0x14deafc    ; -> SuperHeroSimulator.Police.PoliceTargetPoint$$Chest
  0x14de558  mov      w8, #1
  0x14de55c  mov      x0, x20
  0x14de560  mov      x1, xzr
  0x14de564  str      s0, [x19, #0x36c]
  0x14de568  str      s1, [x19, #0x370]
  0x14de56c  str      s2, [x19, #0x374]
  0x14de570  str      s8, [x19, #0x35c]
  0x14de574  strb     w8, [x19, #0x379]
  0x14de578  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14de57c  mov      x0, x19
  0x14de580  mov      x1, xzr
  0x14de584  fmov     s9, s0
  0x14de588  fmov     s10, s1
  0x14de58c  fmov     s11, s2
  0x14de590  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14de594  adrp     x8, #0x2af2000
  0x14de598  mov      w21, w0
  0x14de59c  ldr      x8, [x8, #0x9d8]
  0x14de5a0  ldr      x8, [x8]
  0x14de5a4  ldr      w9, [x8, #0xe4]
  0x14de5a8  cbnz     w9, #0x14de5b4
  0x14de5ac  mov      x0, x8
  0x14de5b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14de5b4  fmov     s0, s9
  0x14de5b8  fmov     s1, s10
  0x14de5bc  adrp     x8, #0x8f3000
  0x14de5c0  fmov     s2, s11
  0x14de5c4  ldr      s3, [x8, #0x194]
  0x14de5c8  mov      w0, w21
  0x14de5cc  mov      x1, xzr
  0x14de5d0  bl       #0x14f998c    ; -> SuperHeroSimulator.Police.PoliceDirector$$ReportSighting
  0x14de5d4  add      x0, sp, #8
  0x14de5d8  add      x1, sp, #0x178
  0x14de5dc  mov      w2, #0xb8
  0x14de5e0  bl       #0x2991520    ; -> sub_2991520
  0x14de5e4  add      x1, sp, #8
  0x14de5e8  mov      x0, x19
  0x14de5ec  mov      x2, x20
  0x14de5f0  bl       #0x14df094    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ScoreAssault
  0x14de5f4  mov      x0, x19
  0x14de5f8  mov      w1, #0xc
  0x14de5fc  mov      x2, xzr
  0x14de600  bl       #0x14c0e20    ; -> SuperHeroSimulator.Police.PoliceAudio$$OfficerEvent
  0x14de604  ldr      s9, [x19, #0x28]
  0x14de608  mov      x0, x19
  0x14de60c  mov      x1, xzr
  0x14de610  str      wzr, [x19, #0x7c]
  0x14de614  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14de618  mov      w9, #0x79b1
  0x14de61c  ldr      w8, [x19, #0x50]
  0x14de620  mov      w10, #0x88ed
  0x14de624  movk     w9, #0x9e37, lsl #16
  0x14de628  movk     w10, #0xa972, lsl #16
  0x14de62c  mul      w9, w0, w9
  0x14de630  madd     w8, w8, w10, w9
  0x14de634  mov      w9, #0x3c6d
  0x14de638  movk     w9, #0x2c1b, lsl #16
  0x14de63c  eor      w8, w8, w8, lsr #15
  0x14de640  mul      w8, w8, w9
  0x14de644  eor      w8, w8, w8, lsr #12
  0x14de648  and      w8, w8, #0x3ff
  0x14de64c  ucvtf    s0, w8
  0x14de650  adrp     x8, #0x8f3000
  0x14de654  ldr      s1, [x8, #0x864]
  0x14de658  fdiv     s0, s0, s1
  0x14de65c  fmov     s1, #-0.50000000
  0x14de660  fadd     s0, s0, s1
  0x14de664  fadd     s1, s8, s9
  0x14de668  fadd     s0, s1, s0
  0x14de66c  str      s0, [x19, #0x78]
  0x14de670  add      sp, sp, #0x230
  0x14de674  ldp      x20, x19, [sp, #0x40]
  0x14de678  ldr      x29, [sp, #0x20]
  0x14de67c  ldp      x30, x21, [sp, #0x30]
  0x14de680  ldp      d9, d8, [sp, #0x10]
  0x14de684  ldp      d11, d10, [sp], #0x50
  0x14de688  ret      
