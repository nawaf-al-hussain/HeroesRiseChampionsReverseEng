; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: EnsureCurvature
; entry va (script.json / targets file): 0x1519518
; file offset: 0x1515518 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1619518 (not used by this pipeline)
; bytes: 1408   instructions: 352

  0x1519518  sub      sp, sp, #0xe0
  0x151951c  stp      d15, d14, [sp, #0x40]
  0x1519520  stp      d13, d12, [sp, #0x50]
  0x1519524  stp      d11, d10, [sp, #0x60]
  0x1519528  stp      d9, d8, [sp, #0x70]
  0x151952c  stp      x29, x30, [sp, #0x80]
  0x1519530  stp      x28, x27, [sp, #0x90]
  0x1519534  stp      x26, x25, [sp, #0xa0]
  0x1519538  stp      x24, x23, [sp, #0xb0]
  0x151953c  stp      x22, x21, [sp, #0xc0]
  0x1519540  stp      x20, x19, [sp, #0xd0]
  0x1519544  adrp     x21, #0x2dee000
  0x1519548  adrp     x20, #0x2ae5000
  0x151954c  mov      x19, x0
  0x1519550  ldrb     w8, [x21, #0xe45]
  0x1519554  ldr      x20, [x20, #0xb58]
  0x1519558  tbnz     w8, #0, #0x1519588
  0x151955c  adrp     x0, #0x2ae5000
  0x1519560  ldr      x0, [x0, #0xb58]
  0x1519564  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519568  adrp     x0, #0x2af3000
  0x151956c  ldr      x0, [x0, #0x800]
  0x1519570  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519574  adrp     x0, #0x2ae8000
  0x1519578  ldr      x0, [x0, #0xa98]
  0x151957c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519580  mov      w8, #1
  0x1519584  strb     w8, [x21, #0xe45]
  0x1519588  ldr      x0, [x20]
  0x151958c  ldr      w8, [x0, #0xe4]
  0x1519590  cbnz     w8, #0x1519598
  0x1519594  bl       #0x11e5450    ; -> sub_11e5450
  0x1519598  mov      x0, x19
  0x151959c  mov      x1, xzr
  0x15195a0  mov      x2, xzr
  0x15195a4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15195a8  tbnz     w0, #0, #0x1519a68
  0x15195ac  adrp     x21, #0x2af3000
  0x15195b0  ldr      x21, [x21, #0x800]
  0x15195b4  ldr      x0, [x21]
  0x15195b8  ldr      w8, [x0, #0xe4]
  0x15195bc  cbnz     w8, #0x15195c8
  0x15195c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15195c4  ldr      x0, [x21]
  0x15195c8  ldr      x8, [x20]
  0x15195cc  ldr      x9, [x0, #0xb8]
  0x15195d0  ldr      w10, [x8, #0xe4]
  0x15195d4  ldr      x20, [x9, #0x80]
  0x15195d8  cbnz     w10, #0x15195e4
  0x15195dc  mov      x0, x8
  0x15195e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15195e4  mov      x0, x19
  0x15195e8  mov      x1, x20
  0x15195ec  mov      x2, xzr
  0x15195f0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15195f4  tbz      w0, #0, #0x1519618
  0x15195f8  ldr      x0, [x21]
  0x15195fc  ldr      w8, [x0, #0xe4]
  0x1519600  cbnz     w8, #0x151960c
  0x1519604  bl       #0x11e5450    ; -> sub_11e5450
  0x1519608  ldr      x0, [x21]
  0x151960c  ldr      x8, [x0, #0xb8]
  0x1519610  ldr      x8, [x8, #0x78]
  0x1519614  cbnz     x8, #0x1519a68
  0x1519618  mov      x0, xzr
  0x151961c  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x1519620  cbz      x19, #0x1519a98
  0x1519624  fmov     s8, s0
  0x1519628  ldr      x0, [x21]
  0x151962c  ldr      x20, [x19, #0x48]
  0x1519630  ldp      x23, x22, [x19, #0x38]
  0x1519634  ldr      w8, [x0, #0xe4]
  0x1519638  cbnz     w8, #0x1519644
  0x151963c  bl       #0x11e5450    ; -> sub_11e5450
  0x1519640  ldr      x0, [x21]
  0x1519644  ldr      x0, [x0, #0xb8]
  0x1519648  mov      x1, x19
  0x151964c  str      x19, [x0, #0x80]!
  0x1519650  bl       #0x11e5274    ; -> sub_11e5274
  0x1519654  cbz      x23, #0x1519998
  0x1519658  cbz      x22, #0x1519998
  0x151965c  cbz      x20, #0x1519998
  0x1519660  ldr      w1, [x22, #0x18]
  0x1519664  ldr      w8, [x23, #0x18]
  0x1519668  cmp      w1, w8
  0x151966c  b.ne     #0x1519998
  0x1519670  adrp     x8, #0x2ae8000
  0x1519674  ldr      x8, [x8, #0xa98]
  0x1519678  ldr      x0, [x8]
  0x151967c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1519680  ldr      x8, [x20, #0x18]
  0x1519684  mov      x19, x0
  0x1519688  cmp      w8, #1
  0x151968c  b.lt     #0x15199e8
  0x1519690  and      x15, x8, #0xffffffff
  0x1519694  fmov     s9, #3.00000000
  0x1519698  adrp     x8, #0x8f3000
  0x151969c  fmov     s10, #1.00000000
  0x15196a0  fmov     s11, #-1.00000000
  0x15196a4  fmov     s12, #0.50000000
  0x15196a8  ldr      s13, [x8, #0x658]
  0x15196ac  mov      x14, xzr
  0x15196b0  add      x16, x20, #0x20
  0x15196b4  add      x29, x23, #0x20
  0x15196b8  add      x27, x22, #0x20
  0x15196bc  mov      w0, #0x58
  0x15196c0  mov      w1, #-0x40800000
  0x15196c4  mov      w2, #0xc
  0x15196c8  stp      x15, x23, [sp, #0x10]
  0x15196cc  str      x16, [sp, #8]
  0x15196d0  stp      x22, x19, [sp, #0x30]
  0x15196d4  nop      
  0x15196d8  madd     x8, x14, x0, x16
  0x15196dc  ldr      w26, [x8, #0x18]
  0x15196e0  tbnz     w26, #0x1f, #0x15198f0
  0x15196e4  ldr      w8, [x8, #0x1c]
  0x15196e8  ldr      w4, [x23, #0x18]
  0x15196ec  add      w9, w26, w8
  0x15196f0  sub      w20, w9, #1
  0x15196f4  cmp      w20, w26
  0x15196f8  ccmp     w20, w4, #0, gt
  0x15196fc  b.ge     #0x15198f0
  0x1519700  str      x14, [sp, #0x28]
  0x1519704  cbz      x19, #0x1519a98
  0x1519708  ldr      w9, [x19, #0x18]
  0x151970c  add      w8, w8, w26
  0x1519710  sxtw     x23, w20
  0x1519714  sub      w25, w8, #1
  0x1519718  mov      w24, #-1
  0x151971c  mov      w8, #-1
  0x1519720  cmp      w26, w9
  0x1519724  mov      w28, w26
  0x1519728  str      w9, [sp, #0x24]
  0x151972c  csel     w5, w26, w9, hi
  0x1519730  cmp      w28, w5
  0x1519734  b.eq     #0x1519994
  0x1519738  sxtw     x9, w28
  0x151973c  cmp      w28, w26
  0x1519740  mov      w10, w28
  0x1519744  add      x21, x19, x9, lsl #2
  0x1519748  str      w1, [x21, #0x20]!
  0x151974c  b.le     #0x1519794
  0x1519750  ldr      w11, [x22, #0x18]
  0x1519754  cmp      w28, w11
  0x1519758  b.hs     #0x1519994
  0x151975c  add      x10, x22, x9, lsl #2
  0x1519760  add      x12, x10, #0x20
  0x1519764  mov      x10, x9
  0x1519768  cmp      w10, w11
  0x151976c  b.hs     #0x1519994
  0x1519770  ldr      s0, [x12]
  0x1519774  ldr      s1, [x27, x10, lsl #2]
  0x1519778  fsub     s0, s0, s1
  0x151977c  fcmp     s0, s9
  0x1519780  b.pl     #0x1519794
  0x1519784  sub      x10, x10, #1
  0x1519788  cmp      x10, x26
  0x151978c  b.gt     #0x1519768
  0x1519790  mov      w10, w26
  0x1519794  cmp      w28, w20
  0x1519798  b.ge     #0x15198c8
  0x151979c  add      x11, x22, x9, lsl #2
  0x15197a0  ldr      w12, [x22, #0x18]
  0x15197a4  add      x13, x11, #0x20
  0x15197a8  mov      x11, x9
  0x15197ac  cmp      w11, w12
  0x15197b0  b.hs     #0x1519994
  0x15197b4  ldr      s0, [x27, x11, lsl #2]
  0x15197b8  ldr      s1, [x13]
  0x15197bc  fsub     s0, s0, s1
  0x15197c0  fcmp     s0, s9
  0x15197c4  b.pl     #0x15197d8
  0x15197c8  add      x11, x11, #1
  0x15197cc  cmp      x11, x23
  0x15197d0  b.lt     #0x15197ac
  0x15197d4  mov      w11, w25
  0x15197d8  cmp      w10, w28
  0x15197dc  b.eq     #0x15198c8
  0x15197e0  cmp      w11, w28
  0x15197e4  b.eq     #0x15198c8
  0x15197e8  cmp      w28, w4
  0x15197ec  b.hs     #0x1519994
  0x15197f0  cmp      w10, w4
  0x15197f4  b.hs     #0x1519994
  0x15197f8  cmp      w11, w4
  0x15197fc  b.hs     #0x1519994
  0x1519800  smull    x12, w9, w2
  0x1519804  smaddl   x10, w10, w2, x29
  0x1519808  smaddl   x9, w9, w2, x29
  0x151980c  ldr      s2, [x29, x12]
  0x1519810  ldr      s0, [x10]
  0x1519814  ldr      s1, [x10, #8]
  0x1519818  ldr      s3, [x9, #8]
  0x151981c  fsub     s0, s2, s0
  0x1519820  fsub     s1, s3, s1
  0x1519824  fmul     s4, s0, s0
  0x1519828  fmul     s5, s1, s1
  0x151982c  fadd     s4, s4, s5
  0x1519830  fsqrt    s14, s4
  0x1519834  fcmp     s14, s13
  0x1519838  b.mi     #0x15198c8
  0x151983c  smaddl   x9, w11, w2, x29
  0x1519840  ldr      s4, [x9]
  0x1519844  ldr      s5, [x9, #8]
  0x1519848  fsub     s2, s4, s2
  0x151984c  fsub     s3, s5, s3
  0x1519850  fmul     s4, s2, s2
  0x1519854  fmul     s5, s3, s3
  0x1519858  fadd     s4, s4, s5
  0x151985c  fsqrt    s15, s4
  0x1519860  fcmp     s15, s13
  0x1519864  b.mi     #0x15198c8
  0x1519868  fmul     s0, s0, s2
  0x151986c  fmul     s1, s1, s3
  0x1519870  mov      w22, w4
  0x1519874  mov      w19, w5
  0x1519878  fadd     s0, s0, s1
  0x151987c  fmul     s1, s14, s15
  0x1519880  fdiv     s0, s0, s1
  0x1519884  fcmp     s0, s10
  0x1519888  fcsel    s1, s10, s0, gt
  0x151988c  fcmp     s0, s11
  0x1519890  fcsel    s0, s11, s1, mi
  0x1519894  bl       #0x29915e0    ; -> sub_29915e0
  0x1519898  fadd     s1, s14, s15
  0x151989c  mov      w5, w19
  0x15198a0  mov      w4, w22
  0x15198a4  ldp      x22, x19, [sp, #0x30]
  0x15198a8  cmp      w24, #0
  0x15198ac  mov      w2, #0xc
  0x15198b0  mov      w1, #-0x40800000
  0x15198b4  csel     w24, w28, w24, lt
  0x15198b8  mov      w8, w28
  0x15198bc  fmul     s1, s1, s12
  0x15198c0  fdiv     s0, s0, s1
  0x15198c4  str      s0, [x21]
  0x15198c8  add      w28, w28, #1
  0x15198cc  cmp      w28, w20
  0x15198d0  b.le     #0x1519730
  0x15198d4  ldp      x15, x23, [sp, #0x10]
  0x15198d8  cmp      w26, w20
  0x15198dc  ldr      x14, [sp, #0x28]
  0x15198e0  ldr      x16, [sp, #8]
  0x15198e4  mov      w0, #0x58
  0x15198e8  ldr      w4, [sp, #0x24]
  0x15198ec  b.le     #0x1519900
  0x15198f0  add      x14, x14, #1
  0x15198f4  cmp      x14, x15
  0x15198f8  b.ne     #0x15196d4
  0x15198fc  b        #0x15199e8
  0x1519900  sxtw     x9, w8
  0x1519904  mov      w10, w24
  0x1519908  cmp      w26, w5
  0x151990c  b.eq     #0x1519994
  0x1519910  add      x11, x19, w26, sxtw #2
  0x1519914  ldr      s0, [x11, #0x20]!
  0x1519918  fcmp     s0, #0.0
  0x151991c  b.ge     #0x1519968
  0x1519920  tbnz     w24, #0x1f, #0x151993c
  0x1519924  cmp      w26, w24
  0x1519928  b.ge     #0x1519944
  0x151992c  cmp      w24, w4
  0x1519930  mov      x12, x10
  0x1519934  b.lo     #0x151995c
  0x1519938  b        #0x1519994
  0x151993c  movi     d0, #0000000000000000
  0x1519940  b        #0x1519964
  0x1519944  cmp      w26, w8
  0x1519948  mov      w12, w26
  0x151994c  b.le     #0x1519978
  0x1519950  cmp      w8, w4
  0x1519954  mov      x12, x9
  0x1519958  b.hs     #0x1519994
  0x151995c  add      x12, x19, x12, lsl #2
  0x1519960  ldr      s0, [x12, #0x20]
  0x1519964  str      s0, [x11]
  0x1519968  add      w26, w26, #1
  0x151996c  cmp      w26, w20
  0x1519970  b.le     #0x1519908
  0x1519974  b        #0x15198f0
  0x1519978  add      x13, x19, w12, sxtw #2
  0x151997c  ldr      s0, [x13, #0x20]
  0x1519980  fcmp     s0, #0.0
  0x1519984  b.pl     #0x1519964
  0x1519988  sub      w12, w12, #1
  0x151998c  cmp      w12, w4
  0x1519990  b.lo     #0x1519978
  0x1519994  bl       #0x11e5584    ; -> sub_11e5584
  0x1519998  ldr      x0, [x21]
  0x151999c  ldr      w8, [x0, #0xe4]
  0x15199a0  cbnz     w8, #0x15199ac
  0x15199a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15199a8  ldr      x0, [x21]
  0x15199ac  ldr      x0, [x0, #0xb8]
  0x15199b0  ldp      x20, x19, [sp, #0xd0]
  0x15199b4  ldp      x22, x21, [sp, #0xc0]
  0x15199b8  mov      x1, xzr
  0x15199bc  ldp      x24, x23, [sp, #0xb0]
  0x15199c0  ldp      x26, x25, [sp, #0xa0]
  0x15199c4  ldp      x28, x27, [sp, #0x90]
  0x15199c8  ldp      x29, x30, [sp, #0x80]
  0x15199cc  ldp      d9, d8, [sp, #0x70]
  0x15199d0  ldp      d11, d10, [sp, #0x60]
  0x15199d4  ldp      d13, d12, [sp, #0x50]
  0x15199d8  ldp      d15, d14, [sp, #0x40]
  0x15199dc  str      xzr, [x0, #0x78]!
  0x15199e0  add      sp, sp, #0xe0
  0x15199e4  b        #0x11e5274
  0x15199e8  adrp     x20, #0x2af3000
  0x15199ec  ldr      x20, [x20, #0x800]
  0x15199f0  ldr      x0, [x20]
  0x15199f4  ldr      w8, [x0, #0xe4]
  0x15199f8  cbnz     w8, #0x1519a04
  0x15199fc  bl       #0x11e5450    ; -> sub_11e5450
  0x1519a00  ldr      x0, [x20]
  0x1519a04  ldr      x0, [x0, #0xb8]
  0x1519a08  mov      x1, x19
  0x1519a0c  str      x19, [x0, #0x78]!
  0x1519a10  bl       #0x11e5274    ; -> sub_11e5274
  0x1519a14  mov      x0, xzr
  0x1519a18  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x1519a1c  fsub     s8, s0, s8
  0x1519a20  mov      w9, #0x447a0000
  0x1519a24  adrp     x19, #0x2dee000
  0x1519a28  fmov     s9, w9
  0x1519a2c  ldrb     w8, [x19, #0xe7f]
  0x1519a30  cbnz     w8, #0x1519a48
  0x1519a34  adrp     x0, #0x2af3000
  0x1519a38  ldr      x0, [x0, #0x800]
  0x1519a3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1519a40  mov      w8, #1
  0x1519a44  strb     w8, [x19, #0xe7f]
  0x1519a48  ldr      x0, [x20]
  0x1519a4c  fmul     s8, s8, s9
  0x1519a50  ldr      w8, [x0, #0xe4]
  0x1519a54  cbnz     w8, #0x1519a60
  0x1519a58  bl       #0x11e5450    ; -> sub_11e5450
  0x1519a5c  ldr      x0, [x20]
  0x1519a60  ldr      x8, [x0, #0xb8]
  0x1519a64  str      s8, [x8, #0x74]
  0x1519a68  ldp      x20, x19, [sp, #0xd0]
  0x1519a6c  ldp      x22, x21, [sp, #0xc0]
  0x1519a70  ldp      x24, x23, [sp, #0xb0]
  0x1519a74  ldp      x26, x25, [sp, #0xa0]
  0x1519a78  ldp      x28, x27, [sp, #0x90]
  0x1519a7c  ldp      x29, x30, [sp, #0x80]
  0x1519a80  ldp      d9, d8, [sp, #0x70]
  0x1519a84  ldp      d11, d10, [sp, #0x60]
  0x1519a88  ldp      d13, d12, [sp, #0x50]
  0x1519a8c  ldp      d15, d14, [sp, #0x40]
  0x1519a90  add      sp, sp, #0xe0
  0x1519a94  ret      
