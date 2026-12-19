; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: OnStrikeHostileSelected
; entry va (script.json / targets file): 0x1463030
; file offset: 0x145f030 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1563030 (not used by this pipeline)
; bytes: 1352   instructions: 338

  0x1463030  sub      sp, sp, #0x80
  0x1463034  str      d12, [sp, #0x10]
  0x1463038  stp      d11, d10, [sp, #0x18]
  0x146303c  stp      d9, d8, [sp, #0x28]
  0x1463040  str      x30, [sp, #0x38]
  0x1463044  stp      x26, x25, [sp, #0x40]
  0x1463048  stp      x24, x23, [sp, #0x50]
  0x146304c  stp      x22, x21, [sp, #0x60]
  0x1463050  stp      x20, x19, [sp, #0x70]
  0x1463054  fmov     s8, s2
  0x1463058  fmov     s9, s1
  0x146305c  adrp     x22, #0x2dee000
  0x1463060  fmov     s10, s0
  0x1463064  ldrb     w8, [x22, #0x877]
  0x1463068  mov      w21, w2
  0x146306c  mov      x20, x1
  0x1463070  mov      x19, x0
  0x1463074  tbnz     w8, #0, #0x14630d4
  0x1463078  adrp     x0, #0x2ae5000
  0x146307c  ldr      x0, [x0, #0xb58]
  0x1463080  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463084  adrp     x0, #0x2ae5000
  0x1463088  ldr      x0, [x0, #0x4f8]
  0x146308c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1463090  adrp     x0, #0x2af0000
  0x1463094  ldr      x0, [x0, #0x560]
  0x1463098  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146309c  adrp     x0, #0x2ae7000
  0x14630a0  ldr      x0, [x0, #0x100]
  0x14630a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14630a8  adrp     x0, #0x2af0000
  0x14630ac  ldr      x0, [x0, #0x570]
  0x14630b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14630b4  adrp     x0, #0x2ae9000
  0x14630b8  ldr      x0, [x0, #0x438]
  0x14630bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14630c0  adrp     x0, #0x2af0000
  0x14630c4  ldr      x0, [x0, #0x1b0]
  0x14630c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14630cc  mov      w8, #1
  0x14630d0  strb     w8, [x22, #0x877]
  0x14630d4  ldr      x8, [x19, #0x380]
  0x14630d8  str      xzr, [sp, #8]
  0x14630dc  cbz      x8, #0x146321c
  0x14630e0  add      x1, sp, #8
  0x14630e4  mov      x0, x19
  0x14630e8  bl       #0x1462d2c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$GroundAssistEligible
  0x14630ec  ldr      x8, [x19, #0x380]
  0x14630f0  cbz      x8, #0x1463578
  0x14630f4  add      x23, x19, #0x1ac
  0x14630f8  mov      w22, w0
  0x14630fc  ldr      q0, [x23, #0x180]
  0x1463100  str      q0, [x8, #0x10]
  0x1463104  ldr      s0, [x19, #0x328]
  0x1463108  fcmp     s0, #0.0
  0x146310c  b.gt     #0x1463114
  0x1463110  ldr      s0, [x19, #0x398]
  0x1463114  adrp     x9, #0x8f3000
  0x1463118  fmov     s1, #-0.25000000
  0x146311c  ldr      s2, [x19, #0x394]
  0x1463120  ldr      s11, [x9, #0x618]
  0x1463124  ldr      s4, [x19, #0x31c]
  0x1463128  adrp     x9, #0x8f3000
  0x146312c  ldr      s12, [x9, #0x7b0]
  0x1463130  fadd     s3, s0, s11
  0x1463134  fadd     s1, s2, s1
  0x1463138  ldr      s2, [x19, #0xf4]
  0x146313c  fcmp     s3, s1
  0x1463140  fcsel    s1, s3, s1, gt
  0x1463144  fcmp     s2, s4
  0x1463148  fminnm   s3, s0, s12
  0x146314c  fcsel    s2, s2, s4, gt
  0x1463150  stp      s0, s1, [x8, #0x20]
  0x1463154  ldr      s0, [x19, #0x350]
  0x1463158  str      s0, [x8, #0x34]
  0x146315c  stp      s3, s2, [x8, #0x28]
  0x1463160  ldr      w9, [x19, #0x354]
  0x1463164  str      w9, [x8, #0x40]
  0x1463168  ldr      x24, [x19, #0x380]
  0x146316c  cbz      x24, #0x1463578
  0x1463170  ldr      q0, [x19, #0x340]
  0x1463174  adrp     x8, #0x8f3000
  0x1463178  ldrb     w9, [x19, #0x358]
  0x146317c  ldr      s1, [x8, #0x6c4]
  0x1463180  ldrb     w8, [x19, #0x33c]
  0x1463184  stur     q0, [x24, #0x4c]
  0x1463188  ldr      s0, [x24, #0x20]
  0x146318c  ldr      s2, [x19, #0x394]
  0x1463190  strb     w8, [x24, #0x48]
  0x1463194  fadd     s0, s0, s11
  0x1463198  strb     w9, [x24, #0x68]
  0x146319c  fadd     s1, s2, s1
  0x14631a0  fcmp     s0, s1
  0x14631a4  fcsel    s0, s0, s1, gt
  0x14631a8  ldr      s1, [x19, #0x368]
  0x14631ac  str      s1, [x24, #0x6c]
  0x14631b0  str      s0, [x24, #0x5c]
  0x14631b4  cbz      w9, #0x14631d4
  0x14631b8  str      wzr, [x24, #0x54]
  0x14631bc  mov      w8, #1
  0x14631c0  ldr      d0, [x23, #0x1b0]
  0x14631c4  strb     w8, [x24, #0x48]
  0x14631c8  str      d0, [x24, #0x10]
  0x14631cc  ldr      s0, [x19, #0x364]
  0x14631d0  str      s0, [x24, #0x18]
  0x14631d4  adrp     x25, #0x2ae5000
  0x14631d8  ldrb     w8, [x19, #0x1d4]
  0x14631dc  ldr      x25, [x25, #0xb58]
  0x14631e0  cbz      w8, #0x1463224
  0x14631e4  ldr      x0, [x25]
  0x14631e8  ldr      w8, [x0, #0xe4]
  0x14631ec  cbnz     w8, #0x14631f4
  0x14631f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14631f4  mov      x0, x20
  0x14631f8  mov      x1, xzr
  0x14631fc  mov      x2, xzr
  0x1463200  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1463204  ldr      x8, [x19, #0x380]
  0x1463208  and      w9, w0, #1
  0x146320c  strb     w9, [x24, #0x78]
  0x1463210  mov      x24, x8
  0x1463214  cbnz     x8, #0x1463228
  0x1463218  b        #0x1463578
  0x146321c  mov      w0, wzr
  0x1463220  b        #0x146354c
  0x1463224  strb     wzr, [x24, #0x78]
  0x1463228  ldr      d0, [x19, #0x1d8]
  0x146322c  ldrb     w8, [x19, #0x1d4]
  0x1463230  stur     d0, [x24, #0x7c]
  0x1463234  ldr      s0, [x19, #0x1e0]
  0x1463238  str      s0, [x24, #0x84]
  0x146323c  cbz      w8, #0x1463244
  0x1463240  ldrb     w8, [x19, #0x1e4]
  0x1463244  cmp      w8, #0
  0x1463248  ldr      d0, [x19, #0x1e8]
  0x146324c  mov      x0, x19
  0x1463250  cset     w8, ne
  0x1463254  mov      x1, x20
  0x1463258  strb     w8, [x24, #0x88]
  0x146325c  stur     d0, [x24, #0x8c]
  0x1463260  bl       #0x145f87c    ; -> SuperHeroSimulator.PlayerCombatMechanics$$IsPedestrianStrike
  0x1463264  ldr      x8, [x19, #0x380]
  0x1463268  tbz      w0, #0, #0x14632e0
  0x146326c  cbz      x8, #0x1463578
  0x1463270  ldr      d1, [x23]
  0x1463274  ldr      d0, [x8, #0x10]
  0x1463278  fcmgt    v2.2s, v0.2s, v1.2s
  0x146327c  bif      v0.8b, v1.8b, v2.8b
  0x1463280  ldr      s2, [x8, #0x4c]
  0x1463284  fcmp     s2, s1
  0x1463288  str      d0, [x8, #0x10]
  0x146328c  ldr      s0, [x19, #0x1b8]
  0x1463290  fcsel    s2, s2, s1, gt
  0x1463294  ldr      s1, [x8, #0x20]
  0x1463298  fcmp     s0, #0.0
  0x146329c  str      s2, [x8, #0x4c]
  0x14632a0  b.le     #0x14632bc
  0x14632a4  fcmp     s0, s1
  0x14632a8  b.pl     #0x14632bc
  0x14632ac  fminnm   s1, s0, s12
  0x14632b0  str      s0, [x8, #0x20]
  0x14632b4  str      s1, [x8, #0x28]
  0x14632b8  fmov     s1, s0
  0x14632bc  fadd     s0, s1, s11
  0x14632c0  ldr      s1, [x19, #0x1b4]
  0x14632c4  fcmp     s0, s1
  0x14632c8  fcsel    s0, s0, s1, gt
  0x14632cc  ldr      s1, [x8, #0x24]
  0x14632d0  fcmp     s1, s0
  0x14632d4  fcsel    s0, s1, s0, mi
  0x14632d8  str      s0, [x8, #0x24]
  0x14632dc  b        #0x14632e4
  0x14632e0  cbz      x8, #0x1463578
  0x14632e4  add      x0, x8, #0x44
  0x14632e8  mov      x1, xzr
  0x14632ec  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x14632f0  cbnz     w0, #0x14633f8
  0x14632f4  adrp     x8, #0x2ae5000
  0x14632f8  mov      w1, #5
  0x14632fc  ldr      x8, [x8, #0x4f8]
  0x1463300  ldr      x26, [x19, #0x380]
  0x1463304  ldr      x0, [x8]
  0x1463308  bl       #0x11e53c0    ; -> sub_11e53c0
  0x146330c  cbz      x0, #0x1463578
  0x1463310  ldr      w8, [x0, #0x18]
  0x1463314  mov      x23, x0
  0x1463318  cbz      w8, #0x146357c
  0x146331c  adrp     x8, #0x2ae9000
  0x1463320  mov      x24, x23
  0x1463324  ldr      x8, [x8, #0x438]
  0x1463328  ldr      x1, [x8]
  0x146332c  str      x1, [x24, #0x20]!
  0x1463330  mov      x0, x24
  0x1463334  bl       #0x11e5274    ; -> sub_11e5274
  0x1463338  ldur     w8, [x24, #-8]
  0x146333c  tst      w8, #0xfffffffe
  0x1463340  b.eq     #0x146357c
  0x1463344  adrp     x8, #0x2af0000
  0x1463348  mov      x24, x23
  0x146334c  ldr      x8, [x8, #0x560]
  0x1463350  ldr      x1, [x8]
  0x1463354  str      x1, [x24, #0x28]!
  0x1463358  mov      x0, x24
  0x146335c  bl       #0x11e5274    ; -> sub_11e5274
  0x1463360  ldur     w8, [x24, #-0x10]
  0x1463364  cmp      w8, #2
  0x1463368  b.ls     #0x146357c
  0x146336c  adrp     x8, #0x2af0000
  0x1463370  mov      x24, x23
  0x1463374  ldr      x8, [x8, #0x1b0]
  0x1463378  ldr      x1, [x8]
  0x146337c  str      x1, [x24, #0x30]!
  0x1463380  mov      x0, x24
  0x1463384  bl       #0x11e5274    ; -> sub_11e5274
  0x1463388  ldur     w8, [x24, #-0x18]
  0x146338c  tst      w8, #0xfffffffc
  0x1463390  b.eq     #0x146357c
  0x1463394  adrp     x8, #0x2af0000
  0x1463398  mov      x24, x23
  0x146339c  ldr      x8, [x8, #0x570]
  0x14633a0  ldr      x1, [x8]
  0x14633a4  str      x1, [x24, #0x38]!
  0x14633a8  mov      x0, x24
  0x14633ac  bl       #0x11e5274    ; -> sub_11e5274
  0x14633b0  ldur     w8, [x24, #-0x20]
  0x14633b4  cmp      w8, #4
  0x14633b8  b.ls     #0x146357c
  0x14633bc  adrp     x8, #0x2ae7000
  0x14633c0  mov      x0, x23
  0x14633c4  ldr      x8, [x8, #0x100]
  0x14633c8  ldr      x1, [x8]
  0x14633cc  str      x1, [x0, #0x40]!
  0x14633d0  bl       #0x11e5274    ; -> sub_11e5274
  0x14633d4  mov      x0, x23
  0x14633d8  mov      x1, xzr
  0x14633dc  bl       #0x263afe0    ; -> UnityEngine.LayerMask$$GetMask
  0x14633e0  mov      w8, #-5
  0x14633e4  mov      x1, xzr
  0x14633e8  bic      w0, w8, w0
  0x14633ec  bl       #0x263ad10    ; -> UnityEngine.LayerMask$$op_Implicit
  0x14633f0  cbz      x26, #0x1463578
  0x14633f4  str      w0, [x26, #0x44]
  0x14633f8  ldr      x0, [x25]
  0x14633fc  ldr      x23, [x19, #0x380]
  0x1463400  ldr      x24, [x19, #0x3a0]
  0x1463404  ldr      w26, [x19, #0x3c]
  0x1463408  ldr      w8, [x0, #0xe4]
  0x146340c  cbnz     w8, #0x1463414
  0x1463410  bl       #0x11e5450    ; -> sub_11e5450
  0x1463414  mov      x0, x20
  0x1463418  mov      x1, xzr
  0x146341c  mov      x2, xzr
  0x1463420  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1463424  mov      x4, xzr
  0x1463428  tbz      w0, #0, #0x1463438
  0x146342c  ldr      x8, [x19, #0x110]
  0x1463430  cbz      x8, #0x1463578
  0x1463434  ldr      x4, [x8, #0x50]
  0x1463438  cbz      x23, #0x1463578
  0x146343c  fmov     s0, s10
  0x1463440  fmov     s1, s9
  0x1463444  ldr      s3, [x19, #0xd8]
  0x1463448  fmov     s2, s8
  0x146344c  add      w2, w26, #1
  0x1463450  and      w5, w21, #1
  0x1463454  and      w6, w22, #1
  0x1463458  mov      x0, x23
  0x146345c  mov      x1, x24
  0x1463460  mov      x3, x20
  0x1463464  mov      x7, xzr
  0x1463468  bl       #0x14589ec    ; -> SuperHeroSimulator.GroundMeleeApproach$$BeginStrike
  0x146346c  ldr      x0, [x25]
  0x1463470  ldr      w8, [x0, #0xe4]
  0x1463474  cbnz     w8, #0x146347c
  0x1463478  bl       #0x11e5450    ; -> sub_11e5450
  0x146347c  mov      x0, x20
  0x1463480  mov      x1, xzr
  0x1463484  mov      x2, xzr
  0x1463488  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146348c  tbz      w0, #0, #0x14634f4
  0x1463490  ldr      x0, [x25]
  0x1463494  ldr      x21, [x19, #0x378]
  0x1463498  ldr      w8, [x0, #0xe4]
  0x146349c  cbnz     w8, #0x14634a4
  0x14634a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14634a4  mov      x0, x21
  0x14634a8  mov      x1, xzr
  0x14634ac  mov      x2, xzr
  0x14634b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14634b4  tbz      w0, #0, #0x14634f4
  0x14634b8  ldr      x0, [x25]
  0x14634bc  ldr      x21, [x19, #0x378]
  0x14634c0  ldr      w8, [x0, #0xe4]
  0x14634c4  cbnz     w8, #0x14634cc
  0x14634c8  bl       #0x11e5450    ; -> sub_11e5450
  0x14634cc  mov      x0, x20
  0x14634d0  mov      x1, x21
  0x14634d4  mov      x2, xzr
  0x14634d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14634dc  tbz      w0, #0, #0x14634f4
  0x14634e0  ldr      w8, [x19, #0x36c]
  0x14634e4  mov      w1, #1
  0x14634e8  add      w8, w8, #1
  0x14634ec  str      w8, [x19, #0x36c]
  0x14634f0  b        #0x14634f8
  0x14634f4  mov      w1, wzr
  0x14634f8  ldr      x0, [x19, #0x380]
  0x14634fc  cbz      x0, #0x1463578
  0x1463500  mov      x2, xzr
  0x1463504  bl       #0x145b71c    ; -> SuperHeroSimulator.GroundMeleeApproach$$MarkTargetSwitched
  0x1463508  ldr      x0, [x25]
  0x146350c  ldr      w8, [x0, #0xe4]
  0x1463510  cbnz     w8, #0x1463518
  0x1463514  bl       #0x11e5450    ; -> sub_11e5450
  0x1463518  mov      x0, x20
  0x146351c  mov      x1, xzr
  0x1463520  mov      x2, xzr
  0x1463524  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1463528  tbz      w0, #0, #0x146353c
  0x146352c  add      x0, x19, #0x378
  0x1463530  mov      x1, x20
  0x1463534  str      x20, [x19, #0x378]
  0x1463538  bl       #0x11e5274    ; -> sub_11e5274
  0x146353c  ldr      x0, [x19, #0x380]
  0x1463540  cbz      x0, #0x1463578
  0x1463544  mov      x1, xzr
  0x1463548  bl       #0x1458670    ; -> SuperHeroSimulator.GroundMeleeApproach$$get_Active
  0x146354c  ldp      x20, x19, [sp, #0x70]
  0x1463550  and      w0, w0, #1
  0x1463554  ldp      x22, x21, [sp, #0x60]
  0x1463558  ldr      x30, [sp, #0x38]
  0x146355c  ldp      x24, x23, [sp, #0x50]
  0x1463560  ldr      d12, [sp, #0x10]
  0x1463564  ldp      x26, x25, [sp, #0x40]
  0x1463568  ldp      d9, d8, [sp, #0x28]
  0x146356c  ldp      d11, d10, [sp, #0x18]
  0x1463570  add      sp, sp, #0x80
  0x1463574  ret      
