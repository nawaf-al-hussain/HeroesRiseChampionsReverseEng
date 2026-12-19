; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: NavPlan
; entry va (script.json / targets file): 0x150451c
; file offset: 0x150051c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160451c (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x150451c  sub      sp, sp, #0x140
  0x1504520  stp      d15, d14, [sp, #0xb0]
  0x1504524  stp      d13, d12, [sp, #0xc0]
  0x1504528  stp      d11, d10, [sp, #0xd0]
  0x150452c  stp      d9, d8, [sp, #0xe0]
  0x1504530  stp      x29, x30, [sp, #0xf0]
  0x1504534  stp      x26, x25, [sp, #0x100]
  0x1504538  stp      x24, x23, [sp, #0x110]
  0x150453c  stp      x22, x21, [sp, #0x120]
  0x1504540  stp      x20, x19, [sp, #0x130]
  0x1504544  fmov     s9, s5
  0x1504548  fmov     s11, s2
  0x150454c  str      q3, [sp, #0x10]
  0x1504550  fmov     s10, s1
  0x1504554  fmov     s12, s0
  0x1504558  adrp     x20, #0x2dee000
  0x150455c  adrp     x24, #0x2af3000
  0x1504560  ldrb     w8, [x20, #0xe00]
  0x1504564  mov      w22, w1
  0x1504568  ldr      x24, [x24, #0x880]
  0x150456c  mov      x19, x0
  0x1504570  tbnz     w8, #0, #0x15045d0
  0x1504574  adrp     x0, #0x2aef000
  0x1504578  ldr      x0, [x0, #0x3f0]
  0x150457c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504580  adrp     x0, #0x2aef000
  0x1504584  ldr      x0, [x0, #0x408]
  0x1504588  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150458c  adrp     x0, #0x2af3000
  0x1504590  ldr      x0, [x0, #0x948]
  0x1504594  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504598  adrp     x0, #0x2af3000
  0x150459c  ldr      x0, [x0, #0x938]
  0x15045a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15045a4  adrp     x0, #0x2aef000
  0x15045a8  ldr      x0, [x0, #0x430]
  0x15045ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15045b0  adrp     x0, #0x2af3000
  0x15045b4  ldr      x0, [x0, #0x800]
  0x15045b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15045bc  adrp     x0, #0x2af3000
  0x15045c0  ldr      x0, [x0, #0x880]
  0x15045c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15045c8  mov      w8, #1
  0x15045cc  strb     w8, [x20, #0xe00]
  0x15045d0  movi     v0.2d, #0000000000000000
  0x15045d4  mov      x0, xzr
  0x15045d8  str      wzr, [sp, #0x98]
  0x15045dc  str      xzr, [sp, #0x90]
  0x15045e0  str      wzr, [sp, #0x88]
  0x15045e4  stp      xzr, xzr, [sp, #0x78]
  0x15045e8  str      wzr, [sp, #0x70]
  0x15045ec  str      xzr, [sp, #0x68]
  0x15045f0  str      wzr, [sp, #0x64]
  0x15045f4  strb     wzr, [sp, #0x60]
  0x15045f8  str      wzr, [sp, #0x58]
  0x15045fc  str      xzr, [sp, #0x50]
  0x1504600  str      wzr, [sp, #0x40]
  0x1504604  stp      q0, q0, [sp, #0x20]
  0x1504608  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x150460c  mov      x0, x19
  0x1504610  fmov     s8, s0
  0x1504614  bl       #0x1504030    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_NavFilter
  0x1504618  mov      x20, x0
  0x150461c  ldr      x0, [x24]
  0x1504620  mov      x21, x1
  0x1504624  ldr      w8, [x0, #0xe4]
  0x1504628  cbnz     w8, #0x1504630
  0x150462c  bl       #0x11e5450    ; -> sub_11e5450
  0x1504630  movi     d3, #0000000000000000
  0x1504634  fmov     s0, s12
  0x1504638  add      x0, sp, #0x90
  0x150463c  fmov     s1, s10
  0x1504640  fmov     s2, s11
  0x1504644  add      x1, sp, #0x7c
  0x1504648  fmov     s4, #4.00000000
  0x150464c  mov      x2, xzr
  0x1504650  bl       #0x154a03c    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$TrySnap
  0x1504654  tbz      w0, #0, #0x1504e10
  0x1504658  ldr      x0, [x24]
  0x150465c  ldr      s11, [sp, #0x148]
  0x1504660  ldr      s13, [sp, #0x144]
  0x1504664  ldr      s12, [sp, #0x140]
  0x1504668  ldr      w8, [x0, #0xe4]
  0x150466c  cbnz     w8, #0x1504674
  0x1504670  bl       #0x11e5450    ; -> sub_11e5450
  0x1504674  mov      w8, #0x42340000
  0x1504678  fmov     s0, s12
  0x150467c  fmov     s1, s13
  0x1504680  fmov     s2, s11
  0x1504684  fmov     s3, #30.00000000
  0x1504688  add      x0, sp, #0x80
  0x150468c  fmov     s4, w8
  0x1504690  add      x1, sp, #0x7c
  0x1504694  mov      x2, xzr
  0x1504698  fmov     s14, #30.00000000
  0x150469c  bl       #0x154a03c    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$TrySnap
  0x15046a0  tbz      w0, #0, #0x150471c
  0x15046a4  adrp     x25, #0x2af3000
  0x15046a8  ldr      x25, [x25, #0x800]
  0x15046ac  ldr      x0, [x25]
  0x15046b0  ldr      w8, [x0, #0xe4]
  0x15046b4  cbnz     w8, #0x15046c0
  0x15046b8  bl       #0x11e5450    ; -> sub_11e5450
  0x15046bc  ldr      x0, [x25]
  0x15046c0  ldr      x8, [x0, #0xb8]
  0x15046c4  ldr      x23, [x8, #0x38]
  0x15046c8  cbz      x23, #0x1504eb4
  0x15046cc  adrp     x8, #0x2aef000
  0x15046d0  ldr      x8, [x8, #0x408]
  0x15046d4  ldr      w9, [x23, #0x1c]
  0x15046d8  ldr      x8, [x8]
  0x15046dc  add      w9, w9, #1
  0x15046e0  str      w9, [x23, #0x1c]
  0x15046e4  ldr      x8, [x8, #0x20]
  0x15046e8  ldr      x8, [x8, #0xc0]
  0x15046ec  ldr      x0, [x8, #0xc8]
  0x15046f0  bl       #0x11e6068    ; -> sub_11e6068
  0x15046f4  tbz      w0, #0, #0x1504768
  0x15046f8  ldr      w2, [x23, #0x18]
  0x15046fc  str      wzr, [x23, #0x18]
  0x1504700  cmp      w2, #1
  0x1504704  b.lt     #0x150476c
  0x1504708  ldr      x0, [x23, #0x10]
  0x150470c  mov      w1, wzr
  0x1504710  mov      x3, xzr
  0x1504714  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1504718  b        #0x150476c
  0x150471c  fsub     s0, s13, s10
  0x1504720  fcmp     s0, s14
  0x1504724  b.le     #0x1504e10
  0x1504728  ldr      x0, [x24]
  0x150472c  ldr      w8, [x0, #0xe4]
  0x1504730  cbnz     w8, #0x1504738
  0x1504734  bl       #0x11e5450    ; -> sub_11e5450
  0x1504738  mov      w8, #0x42340000
  0x150473c  fmov     s0, s12
  0x1504740  fmov     s1, s10
  0x1504744  fmov     s2, s11
  0x1504748  fmov     s3, #30.00000000
  0x150474c  add      x0, sp, #0x80
  0x1504750  fmov     s4, w8
  0x1504754  add      x1, sp, #0x7c
  0x1504758  mov      x2, xzr
  0x150475c  bl       #0x154a03c    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$TrySnap
  0x1504760  tbnz     w0, #0, #0x15046a4
  0x1504764  b        #0x1504e10
  0x1504768  str      wzr, [x23, #0x18]
  0x150476c  ldr      x8, [x25]
  0x1504770  ldr      x8, [x8, #0xb8]
  0x1504774  ldr      x0, [x8, #0x38]
  0x1504778  cbz      x0, #0x1504eb4
  0x150477c  adrp     x26, #0x2aef000
  0x1504780  add      x1, sp, #0xa0
  0x1504784  ldr      x26, [x26, #0x3f0]
  0x1504788  ldr      d0, [sp, #0x90]
  0x150478c  ldr      s1, [sp, #0x98]
  0x1504790  ldr      x2, [x26]
  0x1504794  str      d0, [sp, #0xa0]
  0x1504798  str      s1, [sp, #0xa8]
  0x150479c  bl       #0x1311934    ; -> sub_1311934
  0x15047a0  strb     wzr, [x19, #0x244]
  0x15047a4  tbz      w22, #0, #0x15049e0
  0x15047a8  ldr      x0, [x24]
  0x15047ac  ldr      s10, [sp, #0x158]
  0x15047b0  ldr      s11, [sp, #0x154]
  0x15047b4  ldr      s12, [sp, #0x150]
  0x15047b8  ldr      w8, [x0, #0xe4]
  0x15047bc  cbnz     w8, #0x15047c4
  0x15047c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15047c4  movi     d3, #0000000000000000
  0x15047c8  fmov     s0, s12
  0x15047cc  add      x0, sp, #0x68
  0x15047d0  fmov     s1, s11
  0x15047d4  fmov     s2, s10
  0x15047d8  add      x1, sp, #0x7c
  0x15047dc  fmov     s4, #3.00000000
  0x15047e0  mov      x2, xzr
  0x15047e4  bl       #0x154a03c    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$TrySnap
  0x15047e8  tbz      w0, #0, #0x15049e0
  0x15047ec  ldr      x0, [x25]
  0x15047f0  ldp      s10, s11, [sp, #0x90]
  0x15047f4  ldp      s13, s14, [sp, #0x68]
  0x15047f8  ldr      s12, [sp, #0x98]
  0x15047fc  ldr      w8, [x0, #0xe4]
  0x1504800  ldr      s15, [sp, #0x70]
  0x1504804  cbnz     w8, #0x1504810
  0x1504808  bl       #0x11e5450    ; -> sub_11e5450
  0x150480c  ldr      x0, [x25]
  0x1504810  ldr      x8, [x24]
  0x1504814  ldr      x9, [x0, #0xb8]
  0x1504818  ldr      w10, [x8, #0xe4]
  0x150481c  ldr      x22, [x9, #0x28]
  0x1504820  cbnz     w10, #0x150482c
  0x1504824  mov      x0, x8
  0x1504828  bl       #0x11e5450    ; -> sub_11e5450
  0x150482c  fmov     s0, s10
  0x1504830  fmov     s1, s11
  0x1504834  add      x3, sp, #0x78
  0x1504838  fmov     s2, s12
  0x150483c  fmov     s3, s13
  0x1504840  mov      x0, x20
  0x1504844  fmov     s4, s14
  0x1504848  fmov     s5, s15
  0x150484c  mov      x1, x21
  0x1504850  mov      x2, x22
  0x1504854  mov      x4, xzr
  0x1504858  bl       #0x154a1a8    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$Corners
  0x150485c  cmp      w0, #1
  0x1504860  b.lt     #0x1504e10
  0x1504864  mov      w22, w0
  0x1504868  ldr      x0, [x25]
  0x150486c  ldr      s12, [sp, #0x70]
  0x1504870  ldp      s10, s11, [sp, #0x68]
  0x1504874  ldr      s15, [sp, #0x88]
  0x1504878  ldp      s13, s14, [sp, #0x80]
  0x150487c  ldr      w8, [x0, #0xe4]
  0x1504880  cbnz     w8, #0x150488c
  0x1504884  bl       #0x11e5450    ; -> sub_11e5450
  0x1504888  ldr      x0, [x25]
  0x150488c  ldr      x8, [x24]
  0x1504890  ldr      x9, [x0, #0xb8]
  0x1504894  ldr      w10, [x8, #0xe4]
  0x1504898  ldr      x23, [x9, #0x30]
  0x150489c  cbnz     w10, #0x15048a8
  0x15048a0  mov      x0, x8
  0x15048a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15048a8  fmov     s0, s10
  0x15048ac  fmov     s1, s11
  0x15048b0  add      x3, sp, #0x64
  0x15048b4  fmov     s2, s12
  0x15048b8  fmov     s3, s13
  0x15048bc  mov      x0, x20
  0x15048c0  fmov     s4, s14
  0x15048c4  fmov     s5, s15
  0x15048c8  mov      x1, x21
  0x15048cc  mov      x2, x23
  0x15048d0  mov      x4, xzr
  0x15048d4  bl       #0x154a1a8    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$Corners
  0x15048d8  cmp      w0, #1
  0x15048dc  b.lt     #0x1504e10
  0x15048e0  mov      w20, w0
  0x15048e4  cmp      w22, #1
  0x15048e8  b.eq     #0x150495c
  0x15048ec  mov      w21, w22
  0x15048f0  mov      w22, #1
  0x15048f4  mov      w23, #0x2c
  0x15048f8  ldr      x0, [x25]
  0x15048fc  ldr      w8, [x0, #0xe4]
  0x1504900  cbnz     w8, #0x150490c
  0x1504904  bl       #0x11e5450    ; -> sub_11e5450
  0x1504908  ldr      x0, [x25]
  0x150490c  ldr      x9, [x0, #0xb8]
  0x1504910  ldr      x8, [x9, #0x28]
  0x1504914  cbz      x8, #0x1504eb4
  0x1504918  ldr      w10, [x8, #0x18]
  0x150491c  cmp      x22, x10
  0x1504920  b.hs     #0x1504eb8
  0x1504924  ldr      x0, [x9, #0x38]
  0x1504928  cbz      x0, #0x1504eb4
  0x150492c  add      x8, x8, x23
  0x1504930  ldr      x2, [x26]
  0x1504934  add      x1, sp, #0xa0
  0x1504938  ldr      d0, [x8]
  0x150493c  ldr      s1, [x8, #8]
  0x1504940  str      d0, [sp, #0xa0]
  0x1504944  str      s1, [sp, #0xa8]
  0x1504948  bl       #0x1311934    ; -> sub_1311934
  0x150494c  add      x22, x22, #1
  0x1504950  add      x23, x23, #0xc
  0x1504954  cmp      x21, x22
  0x1504958  b.ne     #0x15048f8
  0x150495c  cmp      w20, #1
  0x1504960  b.eq     #0x1504af0
  0x1504964  cmp      w20, #2
  0x1504968  mov      w8, #2
  0x150496c  mov      w21, #1
  0x1504970  csel     w20, w20, w8, gt
  0x1504974  mov      w22, #0x2c
  0x1504978  ldr      x0, [x25]
  0x150497c  ldr      w8, [x0, #0xe4]
  0x1504980  cbnz     w8, #0x150498c
  0x1504984  bl       #0x11e5450    ; -> sub_11e5450
  0x1504988  ldr      x0, [x25]
  0x150498c  ldr      x9, [x0, #0xb8]
  0x1504990  ldr      x8, [x9, #0x30]
  0x1504994  cbz      x8, #0x1504eb4
  0x1504998  ldr      w10, [x8, #0x18]
  0x150499c  cmp      x21, x10
  0x15049a0  b.hs     #0x1504eb8
  0x15049a4  ldr      x0, [x9, #0x38]
  0x15049a8  cbz      x0, #0x1504eb4
  0x15049ac  add      x8, x8, x22
  0x15049b0  ldr      x2, [x26]
  0x15049b4  add      x1, sp, #0xa0
  0x15049b8  ldr      d0, [x8]
  0x15049bc  ldr      s1, [x8, #8]
  0x15049c0  str      d0, [sp, #0xa0]
  0x15049c4  str      s1, [sp, #0xa8]
  0x15049c8  bl       #0x1311934    ; -> sub_1311934
  0x15049cc  add      x21, x21, #1
  0x15049d0  add      x22, x22, #0xc
  0x15049d4  cmp      x20, x21
  0x15049d8  b.ne     #0x1504978
  0x15049dc  b        #0x1504af0
  0x15049e0  ldr      x0, [x25]
  0x15049e4  ldp      s10, s11, [sp, #0x90]
  0x15049e8  ldp      s13, s14, [sp, #0x80]
  0x15049ec  ldr      s12, [sp, #0x98]
  0x15049f0  ldr      w8, [x0, #0xe4]
  0x15049f4  ldr      s15, [sp, #0x88]
  0x15049f8  cbnz     w8, #0x1504a04
  0x15049fc  bl       #0x11e5450    ; -> sub_11e5450
  0x1504a00  ldr      x0, [x25]
  0x1504a04  ldr      x8, [x24]
  0x1504a08  ldr      x9, [x0, #0xb8]
  0x1504a0c  ldr      w10, [x8, #0xe4]
  0x1504a10  ldr      x22, [x9, #0x28]
  0x1504a14  cbnz     w10, #0x1504a20
  0x1504a18  mov      x0, x8
  0x1504a1c  bl       #0x11e5450    ; -> sub_11e5450
  0x1504a20  fmov     s0, s10
  0x1504a24  fmov     s1, s11
  0x1504a28  add      x3, sp, #0x78
  0x1504a2c  fmov     s2, s12
  0x1504a30  fmov     s3, s13
  0x1504a34  add      x5, sp, #0x60
  0x1504a38  fmov     s4, s14
  0x1504a3c  fmov     s5, s15
  0x1504a40  mov      x0, x20
  0x1504a44  mov      x1, x21
  0x1504a48  mov      x2, x22
  0x1504a4c  mov      w4, #1
  0x1504a50  mov      x6, xzr
  0x1504a54  bl       #0x154a27c    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$Corners
  0x1504a58  cmp      w0, #1
  0x1504a5c  b.lt     #0x1504e10
  0x1504a60  b.eq     #0x1504ad4
  0x1504a64  mov      w20, w0
  0x1504a68  mov      w21, #1
  0x1504a6c  mov      w22, #0x2c
  0x1504a70  ldr      x0, [x25]
  0x1504a74  ldr      w8, [x0, #0xe4]
  0x1504a78  cbnz     w8, #0x1504a84
  0x1504a7c  bl       #0x11e5450    ; -> sub_11e5450
  0x1504a80  ldr      x0, [x25]
  0x1504a84  ldr      x9, [x0, #0xb8]
  0x1504a88  ldr      x8, [x9, #0x28]
  0x1504a8c  cbz      x8, #0x1504eb4
  0x1504a90  ldr      w10, [x8, #0x18]
  0x1504a94  cmp      x21, x10
  0x1504a98  b.hs     #0x1504eb8
  0x1504a9c  ldr      x0, [x9, #0x38]
  0x1504aa0  cbz      x0, #0x1504eb4
  0x1504aa4  add      x8, x8, x22
  0x1504aa8  ldr      x2, [x26]
  0x1504aac  add      x1, sp, #0xa0
  0x1504ab0  ldr      d0, [x8]
  0x1504ab4  ldr      s1, [x8, #8]
  0x1504ab8  str      d0, [sp, #0xa0]
  0x1504abc  str      s1, [sp, #0xa8]
  0x1504ac0  bl       #0x1311934    ; -> sub_1311934
  0x1504ac4  add      x21, x21, #1
  0x1504ac8  add      x22, x22, #0xc
  0x1504acc  cmp      x20, x21
  0x1504ad0  b.ne     #0x1504a70
  0x1504ad4  ldrb     w8, [sp, #0x60]
  0x1504ad8  strb     w8, [x19, #0x244]
  0x1504adc  cbz      w8, #0x1504af0
  0x1504ae0  ldr      w8, [x19, #0x240]
  0x1504ae4  str      w8, [sp, #0x7c]
  0x1504ae8  add      w8, w8, #1
  0x1504aec  str      w8, [x19, #0x240]
  0x1504af0  ldr      x0, [x25]
  0x1504af4  ldr      w8, [x0, #0xe4]
  0x1504af8  cbnz     w8, #0x1504b04
  0x1504afc  bl       #0x11e5450    ; -> sub_11e5450
  0x1504b00  ldr      x0, [x25]
  0x1504b04  ldr      x8, [x0, #0xb8]
  0x1504b08  ldr      x8, [x8, #0x38]
  0x1504b0c  cbz      x8, #0x1504eb4
  0x1504b10  ldr      w8, [x8, #0x18]
  0x1504b14  cmp      w8, #2
  0x1504b18  b.lt     #0x1504dc4
  0x1504b1c  ldr      q0, [sp, #0x10]
  0x1504b20  fmul     s1, s9, s9
  0x1504b24  adrp     x8, #0x8f3000
  0x1504b28  fmul     s0, s0, s0
  0x1504b2c  fadd     s10, s0, s1
  0x1504b30  ldr      s0, [x8, #0x3cc]
  0x1504b34  fcmp     s10, s0
  0x1504b38  b.le     #0x1504dc4
  0x1504b3c  adrp     x20, #0x2dee000
  0x1504b40  ldrb     w8, [x20, #0x54]
  0x1504b44  cbnz     w8, #0x1504b5c
  0x1504b48  adrp     x0, #0x2ae5000
  0x1504b4c  ldr      x0, [x0, #0x9e0]
  0x1504b50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1504b54  mov      w8, #1
  0x1504b58  strb     w8, [x20, #0x54]
  0x1504b5c  adrp     x8, #0x2ae5000
  0x1504b60  ldr      x8, [x8, #0x9e0]
  0x1504b64  ldr      x0, [x8]
  0x1504b68  ldr      w8, [x0, #0xe4]
  0x1504b6c  cbnz     w8, #0x1504b74
  0x1504b70  bl       #0x11e5450    ; -> sub_11e5450
  0x1504b74  fsqrt    s0, s10
  0x1504b78  adrp     x8, #0x8f3000
  0x1504b7c  ldr      s1, [x8, #0x7f0]
  0x1504b80  fcmp     s0, s1
  0x1504b84  b.le     #0x1504ba8
  0x1504b88  movi     d1, #0000000000000000
  0x1504b8c  ldr      q3, [sp, #0x10]
  0x1504b90  dup      v2.2s, v0.s[0]
  0x1504b94  fdiv     s9, s9, s0
  0x1504b98  mov      v1.s[0], v3.s[0]
  0x1504b9c  fdiv     v1.2s, v1.2s, v2.2s
  0x1504ba0  str      q1, [sp, #0x10]
  0x1504ba4  b        #0x1504bb4
  0x1504ba8  movi     d0, #0000000000000000
  0x1504bac  movi     d9, #0000000000000000
  0x1504bb0  str      q0, [sp, #0x10]
  0x1504bb4  ldr      x0, [x25]
  0x1504bb8  ldr      w8, [x0, #0xe4]
  0x1504bbc  cbnz     w8, #0x1504bc8
  0x1504bc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1504bc4  ldr      x0, [x25]
  0x1504bc8  ldr      x8, [x0, #0xb8]
  0x1504bcc  ldr      x0, [x8, #0x38]
  0x1504bd0  cbz      x0, #0x1504eb4
  0x1504bd4  adrp     x20, #0x2aef000
  0x1504bd8  add      x2, sp, #0xa0
  0x1504bdc  mov      w1, #1
  0x1504be0  ldr      x20, [x20, #0x430]
  0x1504be4  ldr      x3, [x20]
  0x1504be8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1504bec  ldr      x8, [x25]
  0x1504bf0  ldr      x8, [x8, #0xb8]
  0x1504bf4  ldr      x0, [x8, #0x38]
  0x1504bf8  cbz      x0, #0x1504eb4
  0x1504bfc  ldr      x3, [x20]
  0x1504c00  ldr      d10, [sp, #0xa0]
  0x1504c04  add      x2, sp, #0xa0
  0x1504c08  ldr      s11, [sp, #0xa8]
  0x1504c0c  mov      w1, wzr
  0x1504c10  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1504c14  adrp     x8, #0x8f3000
  0x1504c18  ldr      s0, [sp, #0xa8]
  0x1504c1c  ldr      d1, [sp, #0xa0]
  0x1504c20  ldr      s2, [x19, #0x850]
  0x1504c24  ldr      s4, [x8, #0x194]
  0x1504c28  fmov     s6, #3.00000000
  0x1504c2c  fsub     s5, s11, s0
  0x1504c30  fsub     v3.2s, v10.2s, v1.2s
  0x1504c34  fmov     s1, #9.00000000
  0x1504c38  fmul     s0, s2, s4
  0x1504c3c  fmul     v2.2s, v3.2s, v3.2s
  0x1504c40  fmul     s4, s5, s5
  0x1504c44  str      d3, [sp, #0x50]
  0x1504c48  fcmp     s0, s1
  0x1504c4c  str      s5, [sp, #0x58]
  0x1504c50  str      wzr, [sp, #0x54]
  0x1504c54  fcsel    s1, s1, s0, gt
  0x1504c58  fadd     s2, s2, s4
  0x1504c5c  fcmp     s0, s6
  0x1504c60  fmov     s0, #1.00000000
  0x1504c64  fcsel    s1, s6, s1, mi
  0x1504c68  fcmp     s2, s0
  0x1504c6c  str      q1, [sp]
  0x1504c70  b.le     #0x1504dc4
  0x1504c74  ldr      q0, [sp, #0x10]
  0x1504c78  movi     d4, #0000000000000000
  0x1504c7c  fmov     s2, s9
  0x1504c80  mov      x0, xzr
  0x1504c84  mov      s1, v0.s[1]
  0x1504c88  bl       #0x142002c    ; -> sub_142002c
  0x1504c8c  fmov     s1, #20.00000000
  0x1504c90  fcmp     s0, s1
  0x1504c94  b.le     #0x1504dc4
  0x1504c98  add      x0, sp, #0x50
  0x1504c9c  mov      x1, xzr
  0x1504ca0  bl       #0x141fe34    ; -> sub_141fe34
  0x1504ca4  fmov     s1, #2.00000000
  0x1504ca8  ldr      q2, [sp]
  0x1504cac  fadd     s1, s2, s1
  0x1504cb0  fcmp     s0, s1
  0x1504cb4  b.le     #0x1504dc4
  0x1504cb8  ldr      x0, [x25]
  0x1504cbc  ldr      w8, [x0, #0xe4]
  0x1504cc0  cbnz     w8, #0x1504ccc
  0x1504cc4  bl       #0x11e5450    ; -> sub_11e5450
  0x1504cc8  ldr      x0, [x25]
  0x1504ccc  ldr      x8, [x0, #0xb8]
  0x1504cd0  ldr      x0, [x8, #0x38]
  0x1504cd4  cbz      x0, #0x1504eb4
  0x1504cd8  ldr      x3, [x20]
  0x1504cdc  add      x2, sp, #0xa0
  0x1504ce0  mov      w1, wzr
  0x1504ce4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1504ce8  ldr      x8, [x25]
  ... truncated at 500 instructions
