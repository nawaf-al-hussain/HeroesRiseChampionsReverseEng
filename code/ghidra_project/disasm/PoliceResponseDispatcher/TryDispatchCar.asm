; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TryDispatchCar
; entry va (script.json / targets file): 0x15533d8
; file offset: 0x154f3d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16533d8 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x15533d8  sub      sp, sp, #0x170
  0x15533dc  stp      d15, d14, [sp, #0xd0]
  0x15533e0  stp      d13, d12, [sp, #0xe0]
  0x15533e4  stp      d11, d10, [sp, #0xf0]
  0x15533e8  stp      d9, d8, [sp, #0x100]
  0x15533ec  stp      x29, x30, [sp, #0x110]
  0x15533f0  stp      x28, x27, [sp, #0x120]
  0x15533f4  stp      x26, x25, [sp, #0x130]
  0x15533f8  stp      x24, x23, [sp, #0x140]
  0x15533fc  stp      x22, x21, [sp, #0x150]
  0x1553400  stp      x20, x19, [sp, #0x160]
  0x1553404  fmov     s15, s0
  0x1553408  adrp     x22, #0x2dee000
  0x155340c  adrp     x21, #0x2ae5000
  0x1553410  adrp     x20, #0x2af3000
  0x1553414  ldrb     w8, [x22, #0xfc4]
  0x1553418  ldr      x21, [x21, #0xa30]
  0x155341c  ldr      x20, [x20, #0x880]
  0x1553420  mov      w27, w2
  0x1553424  mov      w28, w1
  0x1553428  mov      x19, x0
  0x155342c  tbnz     w8, #0, #0x15535a0
  0x1553430  adrp     x0, #0x2af3000
  0x1553434  ldr      x0, [x0, #0x810]
  0x1553438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155343c  adrp     x0, #0x2af3000
  0x1553440  ldr      x0, [x0, #0x818]
  0x1553444  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553448  adrp     x0, #0x2ae9000
  0x155344c  ldr      x0, [x0, #0x6f8]
  0x1553450  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553454  adrp     x0, #0x2ae5000
  0x1553458  ldr      x0, [x0, #0xb58]
  0x155345c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553460  adrp     x0, #0x2ae7000
  0x1553464  ldr      x0, [x0, #0x228]
  0x1553468  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155346c  adrp     x0, #0x2af3000
  0x1553470  ldr      x0, [x0, #0x18]
  0x1553474  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553478  adrp     x0, #0x2af3000
  0x155347c  ldr      x0, [x0, #0x880]
  0x1553480  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553484  adrp     x0, #0x2ae5000
  0x1553488  ldr      x0, [x0, #0x4f8]
  0x155348c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553490  adrp     x0, #0x2af4000
  0x1553494  ldr      x0, [x0, #0x7f0]
  0x1553498  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155349c  adrp     x0, #0x2af4000
  0x15534a0  ldr      x0, [x0, #0x7f8]
  0x15534a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15534a8  adrp     x0, #0x2af4000
  0x15534ac  ldr      x0, [x0, #0x800]
  0x15534b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15534b4  adrp     x0, #0x2af4000
  0x15534b8  ldr      x0, [x0, #0x808]
  0x15534bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15534c0  adrp     x0, #0x2af4000
  0x15534c4  ldr      x0, [x0, #0x810]
  0x15534c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15534cc  adrp     x0, #0x2af3000
  0x15534d0  ldr      x0, [x0, #0xcf0]
  0x15534d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15534d8  adrp     x0, #0x2af4000
  0x15534dc  ldr      x0, [x0, #0x818]
  0x15534e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15534e4  adrp     x0, #0x2af4000
  0x15534e8  ldr      x0, [x0, #0x820]
  0x15534ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15534f0  adrp     x0, #0x2af4000
  0x15534f4  ldr      x0, [x0, #0x828]
  0x15534f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15534fc  adrp     x0, #0x2af4000
  0x1553500  ldr      x0, [x0, #0x830]
  0x1553504  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553508  adrp     x0, #0x2af4000
  0x155350c  ldr      x0, [x0, #0x838]
  0x1553510  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553514  adrp     x0, #0x2af4000
  0x1553518  ldr      x0, [x0, #0x840]
  0x155351c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553520  adrp     x0, #0x2af3000
  0x1553524  ldr      x0, [x0, #0x8d0]
  0x1553528  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155352c  adrp     x0, #0x2af4000
  0x1553530  ldr      x0, [x0, #0x848]
  0x1553534  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553538  adrp     x0, #0x2ae7000
  0x155353c  ldr      x0, [x0, #0x3f8]
  0x1553540  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553544  adrp     x0, #0x2af4000
  0x1553548  ldr      x0, [x0, #0x850]
  0x155354c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553550  adrp     x0, #0x2af4000
  0x1553554  ldr      x0, [x0, #0x858]
  0x1553558  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155355c  adrp     x0, #0x2af4000
  0x1553560  ldr      x0, [x0, #0x860]
  0x1553564  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553568  adrp     x0, #0x2ae5000
  0x155356c  ldr      x0, [x0, #0xa30]
  0x1553570  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553574  adrp     x0, #0x2af4000
  0x1553578  ldr      x0, [x0, #0x868]
  0x155357c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553580  adrp     x0, #0x2af4000
  0x1553584  ldr      x0, [x0, #0x870]
  0x1553588  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155358c  adrp     x0, #0x2ae8000
  0x1553590  ldr      x0, [x0, #0x928]
  0x1553594  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1553598  mov      w8, #1
  0x155359c  strb     w8, [x22, #0xfc4]
  0x15535a0  mov      x0, xzr
  0x15535a4  str      xzr, [sp, #0xc8]
  0x15535a8  str      wzr, [sp, #0xc0]
  0x15535ac  str      xzr, [sp, #0xb8]
  0x15535b0  str      wzr, [sp, #0xb0]
  0x15535b4  stp      xzr, xzr, [sp, #0xa0]
  0x15535b8  stp      xzr, xzr, [sp, #0x90]
  0x15535bc  stp      xzr, xzr, [sp, #0x80]
  0x15535c0  str      wzr, [sp, #0x78]
  0x15535c4  stp      xzr, xzr, [sp, #0x68]
  0x15535c8  stp      xzr, xzr, [sp, #0x58]
  0x15535cc  stp      xzr, xzr, [sp, #0x48]
  0x15535d0  stp      xzr, xzr, [sp, #0x38]
  0x15535d4  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x15535d8  mov      x0, x19
  0x15535dc  fmov     s8, s0
  0x15535e0  bl       #0x154c1e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_Network
  0x15535e4  mov      x23, x0
  0x15535e8  mov      x0, xzr
  0x15535ec  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x15535f0  mov      x24, x0
  0x15535f4  mov      x0, xzr
  0x15535f8  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x15535fc  ldr      x8, [x20]
  0x1553600  ldr      x26, [x21]
  0x1553604  mov      x25, x0
  0x1553608  ldr      s9, [x19, #0x1dc]
  0x155360c  ldr      s10, [x19, #0x1e0]
  0x1553610  ldr      s11, [x19, #0x1e4]
  0x1553614  ldr      w9, [x8, #0xe4]
  0x1553618  cbnz     w9, #0x1553624
  0x155361c  mov      x0, x8
  0x1553620  bl       #0x11e5450    ; -> sub_11e5450
  0x1553624  fmov     s0, s9
  0x1553628  fmov     s1, s10
  0x155362c  fmov     s2, s11
  0x1553630  bl       #0x154aac8    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$GroundProject
  0x1553634  ldrb     w8, [x19, #0x208]
  0x1553638  cbz      w8, #0x1553a48
  0x155363c  fmov     s9, s0
  0x1553640  fmov     s10, s1
  0x1553644  ldr      x0, [x20]
  0x1553648  fmov     s11, s2
  0x155364c  ldr      w8, [x0, #0xe4]
  0x1553650  cbnz     w8, #0x1553658
  0x1553654  bl       #0x11e5450    ; -> sub_11e5450
  0x1553658  fmov     s0, s9
  0x155365c  fmov     s1, s10
  0x1553660  fmov     s2, s11
  0x1553664  bl       #0x1549ecc    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$IsAvailable
  0x1553668  tbz      w0, #0, #0x1553a48
  0x155366c  fmov     s0, s9
  0x1553670  fmov     s1, s10
  0x1553674  ldr      s3, [x19, #0x228]
  0x1553678  fmov     s2, s11
  0x155367c  add      x2, sp, #0xa8
  0x1553680  add      x3, sp, #0x98
  0x1553684  add      x4, sp, #0x94
  0x1553688  add      x5, sp, #0x90
  0x155368c  mov      x0, x19
  0x1553690  mov      x1, xzr
  0x1553694  bl       #0x155618c    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TryFindNavStart
  0x1553698  tbz      w0, #0, #0x155404c
  0x155369c  mov      x0, x19
  0x15536a0  bl       #0x1554b08    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$GetCar
  0x15536a4  adrp     x8, #0x2ae5000
  0x15536a8  mov      x24, x0
  0x15536ac  ldr      x8, [x8, #0xb58]
  0x15536b0  ldr      x8, [x8]
  0x15536b4  ldr      w9, [x8, #0xe4]
  0x15536b8  cbnz     w9, #0x15536c4
  0x15536bc  mov      x0, x8
  0x15536c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15536c4  mov      x0, x24
  0x15536c8  mov      x1, xzr
  0x15536cc  mov      x2, xzr
  0x15536d0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15536d4  tbnz     w0, #0, #0x1553b00
  0x15536d8  cbz      x24, #0x1553cc8
  0x15536dc  add      x0, x24, #0x838
  0x15536e0  mov      x1, x19
  0x15536e4  str      s15, [sp, #0x20]
  0x15536e8  str      x19, [x24, #0x838]
  0x15536ec  bl       #0x11e5274    ; -> sub_11e5274
  0x15536f0  mov      x0, x24
  0x15536f4  mov      x1, xzr
  0x15536f8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x15536fc  cbz      x0, #0x1553cc8
  0x1553700  mov      w1, #1
  0x1553704  mov      x2, xzr
  0x1553708  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x155370c  ldp      s10, s11, [sp, #0xa8]
  0x1553710  add      x8, x19, #0x1dc
  0x1553714  ldp      s13, s14, [sp, #0x98]
  0x1553718  mov      x2, xzr
  0x155371c  ldp      s15, s9, [sp, #0xa0]
  0x1553720  mov      x0, x24
  0x1553724  ldr      s12, [sp, #0xb0]
  0x1553728  ldr      s0, [x19, #0x1e4]
  0x155372c  fmov     s1, s11
  0x1553730  ldr      x8, [x8]
  0x1553734  fmov     s3, s13
  0x1553738  fmov     s4, s14
  0x155373c  str      s0, [sp, #8]
  0x1553740  fmov     s0, s10
  0x1553744  fmov     s2, s12
  0x1553748  fmov     s5, s15
  0x155374c  fmov     s6, s9
  0x1553750  mov      x1, x23
  0x1553754  str      x8, [sp]
  0x1553758  bl       #0x150409c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$DispatchNav
  0x155375c  tbz      w0, #0, #0x15545e8
  0x1553760  ldr      x0, [x19, #0x158]
  0x1553764  cbz      x0, #0x1553cc8
  0x1553768  adrp     x20, #0x2af3000
  0x155376c  mov      x1, x24
  0x1553770  ldr      x20, [x20, #0x810]
  0x1553774  ldr      x2, [x20]
  0x1553778  bl       #0x1311934    ; -> sub_1311934
  0x155377c  ldr      x0, [x19, #0x150]
  0x1553780  cbz      x0, #0x1553cc8
  0x1553784  adrp     x8, #0x2af3000
  0x1553788  mov      x1, x24
  0x155378c  ldr      x8, [x8, #0x818]
  0x1553790  ldr      x2, [x8]
  0x1553794  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x1553798  tbnz     w0, #0, #0x15537b0
  0x155379c  ldr      x0, [x19, #0x150]
  0x15537a0  cbz      x0, #0x1553cc8
  0x15537a4  ldr      x2, [x20]
  0x15537a8  mov      x1, x24
  0x15537ac  bl       #0x1311934    ; -> sub_1311934
  0x15537b0  fmov     s0, s10
  0x15537b4  fmov     s1, s11
  0x15537b8  mov      x0, x19
  0x15537bc  fmov     s2, s12
  0x15537c0  fmov     s3, s13
  0x15537c4  mov      x1, x24
  0x15537c8  fmov     s4, s14
  0x15537cc  fmov     s5, s15
  0x15537d0  mov      w2, w28
  0x15537d4  fmov     s6, s9
  0x15537d8  mov      w3, w27
  0x15537dc  bl       #0x1554d88    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$AssignCrew
  0x15537e0  ldr      s0, [x19, #0x18c]
  0x15537e4  ldr      w8, [x19, #0x124]
  0x15537e8  ldr      w9, [x19, #0x20c]
  0x15537ec  fcmp     s0, #0.0
  0x15537f0  add      w8, w8, #1
  0x15537f4  str      w9, [sp, #0x8c]
  0x15537f8  str      w8, [x19, #0x124]
  0x15537fc  add      w8, w9, #1
  0x1553800  str      w8, [x19, #0x20c]
  0x1553804  b.lt     #0x1553820
  0x1553808  ldr      s1, [x19, #0x14c]
  0x155380c  fcmp     s1, #0.0
  0x1553810  b.pl     #0x1553820
  0x1553814  ldr      s1, [sp, #0x20]
  0x1553818  fsub     s0, s1, s0
  0x155381c  str      s0, [x19, #0x14c]
  0x1553820  adrp     x8, #0x2af4000
  0x1553824  add      x0, x19, #0x248
  0x1553828  ldr      x8, [x8, #0x868]
  0x155382c  ldr      x1, [x8]
  0x1553830  str      x1, [x19, #0x248]
  0x1553834  bl       #0x11e5274    ; -> sub_11e5274
  0x1553838  mov      x0, x24
  0x155383c  mov      x1, xzr
  0x1553840  bl       #0x1517ed4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_RouteRemaining
  0x1553844  adrp     x8, #0x2ae5000
  0x1553848  mov      w1, #0xa
  0x155384c  ldr      x8, [x8, #0x4f8]
  0x1553850  ldr      s1, [sp, #0x90]
  0x1553854  str      s0, [x19, #0x250]
  0x1553858  ldr      x0, [x8]
  0x155385c  str      s1, [x19, #0x254]
  0x1553860  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1553864  mov      x21, x0
  0x1553868  mov      x0, x24
  0x155386c  mov      x1, xzr
  0x1553870  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1553874  cbz      x21, #0x1553cc8
  0x1553878  ldr      w8, [x21, #0x18]
  0x155387c  cbz      w8, #0x1554a0c
  0x1553880  mov      x22, x21
  0x1553884  mov      x1, x0
  0x1553888  str      x0, [x22, #0x20]!
  0x155388c  mov      x0, x22
  0x1553890  bl       #0x11e5274    ; -> sub_11e5274
  0x1553894  ldur     w8, [x22, #-8]
  0x1553898  tst      w8, #0xfffffffe
  0x155389c  b.eq     #0x1554a0c
  0x15538a0  adrp     x8, #0x2af4000
  0x15538a4  mov      x22, x21
  0x15538a8  ldr      x8, [x8, #0x858]
  0x15538ac  ldr      x1, [x8]
  0x15538b0  str      x1, [x22, #0x28]!
  0x15538b4  mov      x0, x22
  0x15538b8  bl       #0x11e5274    ; -> sub_11e5274
  0x15538bc  adrp     x20, #0x2ae8000
  0x15538c0  add      x0, sp, #0x90
  0x15538c4  mov      x2, xzr
  0x15538c8  ldr      x20, [x20, #0x928]
  0x15538cc  ldr      x1, [x20]
  0x15538d0  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x15538d4  ldur     w8, [x22, #-0x10]
  0x15538d8  cmp      w8, #2
  0x15538dc  b.ls     #0x1554a0c
  0x15538e0  mov      x22, x21
  0x15538e4  mov      x1, x0
  0x15538e8  str      x0, [x22, #0x30]!
  0x15538ec  mov      x0, x22
  0x15538f0  bl       #0x11e5274    ; -> sub_11e5274
  0x15538f4  ldur     w8, [x22, #-0x18]
  0x15538f8  tst      w8, #0xfffffffc
  0x15538fc  b.eq     #0x1554a0c
  0x1553900  adrp     x8, #0x2af4000
  0x1553904  mov      x22, x21
  0x1553908  ldr      x8, [x8, #0x870]
  0x155390c  ldr      x1, [x8]
  0x1553910  str      x1, [x22, #0x38]!
  0x1553914  mov      x0, x22
  0x1553918  bl       #0x11e5274    ; -> sub_11e5274
  0x155391c  mov      x0, x24
  0x1553920  mov      x1, xzr
  0x1553924  bl       #0x1517ed4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_RouteRemaining
  0x1553928  ldr      x1, [x20]
  0x155392c  add      x0, sp, #0x88
  0x1553930  mov      x2, xzr
  0x1553934  str      s0, [sp, #0x88]
  0x1553938  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x155393c  ldur     w8, [x22, #-0x20]
  0x1553940  cmp      w8, #4
  0x1553944  b.ls     #0x1554a0c
  0x1553948  mov      x22, x21
  0x155394c  mov      x1, x0
  0x1553950  str      x0, [x22, #0x40]!
  0x1553954  mov      x0, x22
  0x1553958  bl       #0x11e5274    ; -> sub_11e5274
  0x155395c  ldur     w8, [x22, #-0x28]
  0x1553960  cmp      w8, #5
  0x1553964  b.ls     #0x1554a0c
  0x1553968  adrp     x8, #0x2af4000
  0x155396c  mov      x22, x21
  0x1553970  ldr      x8, [x8, #0x828]
  0x1553974  ldr      x1, [x8]
  0x1553978  str      x1, [x22, #0x48]!
  0x155397c  mov      x0, x22
  0x1553980  bl       #0x11e5274    ; -> sub_11e5274
  0x1553984  mov      x0, x24
  0x1553988  mov      x1, xzr
  0x155398c  bl       #0x15209a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewAlive
  0x1553990  str      w0, [sp, #0x8c]
  0x1553994  add      x0, sp, #0x8c
  0x1553998  mov      x1, xzr
  0x155399c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x15539a0  ldur     w8, [x22, #-0x30]
  0x15539a4  cmp      w8, #6
  0x15539a8  b.ls     #0x1554a0c
  0x15539ac  mov      x22, x21
  0x15539b0  mov      x1, x0
  0x15539b4  str      x0, [x22, #0x50]!
  0x15539b8  mov      x0, x22
  0x15539bc  bl       #0x11e5274    ; -> sub_11e5274
  0x15539c0  ldur     w8, [x22, #-0x38]
  0x15539c4  tst      w8, #0xfffffff8
  0x15539c8  b.eq     #0x1554a0c
  0x15539cc  adrp     x8, #0x2af3000
  0x15539d0  mov      x22, x21
  0x15539d4  ldr      x8, [x8, #0xcf0]
  0x15539d8  ldr      x1, [x8]
  0x15539dc  str      x1, [x22, #0x58]!
  0x15539e0  mov      x0, x22
  0x15539e4  bl       #0x11e5274    ; -> sub_11e5274
  0x15539e8  mov      x0, x24
  0x15539ec  mov      x1, xzr
  0x15539f0  bl       #0x150bb84    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewOnboard
  0x15539f4  str      w0, [sp, #0x8c]
  0x15539f8  add      x0, sp, #0x8c
  0x15539fc  mov      x1, xzr
  0x1553a00  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1553a04  ldur     w8, [x22, #-0x40]
  0x1553a08  cmp      w8, #8
  0x1553a0c  b.ls     #0x1554a0c
  0x1553a10  mov      x22, x21
  0x1553a14  mov      x1, x0
  0x1553a18  str      x0, [x22, #0x60]!
  0x1553a1c  mov      x0, x22
  0x1553a20  bl       #0x11e5274    ; -> sub_11e5274
  0x1553a24  ldur     w8, [x22, #-0x48]
  0x1553a28  cmp      w8, #9
  0x1553a2c  b.ls     #0x1554a0c
  0x1553a30  adrp     x8, #0x2ae7000
  0x1553a34  mov      x0, x21
  0x1553a38  ldr      x8, [x8, #0x3f8]
  0x1553a3c  ldr      x1, [x8]
  0x1553a40  str      x1, [x0, #0x68]!
  0x1553a44  b        #0x15545c0
  0x1553a48  mov      w8, #0x42f00000
  0x1553a4c  fmov     s4, #0.25000000
  0x1553a50  ldr      s0, [x19, #0x1dc]
  0x1553a54  fmov     s3, w8
  0x1553a58  ldr      s1, [x19, #0x1e0]
  0x1553a5c  ldr      s2, [x19, #0x1e4]
  0x1553a60  add      x2, sp, #0xcc
  0x1553a64  add      x3, sp, #0xc8
  0x1553a68  add      x4, sp, #0xb8
  0x1553a6c  mov      x0, x23
  0x1553a70  mov      w1, wzr
  0x1553a74  mov      x5, xzr
  0x1553a78  bl       #0x1ade050    ; -> MobileTrafficJobs.TrafficNetworkRouting$$TryFindNearestLanePoint
  0x1553a7c  tbz      w0, #0, #0x1553b0c
  0x1553a80  ldrb     w8, [x19, #0x220]
  0x1553a84  cbz      w8, #0x1553b1c
  0x1553a88  ldp      s1, s2, [sp, #0xb8]
  0x1553a8c  add      x8, sp, #0x5c
  0x1553a90  ldr      w2, [sp, #0xcc]
  0x1553a94  ldr      s0, [sp, #0xc8]
  0x1553a98  add      x4, sp, #0x84
  0x1553a9c  ldr      s3, [sp, #0xc0]
  0x1553aa0  add      x5, sp, #0x80
  0x1553aa4  add      x6, sp, #0x70
  0x1553aa8  add      x7, sp, #0x60
  0x1553aac  mov      x0, x19
  0x1553ab0  mov      x1, x23
  0x1553ab4  mov      x3, xzr
  0x1553ab8  str      x8, [sp]
  0x1553abc  bl       #0x1555150    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TryFindNearHiddenStart
  0x1553ac0  tbz      w0, #0, #0x1553b1c
  0x1553ac4  mov      x0, x19
  0x1553ac8  bl       #0x1554b08    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$GetCar
  0x1553acc  adrp     x8, #0x2ae5000
  0x1553ad0  mov      x24, x0
  0x1553ad4  ldr      x8, [x8, #0xb58]
  0x1553ad8  ldr      x8, [x8]
  0x1553adc  ldr      w9, [x8, #0xe4]
  0x1553ae0  cbnz     w9, #0x1553aec
  0x1553ae4  mov      x0, x8
  0x1553ae8  bl       #0x11e5450    ; -> sub_11e5450
  0x1553aec  mov      x0, x24
  0x1553af0  mov      x1, xzr
  0x1553af4  mov      x2, xzr
  0x1553af8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1553afc  tbz      w0, #0, #0x15541d8
  0x1553b00  adrp     x8, #0x2af4000
  0x1553b04  ldr      x8, [x8, #0x840]
  0x1553b08  b        #0x1553b14
  0x1553b0c  adrp     x8, #0x2af4000
  0x1553b10  ldr      x8, [x8, #0x838]
  0x1553b14  ldr      x26, [x8]
  0x1553b18  b        #0x1554150
  0x1553b1c  mov      x0, x19
  0x1553b20  mov      x1, x23
  0x1553b24  bl       #0x1555980    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$EnsureLaneRegions
  0x1553b28  ldr      x9, [x19, #0x198]
  0x1553b2c  str      wzr, [sp, #0x58]
  0x1553b30  cbz      x9, #0x1553cc8
  0x1553b34  stp      w27, w28, [sp, #0x18]
  0x1553b38  str      x26, [sp, #0x20]
  0x1553b3c  cbz      x23, #0x1553cc8
  0x1553b40  ldr      x8, [x23, #0x48]
  0x1553b44  cbz      x8, #0x1553cc8
  0x1553b48  ldp      s11, s12, [x9, #0x40]
  0x1553b4c  mov      x20, xzr
  0x1553b50  mov      w27, wzr
  0x1553b54  mov      x21, xzr
  0x1553b58  mov      w26, wzr
  0x1553b5c  mov      w22, wzr
  0x1553b60  fmov     s9, #14.00000000
  0x1553b64  fmov     s10, #0.50000000
  0x1553b68  mov      w28, #0xc
  0x1553b6c  ldr      w9, [x8, #0x18]
  0x1553b70  cmp      x21, w9, sxtw
  0x1553b74  b.ge     #0x1553ccc
  0x1553b78  cmp      x21, x9
  0x1553b7c  b.hs     #0x1554a0c
  0x1553b80  add      x9, x8, x20
  0x1553b84  ldrb     w8, [x9, #0x58]
  0x1553b88  tbnz     w8, #0, #0x1553cb8
  0x1553b8c  ldr      w8, [x9, #0x3c]
  0x1553b90  cmp      w8, #2
  0x1553b94  b.lt     #0x1553cb8
  0x1553b98  ldr      s13, [x9, #0x48]
  0x1553b9c  fcmp     s13, s9
  0x1553ba0  b.mi     #0x1553cb8
  0x1553ba4  ldr      x10, [x19, #0x280]
  ... truncated at 500 instructions
