; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: FillTanks
; entry va (script.json / targets file): 0x155216c
; file offset: 0x154e16c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165216c (not used by this pipeline)
; bytes: 1144   instructions: 286

  0x155216c  sub      sp, sp, #0xa0
  0x1552170  str      d12, [sp, #0x10]
  0x1552174  stp      d11, d10, [sp, #0x20]
  0x1552178  stp      d9, d8, [sp, #0x30]
  0x155217c  stp      x29, x30, [sp, #0x40]
  0x1552180  stp      x28, x27, [sp, #0x50]
  0x1552184  stp      x26, x25, [sp, #0x60]
  0x1552188  stp      x24, x23, [sp, #0x70]
  0x155218c  stp      x22, x21, [sp, #0x80]
  0x1552190  stp      x20, x19, [sp, #0x90]
  0x1552194  fmov     s8, s0
  0x1552198  adrp     x21, #0x2dee000
  0x155219c  mov      w20, w1
  0x15521a0  ldrb     w8, [x21, #0xfed]
  0x15521a4  mov      x19, x0
  0x15521a8  tbnz     w8, #0, #0x1552238
  0x15521ac  adrp     x0, #0x2af2000
  0x15521b0  ldr      x0, [x0, #0xe20]
  0x15521b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15521b8  adrp     x0, #0x2aee000
  0x15521bc  ldr      x0, [x0, #0xd58]
  0x15521c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15521c4  adrp     x0, #0x2af3000
  0x15521c8  ldr      x0, [x0, #0x830]
  0x15521cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15521d0  adrp     x0, #0x2af3000
  0x15521d4  ldr      x0, [x0, #0x838]
  0x15521d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15521dc  adrp     x0, #0x2aee000
  0x15521e0  ldr      x0, [x0, #0xd60]
  0x15521e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15521e8  adrp     x0, #0x2ae5000
  0x15521ec  ldr      x0, [x0, #0xb58]
  0x15521f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15521f4  adrp     x0, #0x2af3000
  0x15521f8  ldr      x0, [x0, #0x18]
  0x15521fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552200  adrp     x0, #0x2af0000
  0x1552204  ldr      x0, [x0, #0x4c0]
  0x1552208  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155220c  adrp     x0, #0x2af4000
  0x1552210  ldr      x0, [x0, #0x798]
  0x1552214  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552218  adrp     x0, #0x2ae7000
  0x155221c  ldr      x0, [x0, #0x3f8]
  0x1552220  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552224  adrp     x0, #0x2af4000
  0x1552228  ldr      x0, [x0, #0x790]
  0x155222c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552230  mov      w8, #1
  0x1552234  strb     w8, [x21, #0xfed]
  0x1552238  ldr      x8, [x19, #0x340]
  0x155223c  str      wzr, [sp, #0xc]
  0x1552240  cbz      x8, #0x15525e4
  0x1552244  ldr      w21, [x8, #0x18]
  0x1552248  cmp      w21, #1
  0x155224c  b.mi     #0x15522a4
  0x1552250  adrp     x22, #0x2aee000
  0x1552254  adrp     x23, #0x2af2000
  0x1552258  ldr      x22, [x22, #0xd60]
  0x155225c  ldr      x23, [x23, #0xe20]
  0x1552260  ldr      x0, [x19, #0x340]
  0x1552264  cbz      x0, #0x15525e4
  0x1552268  ldr      x3, [x22]
  0x155226c  sub      w21, w21, #1
  0x1552270  add      x2, sp, #0x18
  0x1552274  mov      w1, w21
  0x1552278  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x155227c  ldr      s0, [sp, #0x18]
  0x1552280  fcmp     s0, s8
  0x1552284  b.hi     #0x155229c
  0x1552288  ldr      x0, [x19, #0x340]
  0x155228c  cbz      x0, #0x15525e4
  0x1552290  ldr      x2, [x23]
  0x1552294  mov      w1, w21
  0x1552298  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x155229c  cmp      w21, #0
  0x15522a0  b.gt     #0x1552260
  0x15522a4  mov      x0, x19
  0x15522a8  bl       #0x1552084    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_TanksEnabled
  0x15522ac  tst      w0, #1
  0x15522b0  mov      x0, x19
  0x15522b4  csel     w8, w20, wzr, ne
  0x15522b8  str      w8, [x19, #0x304]
  0x15522bc  bl       #0x155a598    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_TanksWorking
  0x15522c0  mov      w20, w0
  0x15522c4  mov      x0, xzr
  0x15522c8  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x15522cc  ldr      w8, [x19, #0x304]
  0x15522d0  cmp      w20, w8
  0x15522d4  b.le     #0x1552524
  0x15522d8  adrp     x26, #0x2af3000
  0x15522dc  adrp     x27, #0x2af3000
  0x15522e0  adrp     x28, #0x2ae5000
  0x15522e4  adrp     x22, #0x2af0000
  0x15522e8  ldr      x26, [x26, #0x838]
  0x15522ec  ldr      x27, [x27, #0x18]
  0x15522f0  ldr      x28, [x28, #0xb58]
  0x15522f4  ldr      x22, [x22, #0x4c0]
  0x15522f8  mov      x21, x0
  0x15522fc  adrp     x29, #0x2dee000
  0x1552300  ldr      x0, [x19, #0x330]
  0x1552304  cbz      x0, #0x15525e4
  0x1552308  mov      x23, xzr
  0x155230c  fmov     s12, #-1.00000000
  0x1552310  mov      w24, wzr
  0x1552314  ldr      w8, [x0, #0x18]
  0x1552318  cmp      w24, w8
  0x155231c  b.ge     #0x1552424
  0x1552320  ldr      x3, [x26]
  0x1552324  add      x2, sp, #0x18
  0x1552328  mov      w1, w24
  0x155232c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1552330  ldr      x0, [x27]
  0x1552334  ldr      x25, [sp, #0x18]
  0x1552338  ldr      w8, [x0, #0xe4]
  0x155233c  cbnz     w8, #0x1552344
  0x1552340  bl       #0x11e5450    ; -> sub_11e5450
  0x1552344  mov      x0, x25
  0x1552348  bl       #0x155a504    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TankWorking
  0x155234c  tbz      w0, #0, #0x1552414
  0x1552350  ldr      x0, [x28]
  0x1552354  ldr      w8, [x0, #0xe4]
  0x1552358  cbnz     w8, #0x1552360
  0x155235c  bl       #0x11e5450    ; -> sub_11e5450
  0x1552360  mov      x0, x21
  0x1552364  mov      x1, xzr
  0x1552368  mov      x2, xzr
  0x155236c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1552370  tbz      w0, #0, #0x15523e8
  0x1552374  ldr      x0, [x19, #0x330]
  0x1552378  cbz      x0, #0x15525e4
  0x155237c  ldr      x3, [x26]
  0x1552380  add      x2, sp, #0x18
  0x1552384  mov      w1, w24
  0x1552388  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x155238c  ldr      x0, [sp, #0x18]
  0x1552390  cbz      x0, #0x15525e4
  0x1552394  mov      x1, xzr
  0x1552398  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x155239c  cbz      x0, #0x15525e4
  0x15523a0  mov      x1, xzr
  0x15523a4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15523a8  cbz      x21, #0x15525e4
  0x15523ac  mov      x0, x21
  0x15523b0  mov      x1, xzr
  0x15523b4  fmov     s9, s0
  0x15523b8  fmov     s10, s1
  0x15523bc  fmov     s11, s2
  0x15523c0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15523c4  fsub     s0, s9, s0
  0x15523c8  fsub     s1, s10, s1
  0x15523cc  fsub     s2, s11, s2
  0x15523d0  fmul     s0, s0, s0
  0x15523d4  fmul     s1, s1, s1
  0x15523d8  fadd     s0, s0, s1
  0x15523dc  fmul     s1, s2, s2
  0x15523e0  fadd     s9, s1, s0
  0x15523e4  b        #0x15523ec
  0x15523e8  scvtf    s9, w24
  0x15523ec  fcmp     s9, s12
  0x15523f0  b.le     #0x1552414
  0x15523f4  ldr      x0, [x19, #0x330]
  0x15523f8  cbz      x0, #0x15525e4
  0x15523fc  ldr      x3, [x26]
  0x1552400  add      x2, sp, #0x18
  0x1552404  mov      w1, w24
  0x1552408  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x155240c  fmov     s12, s9
  0x1552410  ldr      x23, [sp, #0x18]
  0x1552414  ldr      x0, [x19, #0x330]
  0x1552418  add      w24, w24, #1
  0x155241c  cbnz     x0, #0x1552314
  0x1552420  b        #0x15525e4
  0x1552424  ldr      x0, [x28]
  0x1552428  ldr      w8, [x0, #0xe4]
  0x155242c  cbnz     w8, #0x1552434
  0x1552430  bl       #0x11e5450    ; -> sub_11e5450
  0x1552434  mov      x0, x23
  0x1552438  mov      x1, xzr
  0x155243c  mov      x2, xzr
  0x1552440  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1552444  tbnz     w0, #0, #0x1552524
  0x1552448  cbz      x23, #0x15525e4
  0x155244c  adrp     x8, #0x2af4000
  0x1552450  mov      x0, x23
  0x1552454  mov      x2, xzr
  0x1552458  ldr      x8, [x8, #0x798]
  0x155245c  ldr      x1, [x8]
  0x1552460  bl       #0x1503084    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BeginDisengage
  0x1552464  ldr      w8, [x19, #0x31c]
  0x1552468  mov      x0, x23
  0x155246c  mov      x1, xzr
  0x1552470  str      w8, [sp, #0xc]
  0x1552474  add      w8, w8, #1
  0x1552478  str      w8, [x19, #0x31c]
  0x155247c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1552480  ldr      x8, [x22]
  0x1552484  mov      x23, x0
  0x1552488  ldr      w9, [x8, #0xe4]
  0x155248c  cbnz     w9, #0x1552498
  0x1552490  mov      x0, x8
  0x1552494  bl       #0x11e5450    ; -> sub_11e5450
  0x1552498  ldrb     w8, [x29, #0x859]
  0x155249c  cbnz     w8, #0x15524b0
  0x15524a0  mov      x0, x22
  0x15524a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15524a8  mov      w8, #1
  0x15524ac  strb     w8, [x29, #0x859]
  0x15524b0  ldr      x0, [x22]
  0x15524b4  ldr      w8, [x0, #0xe4]
  0x15524b8  cbnz     w8, #0x15524c4
  0x15524bc  bl       #0x11e5450    ; -> sub_11e5450
  0x15524c0  ldr      x0, [x22]
  0x15524c4  ldr      x8, [x0, #0xb8]
  0x15524c8  add      x0, sp, #0xc
  0x15524cc  mov      x1, xzr
  0x15524d0  sub      w20, w20, #1
  0x15524d4  ldr      w8, [x8, #0x2c]
  0x15524d8  str      w8, [sp, #0xc]
  0x15524dc  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x15524e0  adrp     x8, #0x2af4000
  0x15524e4  mov      x2, x0
  0x15524e8  mov      x0, x23
  0x15524ec  ldr      x8, [x8, #0x790]
  0x15524f0  mov      x4, xzr
  0x15524f4  ldr      x1, [x8]
  0x15524f8  adrp     x8, #0x2ae7000
  0x15524fc  ldr      x8, [x8, #0x3f8]
  0x1552500  ldr      x3, [x8]
  0x1552504  bl       #0x1b44780    ; -> System.String$$Concat
  0x1552508  mov      x1, x0
  0x155250c  str      x0, [x19, #0x320]
  0x1552510  add      x0, x19, #0x320
  0x1552514  bl       #0x11e5274    ; -> sub_11e5274
  0x1552518  ldr      w8, [x19, #0x304]
  0x155251c  cmp      w20, w8
  0x1552520  b.gt     #0x1552300
  0x1552524  ldr      x8, [x19, #0x340]
  0x1552528  cbz      x8, #0x15525e4
  0x155252c  ldr      w9, [x19, #0x304]
  0x1552530  ldr      w8, [x8, #0x18]
  0x1552534  sub      w9, w9, w20
  0x1552538  sub      w8, w9, w8
  0x155253c  cmp      w8, #1
  0x1552540  b.lt     #0x15525b8
  0x1552544  ldrb     w8, [x19, #0x1ed]
  0x1552548  cbz      w8, #0x15525b8
  0x155254c  ldr      s0, [x19, #0x348]
  0x1552550  fcmp     s0, #0.0
  0x1552554  b.lt     #0x1552570
  0x1552558  ldr      x8, [x19, #0x198]
  0x155255c  cbz      x8, #0x15525e4
  0x1552560  ldr      s1, [x8, #0x98]
  0x1552564  fadd     s0, s0, s1
  0x1552568  fcmp     s0, s8
  0x155256c  b.gt     #0x15525b8
  0x1552570  ldr      s0, [x19, #0x34c]
  0x1552574  fcmp     s0, s8
  0x1552578  b.gt     #0x15525b8
  0x155257c  mov      x0, x19
  0x1552580  bl       #0x155a670    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TryDispatchTank
  0x1552584  tbz      w0, #0, #0x155259c
  0x1552588  ldr      x8, [x19, #0x198]
  0x155258c  cbz      x8, #0x15525e4
  0x1552590  ldr      s0, [x8, #0x9c]
  0x1552594  fadd     s0, s0, s8
  0x1552598  b        #0x15525b4
  0x155259c  fmov     s0, #2.00000000
  0x15525a0  ldr      w8, [x19, #0x318]
  0x15525a4  str      w8, [sp, #0xc]
  0x15525a8  add      w8, w8, #1
  0x15525ac  fadd     s0, s8, s0
  0x15525b0  str      w8, [x19, #0x318]
  0x15525b4  str      s0, [x19, #0x34c]
  0x15525b8  ldp      x20, x19, [sp, #0x90]
  0x15525bc  ldr      d12, [sp, #0x10]
  0x15525c0  ldp      x22, x21, [sp, #0x80]
  0x15525c4  ldp      x24, x23, [sp, #0x70]
  0x15525c8  ldp      x26, x25, [sp, #0x60]
  0x15525cc  ldp      x28, x27, [sp, #0x50]
  0x15525d0  ldp      x29, x30, [sp, #0x40]
  0x15525d4  ldp      d9, d8, [sp, #0x30]
  0x15525d8  ldp      d11, d10, [sp, #0x20]
  0x15525dc  add      sp, sp, #0xa0
  0x15525e0  ret      
