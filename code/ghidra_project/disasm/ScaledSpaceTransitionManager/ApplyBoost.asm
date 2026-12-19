; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplyBoost
; entry va (script.json / targets file): 0x15cb418
; file offset: 0x15c7418 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cb418 (not used by this pipeline)
; bytes: 1140   instructions: 285

  0x15cb418  sub      sp, sp, #0x90
  0x15cb41c  stp      d11, d10, [sp, #0x40]
  0x15cb420  stp      d9, d8, [sp, #0x50]
  0x15cb424  str      x30, [sp, #0x60]
  0x15cb428  stp      x22, x21, [sp, #0x70]
  0x15cb42c  stp      x20, x19, [sp, #0x80]
  0x15cb430  fmov     s8, s2
  0x15cb434  str      q1, [sp]
  0x15cb438  adrp     x20, #0x2def000
  0x15cb43c  stp      q0, q3, [sp, #0x10]
  0x15cb440  adrp     x21, #0x2ae5000
  0x15cb444  ldrb     w8, [x20, #0x32a]
  0x15cb448  ldr      x21, [x21, #0xb58]
  0x15cb44c  mov      x19, x0
  0x15cb450  tbnz     w8, #0, #0x15cb474
  0x15cb454  adrp     x0, #0x2ae7000
  0x15cb458  ldr      x0, [x0, #0xcf8]
  0x15cb45c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb460  adrp     x0, #0x2ae5000
  0x15cb464  ldr      x0, [x0, #0xb58]
  0x15cb468  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb46c  mov      w8, #1
  0x15cb470  strb     w8, [x20, #0x32a]
  0x15cb474  ldr      x0, [x21]
  0x15cb478  ldr      x20, [x19, #0x30]
  0x15cb47c  str      wzr, [sp, #0x38]
  0x15cb480  str      xzr, [sp, #0x30]
  0x15cb484  ldr      w8, [x0, #0xe4]
  0x15cb488  cbnz     w8, #0x15cb490
  0x15cb48c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb490  mov      x0, x20
  0x15cb494  mov      x1, xzr
  0x15cb498  mov      x2, xzr
  0x15cb49c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15cb4a0  ldr      q0, [sp, #0x20]
  0x15cb4a4  fcmp     s0, #0.0
  0x15cb4a8  b.ls     #0x15cb870
  0x15cb4ac  tbnz     w0, #0, #0x15cb870
  0x15cb4b0  ldp      q1, q0, [sp]
  0x15cb4b4  adrp     x8, #0x8f3000
  0x15cb4b8  fmul     s0, s0, s0
  0x15cb4bc  fmul     s1, s1, s1
  0x15cb4c0  fadd     s0, s0, s1
  0x15cb4c4  fmul     s1, s8, s8
  0x15cb4c8  fadd     s9, s1, s0
  0x15cb4cc  ldr      s0, [x8, #0x77c]
  0x15cb4d0  fcmp     s9, s0
  0x15cb4d4  b.le     #0x15cb560
  0x15cb4d8  adrp     x20, #0x2dee000
  0x15cb4dc  ldrb     w8, [x20, #0x57]
  0x15cb4e0  cbnz     w8, #0x15cb4f8
  0x15cb4e4  adrp     x0, #0x2ae5000
  0x15cb4e8  ldr      x0, [x0, #0x650]
  0x15cb4ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb4f0  mov      w8, #1
  0x15cb4f4  strb     w8, [x20, #0x57]
  0x15cb4f8  adrp     x20, #0x2dee000
  0x15cb4fc  ldrb     w8, [x20, #0x54]
  0x15cb500  cbnz     w8, #0x15cb518
  0x15cb504  adrp     x0, #0x2ae5000
  0x15cb508  ldr      x0, [x0, #0x9e0]
  0x15cb50c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb510  mov      w8, #1
  0x15cb514  strb     w8, [x20, #0x54]
  0x15cb518  adrp     x8, #0x2ae5000
  0x15cb51c  ldr      x8, [x8, #0x9e0]
  0x15cb520  ldr      x0, [x8]
  0x15cb524  ldr      w8, [x0, #0xe4]
  0x15cb528  cbnz     w8, #0x15cb530
  0x15cb52c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb530  fsqrt    s0, s9
  0x15cb534  adrp     x8, #0x8f3000
  0x15cb538  ldr      s1, [x8, #0x7f0]
  0x15cb53c  fcmp     s0, s1
  0x15cb540  b.le     #0x15cb59c
  0x15cb544  ldp      q1, q2, [sp]
  0x15cb548  fdiv     s8, s8, s0
  0x15cb54c  mov      v2.s[1], v1.s[0]
  0x15cb550  dup      v1.2s, v0.s[0]
  0x15cb554  fdiv     v1.2s, v2.2s, v1.2s
  0x15cb558  str      q1, [sp, #0x10]
  0x15cb55c  b        #0x15cb5b8
  0x15cb560  adrp     x20, #0x2ded000
  0x15cb564  ldrb     w8, [x20, #0xe71]
  0x15cb568  cbnz     w8, #0x15cb580
  0x15cb56c  adrp     x0, #0x2ae5000
  0x15cb570  ldr      x0, [x0, #0x650]
  0x15cb574  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb578  mov      w8, #1
  0x15cb57c  strb     w8, [x20, #0xe71]
  0x15cb580  adrp     x8, #0x2ae5000
  0x15cb584  ldr      x8, [x8, #0x650]
  0x15cb588  ldr      x8, [x8]
  0x15cb58c  ldr      x8, [x8, #0xb8]
  0x15cb590  ldr      d0, [x8, #0x18]
  0x15cb594  ldr      s8, [x8, #0x20]
  0x15cb598  b        #0x15cb5b4
  0x15cb59c  adrp     x8, #0x2ae5000
  0x15cb5a0  ldr      x8, [x8, #0x650]
  0x15cb5a4  ldr      x8, [x8]
  0x15cb5a8  ldr      x8, [x8, #0xb8]
  0x15cb5ac  ldr      d0, [x8]
  0x15cb5b0  ldr      s8, [x8, #8]
  0x15cb5b4  str      q0, [sp, #0x10]
  0x15cb5b8  ldr      x0, [x21]
  0x15cb5bc  ldr      x20, [x19, #0x48]
  0x15cb5c0  ldr      w8, [x0, #0xe4]
  0x15cb5c4  cbnz     w8, #0x15cb5cc
  0x15cb5c8  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb5cc  mov      x0, x20
  0x15cb5d0  mov      x1, xzr
  0x15cb5d4  mov      x2, xzr
  0x15cb5d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cb5dc  tbz      w0, #0, #0x15cb6e4
  0x15cb5e0  ldr      x0, [x19, #0x48]
  0x15cb5e4  cbz      x0, #0x15cb88c
  0x15cb5e8  ldr      x8, [x0]
  0x15cb5ec  ldp      x9, x1, [x8, #0x178]
  0x15cb5f0  blr      x9
  0x15cb5f4  ldp      q4, q5, [sp, #0x10]
  0x15cb5f8  ldr      s6, [x19, #0x350]
  0x15cb5fc  fcmp     s6, #0.0
  0x15cb600  fmul     s3, s5, s4
  0x15cb604  fmul     s4, s5, v4.s[1]
  0x15cb608  fmul     s5, s8, s5
  0x15cb60c  fadd     s8, s3, s0
  0x15cb610  fadd     s9, s4, s1
  0x15cb614  fadd     s10, s5, s2
  0x15cb618  b.le     #0x15cb81c
  0x15cb61c  adrp     x20, #0x2dee000
  0x15cb620  ldrb     w8, [x20, #0x54]
  0x15cb624  cbnz     w8, #0x15cb63c
  0x15cb628  adrp     x0, #0x2ae5000
  0x15cb62c  ldr      x0, [x0, #0x9e0]
  0x15cb630  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb634  mov      w8, #1
  0x15cb638  strb     w8, [x20, #0x54]
  0x15cb63c  adrp     x21, #0x2ae5000
  0x15cb640  ldr      x21, [x21, #0x9e0]
  0x15cb644  ldr      x0, [x21]
  0x15cb648  ldr      w8, [x0, #0xe4]
  0x15cb64c  cbnz     w8, #0x15cb654
  0x15cb650  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb654  fmul     s0, s8, s8
  0x15cb658  fmul     s1, s9, s9
  0x15cb65c  fadd     s0, s0, s1
  0x15cb660  fmul     s1, s10, s10
  0x15cb664  fadd     s0, s1, s0
  0x15cb668  fsqrt    s11, s0
  0x15cb66c  ldr      s0, [x19, #0x350]
  0x15cb670  fcmp     s11, s0
  0x15cb674  b.le     #0x15cb81c
  0x15cb678  adrp     x22, #0x2dee000
  0x15cb67c  ldrb     w8, [x22, #0x57]
  0x15cb680  cbnz     w8, #0x15cb698
  0x15cb684  adrp     x0, #0x2ae5000
  0x15cb688  ldr      x0, [x0, #0x650]
  0x15cb68c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb690  mov      w8, #1
  0x15cb694  strb     w8, [x22, #0x57]
  0x15cb698  ldrb     w8, [x20, #0x54]
  0x15cb69c  cbnz     w8, #0x15cb6b4
  0x15cb6a0  adrp     x0, #0x2ae5000
  0x15cb6a4  ldr      x0, [x0, #0x9e0]
  0x15cb6a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cb6ac  mov      w8, #1
  0x15cb6b0  strb     w8, [x20, #0x54]
  0x15cb6b4  ldr      x0, [x21]
  0x15cb6b8  ldr      w8, [x0, #0xe4]
  0x15cb6bc  cbnz     w8, #0x15cb6c4
  0x15cb6c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb6c4  adrp     x8, #0x8f3000
  0x15cb6c8  ldr      s0, [x8, #0x7f0]
  0x15cb6cc  fcmp     s11, s0
  0x15cb6d0  b.le     #0x15cb7f4
  0x15cb6d4  fdiv     s2, s8, s11
  0x15cb6d8  fdiv     s1, s9, s11
  0x15cb6dc  fdiv     s0, s10, s11
  0x15cb6e0  b        #0x15cb80c
  0x15cb6e4  ldr      x0, [x19, #0x30]
  0x15cb6e8  cbz      x0, #0x15cb88c
  0x15cb6ec  adrp     x8, #0x2ae7000
  0x15cb6f0  add      x1, sp, #0x68
  0x15cb6f4  ldr      x8, [x8, #0xcf8]
  0x15cb6f8  ldr      x2, [x8]
  0x15cb6fc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x15cb700  ldr      x0, [x21]
  0x15cb704  ldr      x20, [sp, #0x68]
  0x15cb708  ldr      w8, [x0, #0xe4]
  0x15cb70c  cbnz     w8, #0x15cb714
  0x15cb710  bl       #0x11e5450    ; -> sub_11e5450
  0x15cb714  mov      x0, x20
  0x15cb718  mov      x1, xzr
  0x15cb71c  mov      x2, xzr
  0x15cb720  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15cb724  tbz      w0, #0, #0x15cb73c
  0x15cb728  cbz      x20, #0x15cb88c
  0x15cb72c  mov      x0, x20
  0x15cb730  mov      x1, xzr
  0x15cb734  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x15cb738  tbz      w0, #0, #0x15cb77c
  0x15cb73c  ldp      q0, q1, [sp, #0x10]
  0x15cb740  add      x8, x19, #0x43c
  0x15cb744  ldr      s2, [x19, #0x448]
  0x15cb748  ldr      s3, [x19, #0x34c]
  0x15cb74c  ldr      d4, [x8]
  0x15cb750  ldr      s5, [x19, #0x444]
  0x15cb754  fmul     v0.2s, v0.2s, v1.s[0]
  0x15cb758  fmul     s1, s8, s1
  0x15cb75c  fcmp     s2, s3
  0x15cb760  fcsel    s2, s2, s3, gt
  0x15cb764  fadd     v0.2s, v0.2s, v4.2s
  0x15cb768  fadd     s1, s1, s5
  0x15cb76c  str      s2, [x19, #0x448]
  0x15cb770  str      d0, [x8]
  0x15cb774  str      s1, [x19, #0x444]
  0x15cb778  b        #0x15cb870
  0x15cb77c  mov      x0, x20
  0x15cb780  mov      x1, xzr
  0x15cb784  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x15cb788  ldp      q3, q4, [sp, #0x10]
  0x15cb78c  mov      v0.s[1], v1.s[0]
  0x15cb790  fmul     v3.2s, v3.2s, v4.s[0]
  0x15cb794  fmul     s1, s8, s4
  0x15cb798  ldr      s4, [x19, #0x350]
  0x15cb79c  fcmp     s4, #0.0
  0x15cb7a0  fadd     v0.2s, v3.2s, v0.2s
  0x15cb7a4  fadd     s2, s1, s2
  0x15cb7a8  str      d0, [sp, #0x30]
  0x15cb7ac  str      s2, [sp, #0x38]
  0x15cb7b0  b.le     #0x15cb854
  0x15cb7b4  add      x0, sp, #0x30
  0x15cb7b8  mov      x1, xzr
  0x15cb7bc  bl       #0x141fe34    ; -> sub_141fe34
  0x15cb7c0  ldr      s1, [x19, #0x350]
  0x15cb7c4  fcmp     s0, s1
  0x15cb7c8  b.le     #0x15cb85c
  0x15cb7cc  add      x0, sp, #0x30
  0x15cb7d0  mov      x1, xzr
  0x15cb7d4  bl       #0x13e9b58    ; -> sub_13e9b58
  0x15cb7d8  ldr      s3, [x19, #0x350]
  0x15cb7dc  fmul     s0, s0, s3
  0x15cb7e0  fmul     s1, s1, s3
  0x15cb7e4  fmul     s2, s2, s3
  0x15cb7e8  stp      s0, s1, [sp, #0x30]
  0x15cb7ec  str      s2, [sp, #0x38]
  0x15cb7f0  b        #0x15cb864
  0x15cb7f4  adrp     x8, #0x2ae5000
  0x15cb7f8  ldr      x8, [x8, #0x650]
  0x15cb7fc  ldr      x8, [x8]
  0x15cb800  ldr      x8, [x8, #0xb8]
  0x15cb804  ldp      s1, s0, [x8, #4]
  0x15cb808  ldr      s2, [x8]
  0x15cb80c  ldr      s3, [x19, #0x350]
  0x15cb810  fmul     s8, s2, s3
  0x15cb814  fmul     s9, s1, s3
  0x15cb818  fmul     s10, s0, s3
  0x15cb81c  ldr      x0, [x19, #0x48]
  0x15cb820  cbz      x0, #0x15cb88c
  0x15cb824  ldr      x8, [x0]
  0x15cb828  fmov     s0, s8
  0x15cb82c  fmov     s1, s9
  0x15cb830  fmov     s2, s10
  0x15cb834  ldp      x20, x19, [sp, #0x80]
  0x15cb838  ldp      x2, x1, [x8, #0x188]
  0x15cb83c  ldr      x30, [sp, #0x60]
  0x15cb840  ldp      x22, x21, [sp, #0x70]
  0x15cb844  ldp      d9, d8, [sp, #0x50]
  0x15cb848  ldp      d11, d10, [sp, #0x40]
  0x15cb84c  add      sp, sp, #0x90
  0x15cb850  br       x2
  0x15cb854  mov      s1, v0.s[1]
  0x15cb858  b        #0x15cb864
  0x15cb85c  ldp      s0, s1, [sp, #0x30]
  0x15cb860  ldr      s2, [sp, #0x38]
  0x15cb864  mov      x0, x20
  0x15cb868  mov      x1, xzr
  0x15cb86c  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x15cb870  ldp      x20, x19, [sp, #0x80]
  0x15cb874  ldr      x30, [sp, #0x60]
  0x15cb878  ldp      x22, x21, [sp, #0x70]
  0x15cb87c  ldp      d9, d8, [sp, #0x50]
  0x15cb880  ldp      d11, d10, [sp, #0x40]
  0x15cb884  add      sp, sp, #0x90
  0x15cb888  ret      
