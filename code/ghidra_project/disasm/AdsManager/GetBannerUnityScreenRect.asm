; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetBannerUnityScreenRect
; entry va (script.json / targets file): 0x13d35f0
; file offset: 0x13cf5f0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d35f0 (not used by this pipeline)
; bytes: 1052   instructions: 263

  0x13d35f0  sub      sp, sp, #0xb0
  0x13d35f4  str      d14, [sp, #0x40]
  0x13d35f8  stp      d13, d12, [sp, #0x50]
  0x13d35fc  stp      d11, d10, [sp, #0x60]
  0x13d3600  stp      d9, d8, [sp, #0x70]
  0x13d3604  stp      x30, x23, [sp, #0x80]
  0x13d3608  stp      x22, x21, [sp, #0x90]
  0x13d360c  stp      x20, x19, [sp, #0xa0]
  0x13d3610  adrp     x22, #0x2dee000
  0x13d3614  mov      w19, w2
  0x13d3618  mov      w20, w1
  0x13d361c  ldrb     w8, [x22, #0x4b9]
  0x13d3620  mov      x21, x0
  0x13d3624  tbnz     w8, #0, #0x13d3654
  0x13d3628  adrp     x0, #0x2aed000
  0x13d362c  ldr      x0, [x0, #0x5f8]
  0x13d3630  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3634  adrp     x0, #0x2ae5000
  0x13d3638  ldr      x0, [x0, #0xb58]
  0x13d363c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3640  adrp     x0, #0x2ae5000
  0x13d3644  ldr      x0, [x0, #0xf40]
  0x13d3648  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d364c  mov      w8, #1
  0x13d3650  strb     w8, [x22, #0x4b9]
  0x13d3654  add      x2, sp, #0x30
  0x13d3658  mov      w1, w20
  0x13d365c  stp      xzr, xzr, [sp, #0x30]
  0x13d3660  str      xzr, [sp, #0x48]
  0x13d3664  stp      xzr, xzr, [sp, #0x20]
  0x13d3668  bl       #0x13d4810    ; -> AdsMediation.AdsManager$$TryGetInHouseBannerScreenRect
  0x13d366c  tbz      w0, #0, #0x13d367c
  0x13d3670  ldp      s9, s11, [sp, #0x30]
  0x13d3674  ldp      s10, s13, [sp, #0x38]
  0x13d3678  b        #0x13d39d8
  0x13d367c  bl       #0x13d3d90    ; -> AdsMediation.AdsManager$$GetPhysicalToUnityScale
  0x13d3680  fmov     s9, s0
  0x13d3684  fmov     s8, s1
  0x13d3688  bl       #0x13d3f68    ; -> AdsMediation.AdsManager$$GetBannerScreenDensity
  0x13d368c  cmp      w20, #2
  0x13d3690  str      q0, [sp, #0x10]
  0x13d3694  b.eq     #0x13d36ac
  0x13d3698  cmp      w20, #1
  0x13d369c  b.ne     #0x13d36b8
  0x13d36a0  add      x8, x21, #0x1c0
  0x13d36a4  add      x9, x21, #0x1c8
  0x13d36a8  b        #0x13d36c0
  0x13d36ac  add      x8, x21, #0x1c2
  0x13d36b0  add      x9, x21, #0x1d0
  0x13d36b4  b        #0x13d36c0
  0x13d36b8  add      x8, x21, #0x1d8
  0x13d36bc  add      x9, x21, #0x1e0
  0x13d36c0  ldr      x1, [x9]
  0x13d36c4  ldrh     w22, [x8]
  0x13d36c8  add      x0, sp, #0x48
  0x13d36cc  str      x1, [sp, #0x48]
  0x13d36d0  bl       #0x11e5274    ; -> sub_11e5274
  0x13d36d4  adrp     x23, #0x2ded000
  0x13d36d8  ldrb     w8, [x23, #0xc5f]
  0x13d36dc  cbnz     w8, #0x13d36f4
  0x13d36e0  adrp     x0, #0x2ae6000
  0x13d36e4  ldr      x0, [x0, #8]
  0x13d36e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d36ec  mov      w8, #1
  0x13d36f0  strb     w8, [x23, #0xc5f]
  0x13d36f4  adrp     x8, #0x2ae6000
  0x13d36f8  cmp      w22, #0x41
  0x13d36fc  ldr      x8, [x8, #8]
  0x13d3700  ldr      x8, [x8]
  0x13d3704  ldr      x8, [x8, #0xb8]
  0x13d3708  ldp      s0, s14, [x8]
  0x13d370c  stp      s0, s14, [sp, #0x28]
  0x13d3710  b.eq     #0x13d3868
  0x13d3714  cmp      w22, #0x49
  0x13d3718  b.eq     #0x13d37f8
  0x13d371c  cmp      w22, #0x4d
  0x13d3720  b.ne     #0x13d38bc
  0x13d3724  ldr      x0, [sp, #0x48]
  0x13d3728  str      q0, [sp]
  0x13d372c  bl       #0x13bafcc    ; -> AdsMediation.AdsManager$$IsValidBannerId
  0x13d3730  tbz      w0, #0, #0x13d3860
  0x13d3734  adrp     x8, #0x2aed000
  0x13d3738  ldr      x8, [x8, #0x5f8]
  0x13d373c  ldr      x22, [sp, #0x48]
  0x13d3740  ldr      x0, [x8]
  0x13d3744  ldr      w8, [x0, #0xe4]
  0x13d3748  cbnz     w8, #0x13d3750
  0x13d374c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3750  mov      x0, x22
  0x13d3754  mov      x1, xzr
  0x13d3758  bl       #0x1a0ae74    ; -> MaxSdkAndroid$$GetBannerLayout
  0x13d375c  adrp     x22, #0x2ae5000
  0x13d3760  fmov     s11, s0
  0x13d3764  fmov     s12, s1
  0x13d3768  ldr      x22, [x22, #0xf40]
  0x13d376c  fmov     s10, s2
  0x13d3770  fmov     s13, s3
  0x13d3774  ldr      x0, [x22]
  0x13d3778  ldr      w8, [x0, #0xe4]
  0x13d377c  cbnz     w8, #0x13d3784
  0x13d3780  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3784  fcmp     s10, #0.0
  0x13d3788  b.le     #0x13d3860
  0x13d378c  ldr      x0, [x22]
  0x13d3790  ldr      q0, [sp]
  0x13d3794  ldr      w8, [x0, #0xe4]
  0x13d3798  cbnz     w8, #0x13d37a4
  0x13d379c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d37a0  ldr      q0, [sp]
  0x13d37a4  fcmp     s13, #0.0
  0x13d37a8  b.le     #0x13d38bc
  0x13d37ac  ldr      x0, [x22]
  0x13d37b0  ldr      w8, [x0, #0xe4]
  0x13d37b4  cbnz     w8, #0x13d37bc
  0x13d37b8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d37bc  ldr      q1, [sp, #0x10]
  0x13d37c0  mov      x0, xzr
  0x13d37c4  fmul     s0, s1, s10
  0x13d37c8  fmul     s1, s1, s13
  0x13d37cc  fmul     s10, s9, s0
  0x13d37d0  fmul     s13, s8, s1
  0x13d37d4  bl       #0x25fcdac    ; -> UnityEngine.Screen$$get_height
  0x13d37d8  ldr      q2, [sp, #0x10]
  0x13d37dc  scvtf    s1, w0
  0x13d37e0  fmul     s0, s2, s12
  0x13d37e4  fmul     s2, s2, s11
  0x13d37e8  fmul     s0, s8, s0
  0x13d37ec  fmul     s9, s9, s2
  0x13d37f0  fsub     s0, s1, s0
  0x13d37f4  b        #0x13d39d4
  0x13d37f8  str      q0, [sp]
  0x13d37fc  adrp     x8, #0x2ae5000
  0x13d3800  ldr      x8, [x8, #0xb58]
  0x13d3804  ldr      x22, [x21, #0x190]
  0x13d3808  ldr      x0, [x8]
  0x13d380c  ldr      w8, [x0, #0xe4]
  0x13d3810  cbnz     w8, #0x13d3818
  0x13d3814  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3818  mov      x0, x22
  0x13d381c  mov      x1, xzr
  0x13d3820  mov      x2, xzr
  0x13d3824  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d3828  tbz      w0, #0, #0x13d3860
  0x13d382c  ldr      x0, [x21, #0x190]
  0x13d3830  cbz      x0, #0x13d3a0c
  0x13d3834  add      x2, sp, #0x20
  0x13d3838  mov      w1, w20
  0x13d383c  bl       #0x13bb438    ; -> AdsMediation.LevelPlayAdsManager$$TryGetBannerSizeDp
  0x13d3840  ldr      q0, [sp]
  0x13d3844  tbz      w0, #0, #0x13d38bc
  0x13d3848  ldr      d0, [sp, #0x20]
  0x13d384c  ldr      q1, [sp, #0x10]
  0x13d3850  fmul     v0.2s, v0.2s, v1.s[0]
  0x13d3854  mov      s14, v0.s[1]
  0x13d3858  str      d0, [sp, #0x28]
  0x13d385c  b        #0x13d38bc
  0x13d3860  ldr      q0, [sp]
  0x13d3864  b        #0x13d38bc
  0x13d3868  str      q0, [sp]
  0x13d386c  adrp     x8, #0x2ae5000
  0x13d3870  ldr      x8, [x8, #0xb58]
  0x13d3874  ldr      x22, [x21, #0x180]
  0x13d3878  ldr      x0, [x8]
  0x13d387c  ldr      w8, [x0, #0xe4]
  0x13d3880  cbnz     w8, #0x13d3888
  0x13d3884  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3888  mov      x0, x22
  0x13d388c  mov      x1, xzr
  0x13d3890  mov      x2, xzr
  0x13d3894  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d3898  ldr      q0, [sp]
  0x13d389c  tbz      w0, #0, #0x13d38bc
  0x13d38a0  ldr      x0, [x21, #0x180]
  0x13d38a4  cbz      x0, #0x13d3a0c
  0x13d38a8  add      x2, sp, #0x28
  0x13d38ac  mov      w1, w20
  0x13d38b0  mov      x3, xzr
  0x13d38b4  bl       #0x1397808    ; -> AdsMediation.GoogleAdsManager$$TryGetBannerPixelSize
  0x13d38b8  ldp      s0, s14, [sp, #0x28]
  0x13d38bc  fcmp     s0, #0.0
  0x13d38c0  b.ls     #0x13d38cc
  0x13d38c4  fcmp     s14, #0.0
  0x13d38c8  b.hi     #0x13d38ec
  0x13d38cc  mov      x0, x21
  0x13d38d0  mov      w1, w20
  0x13d38d4  ldr      q0, [sp, #0x10]
  0x13d38d8  bl       #0x13d4bb4    ; -> AdsMediation.AdsManager$$GetEstimatedDualBannerSizeDp
  0x13d38dc  ldr      q2, [sp, #0x10]
  0x13d38e0  fmul     s0, s2, s0
  0x13d38e4  fmul     s14, s2, s1
  0x13d38e8  stp      s0, s14, [sp, #0x28]
  0x13d38ec  mov      x0, xzr
  0x13d38f0  fmul     s10, s9, s0
  0x13d38f4  bl       #0x25fd004    ; -> UnityEngine.Screen$$get_safeArea
  0x13d38f8  fmov     s9, s0
  0x13d38fc  fmov     s11, s1
  0x13d3900  cmp      w19, #3
  0x13d3904  fmov     s13, s2
  0x13d3908  fmov     s12, s3
  0x13d390c  b.gt     #0x13d3924
  0x13d3910  cmp      w19, #1
  0x13d3914  b.eq     #0x13d3934
  0x13d3918  cmp      w19, #2
  0x13d391c  b.eq     #0x13d3950
  0x13d3920  b        #0x13d3974
  0x13d3924  cmp      w19, #5
  0x13d3928  b.eq     #0x13d3950
  0x13d392c  cmp      w19, #4
  0x13d3930  b.ne     #0x13d3974
  0x13d3934  adrp     x8, #0x2ae5000
  0x13d3938  ldr      x8, [x8, #0xf40]
  0x13d393c  ldr      x0, [x8]
  0x13d3940  ldr      w8, [x0, #0xe4]
  0x13d3944  cbnz     w8, #0x13d39a0
  0x13d3948  bl       #0x11e5450    ; -> sub_11e5450
  0x13d394c  b        #0x13d39a0
  0x13d3950  adrp     x8, #0x2ae5000
  0x13d3954  ldr      x8, [x8, #0xf40]
  0x13d3958  ldr      x0, [x8]
  0x13d395c  ldr      w8, [x0, #0xe4]
  0x13d3960  cbnz     w8, #0x13d3968
  0x13d3964  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3968  fadd     s0, s13, s9
  0x13d396c  fsub     s9, s0, s10
  0x13d3970  b        #0x13d39a0
  0x13d3974  adrp     x8, #0x2ae5000
  0x13d3978  ldr      x8, [x8, #0xf40]
  0x13d397c  ldr      x0, [x8]
  0x13d3980  ldr      w8, [x0, #0xe4]
  0x13d3984  cbnz     w8, #0x13d398c
  0x13d3988  bl       #0x11e5450    ; -> sub_11e5450
  0x13d398c  fmov     s0, #0.50000000
  0x13d3990  fmul     s1, s13, s0
  0x13d3994  fmul     s0, s10, s0
  0x13d3998  fadd     s1, s9, s1
  0x13d399c  fsub     s9, s1, s0
  0x13d39a0  adrp     x8, #0x2ae5000
  0x13d39a4  fmul     s13, s8, s14
  0x13d39a8  cmp      w19, #3
  0x13d39ac  ldr      x8, [x8, #0xf40]
  0x13d39b0  ldr      x0, [x8]
  0x13d39b4  ldr      w8, [x0, #0xe4]
  0x13d39b8  b.lo     #0x13d39c8
  0x13d39bc  cbnz     w8, #0x13d39d8
  0x13d39c0  bl       #0x11e5450    ; -> sub_11e5450
  0x13d39c4  b        #0x13d39d8
  0x13d39c8  cbnz     w8, #0x13d39d0
  0x13d39cc  bl       #0x11e5450    ; -> sub_11e5450
  0x13d39d0  fadd     s0, s12, s11
  0x13d39d4  fsub     s11, s0, s13
  0x13d39d8  fmov     s0, s9
  0x13d39dc  fmov     s1, s11
  0x13d39e0  ldr      d14, [sp, #0x40]
  0x13d39e4  fmov     s2, s10
  0x13d39e8  fmov     s3, s13
  0x13d39ec  ldp      x20, x19, [sp, #0xa0]
  0x13d39f0  ldp      x22, x21, [sp, #0x90]
  0x13d39f4  ldp      x30, x23, [sp, #0x80]
  0x13d39f8  ldp      d9, d8, [sp, #0x70]
  0x13d39fc  ldp      d11, d10, [sp, #0x60]
  0x13d3a00  ldp      d13, d12, [sp, #0x50]
  0x13d3a04  add      sp, sp, #0xb0
  0x13d3a08  ret      
