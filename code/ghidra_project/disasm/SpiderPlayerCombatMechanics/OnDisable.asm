; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: OnDisable
; entry va (script.json / targets file): 0x14674c4
; file offset: 0x14634c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15674c4 (not used by this pipeline)
; bytes: 1676   instructions: 419

  0x14674c4  stp      x30, x21, [sp, #-0x20]!
  0x14674c8  stp      x20, x19, [sp, #0x10]
  0x14674cc  adrp     x21, #0x2dee000
  0x14674d0  adrp     x20, #0x2aee000
  0x14674d4  mov      x19, x0
  0x14674d8  ldrb     w8, [x21, #0x890]
  0x14674dc  ldr      x20, [x20, #0xb48]
  0x14674e0  tbnz     w8, #0, #0x14674f8
  0x14674e4  adrp     x0, #0x2aee000
  0x14674e8  ldr      x0, [x0, #0xb48]
  0x14674ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14674f0  mov      w8, #1
  0x14674f4  strb     w8, [x21, #0x890]
  0x14674f8  ldr      x1, [x20]
  0x14674fc  mov      x0, x19
  0x1467500  bl       #0x1464a54    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$ReleaseCapturedTarget
  0x1467504  ldr      x0, [x19, #0x380]
  0x1467508  cbz      x0, #0x1467518
  0x146750c  ldr      x1, [x20]
  0x1467510  mov      x2, xzr
  0x1467514  bl       #0x145b7c4    ; -> SuperHeroSimulator.GroundMeleeApproach$$Cancel
  0x1467518  mov      x0, x19
  0x146751c  strb     wzr, [x19, #0x2a4]
  0x1467520  ldp      x20, x19, [sp, #0x10]
  0x1467524  ldp      x30, x21, [sp], #0x20
  0x1467528  b        #0x146720c
  0x146752c  sub      sp, sp, #0x80
  0x1467530  stp      d15, d14, [sp, #0x10]
  0x1467534  stp      d13, d12, [sp, #0x20]
  0x1467538  stp      d11, d10, [sp, #0x30]
  0x146753c  stp      d9, d8, [sp, #0x40]
  0x1467540  stp      x30, x23, [sp, #0x50]
  0x1467544  stp      x22, x21, [sp, #0x60]
  0x1467548  stp      x20, x19, [sp, #0x70]
  0x146754c  adrp     x20, #0x2dee000
  0x1467550  mov      x19, x0
  0x1467554  ldrb     w8, [x20, #0x891]
  0x1467558  tbnz     w8, #0, #0x14675d0
  0x146755c  adrp     x0, #0x2aef000
  0x1467560  ldr      x0, [x0, #0x7b8]
  0x1467564  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467568  adrp     x0, #0x2ae5000
  0x146756c  ldr      x0, [x0, #0xb58]
  0x1467570  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467574  adrp     x0, #0x2af0000
  0x1467578  ldr      x0, [x0, #0x720]
  0x146757c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467580  adrp     x0, #0x2aee000
  0x1467584  ldr      x0, [x0, #0xd88]
  0x1467588  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146758c  adrp     x0, #0x2af0000
  0x1467590  ldr      x0, [x0, #0x728]
  0x1467594  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467598  adrp     x0, #0x2ae7000
  0x146759c  ldr      x0, [x0, #0x3f8]
  0x14675a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14675a4  adrp     x0, #0x2af0000
  0x14675a8  ldr      x0, [x0, #0x730]
  0x14675ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14675b0  adrp     x0, #0x2ae9000
  0x14675b4  ldr      x0, [x0, #0xcd0]
  0x14675b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14675bc  adrp     x0, #0x2af0000
  0x14675c0  ldr      x0, [x0, #0x738]
  0x14675c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14675c8  mov      w8, #1
  0x14675cc  strb     w8, [x20, #0x891]
  0x14675d0  adrp     x22, #0x2ae5000
  0x14675d4  ldr      x20, [x19, #0x2f8]
  0x14675d8  ldr      x22, [x22, #0xb58]
  0x14675dc  str      wzr, [sp, #0xc]
  0x14675e0  cbz      x20, #0x1467a70
  0x14675e4  ldrb     w8, [x19, #0x300]
  0x14675e8  cbnz     w8, #0x1467a70
  0x14675ec  mov      w8, #1
  0x14675f0  adrp     x23, #0x2aef000
  0x14675f4  strb     w8, [x19, #0x300]
  0x14675f8  ldr      x8, [x20]
  0x14675fc  ldr      x23, [x23, #0x7b8]
  0x1467600  ldrh     w9, [x8, #0x12e]
  0x1467604  ldr      x1, [x23]
  0x1467608  cbz      x9, #0x146762c
  0x146760c  ldr      x10, [x8, #0xb0]
  0x1467610  add      x10, x10, #8
  0x1467614  ldur     x11, [x10, #-8]
  0x1467618  cmp      x11, x1
  0x146761c  b.eq     #0x146763c
  0x1467620  subs     x9, x9, #1
  0x1467624  add      x10, x10, #0x10
  0x1467628  b.ne     #0x1467614
  0x146762c  mov      x0, x20
  0x1467630  mov      w2, #2
  0x1467634  bl       #0x121de5c    ; -> sub_121de5c
  0x1467638  b        #0x146764c
  0x146763c  ldr      w9, [x10]
  0x1467640  add      w9, w9, #2
  0x1467644  add      x8, x8, w9, sxtw #4
  0x1467648  add      x0, x8, #0x138
  0x146764c  ldp      x8, x1, [x0]
  0x1467650  mov      x0, x20
  0x1467654  blr      x8
  0x1467658  ldr      x8, [x22]
  0x146765c  mov      x21, x0
  0x1467660  ldr      w9, [x8, #0xe4]
  0x1467664  cbnz     w9, #0x1467670
  0x1467668  mov      x0, x8
  0x146766c  bl       #0x11e5450    ; -> sub_11e5450
  0x1467670  mov      x0, x21
  0x1467674  mov      x1, xzr
  0x1467678  mov      x2, xzr
  0x146767c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1467680  fmov     s11, #-1.00000000
  0x1467684  tbz      w0, #0, #0x14677d4
  0x1467688  mov      x0, x19
  0x146768c  mov      x1, xzr
  0x1467690  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1467694  cbz      x0, #0x1467b50
  0x1467698  mov      x1, xzr
  0x146769c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14676a0  fmov     s11, s0
  0x14676a4  fmov     s9, s1
  0x14676a8  adrp     x21, #0x2ded000
  0x14676ac  fmov     s10, s2
  0x14676b0  ldrb     w8, [x21, #0xe71]
  0x14676b4  cbnz     w8, #0x14676cc
  0x14676b8  adrp     x0, #0x2ae5000
  0x14676bc  ldr      x0, [x0, #0x650]
  0x14676c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14676c4  mov      w8, #1
  0x14676c8  strb     w8, [x21, #0xe71]
  0x14676cc  adrp     x8, #0x2ae5000
  0x14676d0  ldr      x8, [x8, #0x650]
  0x14676d4  ldr      x1, [x23]
  0x14676d8  ldr      x9, [x8]
  0x14676dc  ldr      x8, [x20]
  0x14676e0  ldr      x10, [x9, #0xb8]
  0x14676e4  ldrh     w9, [x8, #0x12e]
  0x14676e8  ldp      s14, s8, [x10, #0x18]
  0x14676ec  ldr      s15, [x10, #0x20]
  0x14676f0  str      s15, [sp, #8]
  0x14676f4  cbz      x9, #0x1467718
  0x14676f8  ldr      x10, [x8, #0xb0]
  0x14676fc  add      x10, x10, #8
  0x1467700  ldur     x11, [x10, #-8]
  0x1467704  cmp      x11, x1
  0x1467708  b.eq     #0x1467734
  0x146770c  subs     x9, x9, #1
  0x1467710  add      x10, x10, #0x10
  0x1467714  b.ne     #0x1467700
  0x1467718  mov      x0, x20
  0x146771c  mov      w2, #1
  0x1467720  fmov     s15, s10
  0x1467724  fmov     s10, s9
  0x1467728  fmov     s9, s11
  0x146772c  bl       #0x121de5c    ; -> sub_121de5c
  0x1467730  b        #0x1467750
  0x1467734  ldr      w9, [x10]
  0x1467738  fmov     s15, s10
  0x146773c  fmov     s10, s9
  0x1467740  fmov     s9, s11
  0x1467744  add      w9, w9, #1
  0x1467748  add      x8, x8, w9, sxtw #4
  0x146774c  add      x0, x8, #0x138
  0x1467750  ldp      x8, x1, [x0]
  0x1467754  mov      x0, x20
  0x1467758  blr      x8
  0x146775c  fmov     s11, s0
  0x1467760  fmov     s12, s1
  0x1467764  adrp     x21, #0x2dee000
  0x1467768  fmov     s13, s2
  0x146776c  ldrb     w8, [x21, #0x55]
  0x1467770  cbnz     w8, #0x1467788
  0x1467774  adrp     x0, #0x2ae5000
  0x1467778  ldr      x0, [x0, #0x9e0]
  0x146777c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467780  mov      w8, #1
  0x1467784  strb     w8, [x21, #0x55]
  0x1467788  adrp     x8, #0x2ae5000
  0x146778c  fadd     s14, s9, s14
  0x1467790  fadd     s9, s10, s8
  0x1467794  ldr      x8, [x8, #0x9e0]
  0x1467798  ldr      s0, [sp, #8]
  0x146779c  ldr      x0, [x8]
  0x14677a0  fadd     s8, s15, s0
  0x14677a4  ldr      w8, [x0, #0xe4]
  0x14677a8  cbnz     w8, #0x14677b0
  0x14677ac  bl       #0x11e5450    ; -> sub_11e5450
  0x14677b0  fsub     s0, s9, s12
  0x14677b4  fsub     s1, s14, s11
  0x14677b8  fsub     s2, s8, s13
  0x14677bc  fmul     s1, s1, s1
  0x14677c0  fmul     s0, s0, s0
  0x14677c4  fadd     s0, s1, s0
  0x14677c8  fmul     s1, s2, s2
  0x14677cc  fadd     s0, s1, s0
  0x14677d0  fsqrt    s11, s0
  0x14677d4  str      s11, [x19, #0x2dc]
  0x14677d8  ldr      x1, [x23]
  0x14677dc  ldr      x8, [x20]
  0x14677e0  str      s11, [sp, #0xc]
  0x14677e4  ldrh     w9, [x8, #0x12e]
  0x14677e8  cbz      x9, #0x146780c
  0x14677ec  ldr      x10, [x8, #0xb0]
  0x14677f0  add      x10, x10, #8
  0x14677f4  ldur     x11, [x10, #-8]
  0x14677f8  cmp      x11, x1
  0x14677fc  b.eq     #0x146781c
  0x1467800  subs     x9, x9, #1
  0x1467804  add      x10, x10, #0x10
  0x1467808  b.ne     #0x14677f4
  0x146780c  mov      x0, x20
  0x1467810  mov      w2, #2
  0x1467814  bl       #0x121de5c    ; -> sub_121de5c
  0x1467818  b        #0x146782c
  0x146781c  ldr      w9, [x10]
  0x1467820  add      w9, w9, #2
  0x1467824  add      x8, x8, w9, sxtw #4
  0x1467828  add      x0, x8, #0x138
  0x146782c  ldp      x8, x1, [x0]
  0x1467830  mov      x0, x20
  0x1467834  blr      x8
  0x1467838  ldr      x8, [x22]
  0x146783c  mov      x21, x0
  0x1467840  ldr      w9, [x8, #0xe4]
  0x1467844  cbnz     w9, #0x1467850
  0x1467848  mov      x0, x8
  0x146784c  bl       #0x11e5450    ; -> sub_11e5450
  0x1467850  mov      x0, x21
  0x1467854  mov      x1, xzr
  0x1467858  mov      x2, xzr
  0x146785c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1467860  tbz      w0, #0, #0x14679e8
  0x1467864  ldr      x8, [x20]
  0x1467868  ldr      x1, [x23]
  0x146786c  ldrh     w9, [x8, #0x12e]
  0x1467870  cbz      x9, #0x1467894
  0x1467874  ldr      x10, [x8, #0xb0]
  0x1467878  add      x10, x10, #8
  0x146787c  ldur     x11, [x10, #-8]
  0x1467880  cmp      x11, x1
  0x1467884  b.eq     #0x14678a4
  0x1467888  subs     x9, x9, #1
  0x146788c  add      x10, x10, #0x10
  0x1467890  b.ne     #0x146787c
  0x1467894  mov      x0, x20
  0x1467898  mov      w2, #2
  0x146789c  bl       #0x121de5c    ; -> sub_121de5c
  0x14678a0  b        #0x14678b4
  0x14678a4  ldr      w9, [x10]
  0x14678a8  add      w9, w9, #2
  0x14678ac  add      x8, x8, w9, sxtw #4
  0x14678b0  add      x0, x8, #0x138
  0x14678b4  ldp      x8, x1, [x0]
  0x14678b8  mov      x0, x20
  0x14678bc  blr      x8
  0x14678c0  cbz      x0, #0x1467b50
  0x14678c4  mov      x1, xzr
  0x14678c8  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x14678cc  tbz      w0, #0, #0x14679e8
  0x14678d0  fcmp     s11, #0.0
  0x14678d4  b.lt     #0x14679e8
  0x14678d8  ldr      s0, [x19, #0x2b8]
  0x14678dc  fcmp     s11, s0
  0x14678e0  b.hi     #0x14679e8
  0x14678e4  mov      x0, x19
  0x14678e8  mov      x1, xzr
  0x14678ec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14678f0  cbz      x0, #0x1467b50
  0x14678f4  mov      x1, xzr
  0x14678f8  bl       #0x264ab54    ; -> UnityEngine.Transform$$get_root
  0x14678fc  cbz      x0, #0x1467b50
  0x1467900  mov      x1, xzr
  0x1467904  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1467908  mov      x21, x0
  0x146790c  mov      x0, x19
  0x1467910  mov      x1, xzr
  0x1467914  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1467918  cbz      x0, #0x1467b50
  0x146791c  mov      x1, xzr
  0x1467920  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1467924  fmov     s8, s0
  0x1467928  fmov     s9, s1
  0x146792c  ldr      x8, [x20]
  0x1467930  fmov     s10, s2
  0x1467934  ldr      x1, [x23]
  0x1467938  ldrh     w9, [x8, #0x12e]
  0x146793c  cbz      x9, #0x1467960
  0x1467940  ldr      x10, [x8, #0xb0]
  0x1467944  add      x10, x10, #8
  0x1467948  ldur     x11, [x10, #-8]
  0x146794c  cmp      x11, x1
  0x1467950  b.eq     #0x1467970
  0x1467954  subs     x9, x9, #1
  0x1467958  add      x10, x10, #0x10
  0x146795c  b.ne     #0x1467948
  0x1467960  mov      x0, x20
  0x1467964  mov      w2, #9
  0x1467968  bl       #0x121de5c    ; -> sub_121de5c
  0x146796c  b        #0x1467980
  0x1467970  ldr      w9, [x10]
  0x1467974  add      w9, w9, #9
  0x1467978  add      x8, x8, w9, sxtw #4
  0x146797c  add      x0, x8, #0x138
  0x1467980  fmov     s0, s8
  0x1467984  fmov     s1, s9
  0x1467988  mov      x1, x21
  0x146798c  fmov     s2, s10
  0x1467990  ldp      x8, x2, [x0]
  0x1467994  mov      x0, x20
  0x1467998  blr      x8
  0x146799c  tbz      w0, #0, #0x14679e8
  0x14679a0  adrp     x9, #0x2aee000
  0x14679a4  ldr      w8, [x19, #0x2cc]
  0x14679a8  add      x0, sp, #0xc
  0x14679ac  ldr      x9, [x9, #0xd88]
  0x14679b0  mov      x2, xzr
  0x14679b4  add      w8, w8, #1
  0x14679b8  ldr      x1, [x9]
  0x14679bc  str      w8, [x19, #0x2cc]
  0x14679c0  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14679c4  adrp     x8, #0x2af0000
  0x14679c8  adrp     x9, #0x2ae9000
  0x14679cc  mov      x1, x0
  0x14679d0  ldr      x8, [x8, #0x738]
  0x14679d4  ldr      x9, [x9, #0xcd0]
  0x14679d8  ldr      x8, [x8]
  0x14679dc  ldr      x2, [x9]
  0x14679e0  mov      x0, x8
  0x14679e4  b        #0x1467a58
  0x14679e8  adrp     x9, #0x2af0000
  0x14679ec  ldr      w8, [x19, #0x2d0]
  0x14679f0  fcmp     s11, #0.0
  0x14679f4  ldr      x9, [x9, #0x720]
  0x14679f8  add      w8, w8, #1
  0x14679fc  ldr      x20, [x9]
  0x1467a00  str      w8, [x19, #0x2d0]
  0x1467a04  b.pl     #0x1467a18
  0x1467a08  adrp     x8, #0x2af0000
  0x1467a0c  ldr      x8, [x8, #0x728]
  0x1467a10  ldr      x1, [x8]
  0x1467a14  b        #0x1467a48
  0x1467a18  adrp     x8, #0x2aee000
  0x1467a1c  add      x0, sp, #0xc
  0x1467a20  mov      x2, xzr
  0x1467a24  ldr      x8, [x8, #0xd88]
  0x1467a28  ldr      x1, [x8]
  0x1467a2c  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1467a30  adrp     x8, #0x2ae9000
  0x1467a34  mov      x2, xzr
  0x1467a38  ldr      x8, [x8, #0xcd0]
  0x1467a3c  ldr      x1, [x8]
  0x1467a40  bl       #0x1b39708    ; -> System.String$$Concat
  0x1467a44  mov      x1, x0
  0x1467a48  adrp     x8, #0x2ae7000
  0x1467a4c  mov      x0, x20
  0x1467a50  ldr      x8, [x8, #0x3f8]
  0x1467a54  ldr      x2, [x8]
  0x1467a58  mov      x3, xzr
  0x1467a5c  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1467a60  mov      x1, x0
  0x1467a64  str      x0, [x19, #0x2e8]
  0x1467a68  add      x0, x19, #0x2e8
  0x1467a6c  bl       #0x11e5274    ; -> sub_11e5274
  0x1467a70  ldr      x8, [x19, #0x2f0]
  0x1467a74  cbz      x8, #0x1467a8c
  0x1467a78  adrp     x8, #0x2af0000
  0x1467a7c  mov      x0, x19
  0x1467a80  ldr      x8, [x8, #0x730]
  0x1467a84  ldr      x1, [x8]
  0x1467a88  bl       #0x1464a54    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$ReleaseCapturedTarget
  0x1467a8c  ldrb     w8, [x19, #0x301]
  0x1467a90  cbz      w8, #0x1467b1c
  0x1467a94  ldr      x0, [x22]
  0x1467a98  ldr      x20, [x19, #0x310]
  0x1467a9c  ldr      w8, [x0, #0xe4]
  0x1467aa0  cbnz     w8, #0x1467aa8
  0x1467aa4  bl       #0x11e5450    ; -> sub_11e5450
  0x1467aa8  mov      x0, x20
  0x1467aac  mov      x1, xzr
  0x1467ab0  mov      x2, xzr
  0x1467ab4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1467ab8  tbz      w0, #0, #0x1467b1c
  0x1467abc  ldr      x0, [x19, #0x310]
  0x1467ac0  cbz      x0, #0x1467b50
  0x1467ac4  mov      x1, xzr
  0x1467ac8  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1467acc  tbnz     w0, #0, #0x1467b1c
  0x1467ad0  adrp     x21, #0x2ded000
  0x1467ad4  ldr      x20, [x19, #0x310]
  0x1467ad8  ldrb     w8, [x21, #0xc5c]
  0x1467adc  cbnz     w8, #0x1467af4
  0x1467ae0  adrp     x0, #0x2ae5000
  0x1467ae4  ldr      x0, [x0, #0x650]
  0x1467ae8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1467aec  mov      w8, #1
  0x1467af0  strb     w8, [x21, #0xc5c]
  0x1467af4  cbz      x20, #0x1467b50
  0x1467af8  adrp     x8, #0x2ae5000
  0x1467afc  mov      x0, x20
  0x1467b00  mov      x1, xzr
  0x1467b04  ldr      x8, [x8, #0x650]
  0x1467b08  ldr      x8, [x8]
  0x1467b0c  ldr      x8, [x8, #0xb8]
  0x1467b10  ldp      s1, s2, [x8, #4]
  0x1467b14  ldr      s0, [x8]
  0x1467b18  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x1467b1c  mov      x0, x19
  0x1467b20  bl       #0x146720c    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$RestoreZipAnimSpeed
  0x1467b24  mov      x0, x19
  0x1467b28  bl       #0x1467b54    ; -> SuperHeroSimulator.SpiderPlayerCombatMechanics$$WebZipAttackEnd
  0x1467b2c  ldp      x20, x19, [sp, #0x70]
  0x1467b30  ldp      x22, x21, [sp, #0x60]
  0x1467b34  ldp      x30, x23, [sp, #0x50]
  0x1467b38  ldp      d9, d8, [sp, #0x40]
  0x1467b3c  ldp      d11, d10, [sp, #0x30]
  0x1467b40  ldp      d13, d12, [sp, #0x20]
  0x1467b44  ldp      d15, d14, [sp, #0x10]
  0x1467b48  add      sp, sp, #0x80
  0x1467b4c  ret      
