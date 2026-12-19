; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: Decide
; entry va (script.json / targets file): 0x15453b4
; file offset: 0x15413b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16453b4 (not used by this pipeline)
; bytes: 1356   instructions: 339

  0x15453b4  sub      sp, sp, #0x80
  0x15453b8  str      d14, [sp, #0x30]
  0x15453bc  stp      d13, d12, [sp, #0x38]
  0x15453c0  stp      d11, d10, [sp, #0x48]
  0x15453c4  stp      d9, d8, [sp, #0x58]
  0x15453c8  str      x30, [sp, #0x68]
  0x15453cc  stp      x20, x19, [sp, #0x70]
  0x15453d0  fmov     s8, s0
  0x15453d4  adrp     x20, #0x2dee000
  0x15453d8  mov      x19, x0
  0x15453dc  ldrb     w8, [x20, #0xf71]
  0x15453e0  tbnz     w8, #0, #0x1545440
  0x15453e4  adrp     x0, #0x2ae5000
  0x15453e8  ldr      x0, [x0, #0xb58]
  0x15453ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15453f0  adrp     x0, #0x2af2000
  0x15453f4  ldr      x0, [x0, #0x9d8]
  0x15453f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15453fc  adrp     x0, #0x2af4000
  0x1545400  ldr      x0, [x0, #0x2b8]
  0x1545404  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545408  adrp     x0, #0x2af2000
  0x154540c  ldr      x0, [x0, #0xbc0]
  0x1545410  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545414  adrp     x0, #0x2af4000
  0x1545418  ldr      x0, [x0, #0x520]
  0x154541c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545420  adrp     x0, #0x2af4000
  0x1545424  ldr      x0, [x0, #0x528]
  0x1545428  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154542c  adrp     x0, #0x2af4000
  0x1545430  ldr      x0, [x0, #0x530]
  0x1545434  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1545438  mov      w8, #1
  0x154543c  strb     w8, [x20, #0xf71]
  0x1545440  ldrb     w8, [x19, #0x630]
  0x1545444  str      wzr, [sp, #0x28]
  0x1545448  stp      xzr, xzr, [sp, #0x18]
  0x154544c  str      xzr, [sp, #0x10]
  0x1545450  str      wzr, [sp, #0xc]
  0x1545454  cbz      w8, #0x1545688
  0x1545458  adrp     x8, #0x2ae5000
  0x154545c  ldr      x8, [x8, #0xb58]
  0x1545460  ldr      x20, [x19, #0x720]
  0x1545464  ldr      x0, [x8]
  0x1545468  ldr      w8, [x0, #0xe4]
  0x154546c  cbnz     w8, #0x1545474
  0x1545470  bl       #0x11e5450    ; -> sub_11e5450
  0x1545474  mov      x0, x20
  0x1545478  mov      x1, xzr
  0x154547c  mov      x2, xzr
  0x1545480  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1545484  tbz      w0, #0, #0x1545628
  0x1545488  ldr      s0, [x19, #0x6d8]
  0x154548c  fcmp     s0, s8
  0x1545490  b.hi     #0x1545628
  0x1545494  fmov     s0, #0.25000000
  0x1545498  adrp     x8, #0x2af2000
  0x154549c  ldr      x8, [x8, #0xbc0]
  0x15454a0  ldr      x20, [x19, #0x720]
  0x15454a4  fadd     s0, s8, s0
  0x15454a8  ldr      x0, [x8]
  0x15454ac  ldr      w8, [x0, #0xe4]
  0x15454b0  str      s0, [x19, #0x6d8]
  0x15454b4  cbnz     w8, #0x15454bc
  0x15454b8  bl       #0x11e5450    ; -> sub_11e5450
  0x15454bc  mov      x0, x20
  0x15454c0  mov      x1, xzr
  0x15454c4  bl       #0x14deafc    ; -> SuperHeroSimulator.Police.PoliceTargetPoint$$Chest
  0x15454c8  mov      x0, x19
  0x15454cc  mov      x1, xzr
  0x15454d0  fmov     s9, s0
  0x15454d4  fmov     s10, s1
  0x15454d8  fmov     s11, s2
  0x15454dc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15454e0  cbz      x0, #0x1545900
  0x15454e4  mov      x1, xzr
  0x15454e8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15454ec  fsub     s0, s9, s0
  0x15454f0  fsub     s1, s10, s1
  0x15454f4  fsub     s2, s11, s2
  0x15454f8  fmul     s0, s0, s0
  0x15454fc  fmul     s1, s1, s1
  0x1545500  fadd     s0, s0, s1
  0x1545504  fmul     s1, s2, s2
  0x1545508  ldr      s2, [x19, #0x5ac]
  0x154550c  fadd     s0, s1, s0
  0x1545510  fmul     s1, s2, s2
  0x1545514  fcmp     s0, s1
  0x1545518  b.hi     #0x1545628
  0x154551c  mov      x0, x19
  0x1545520  mov      x1, xzr
  0x1545524  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1545528  cbz      x0, #0x1545900
  0x154552c  mov      x1, xzr
  0x1545530  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1545534  mov      x0, x19
  0x1545538  mov      x1, xzr
  0x154553c  fmov     s12, s0
  0x1545540  fmov     s13, s1
  0x1545544  fmov     s14, s2
  0x1545548  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x154554c  cbz      x0, #0x1545900
  0x1545550  mov      x1, xzr
  0x1545554  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1545558  fmov     s3, #3.00000000
  0x154555c  fmov     s4, s10
  0x1545560  mov      x0, x19
  0x1545564  fmov     s5, s11
  0x1545568  fmul     s0, s0, s3
  0x154556c  fmul     s1, s1, s3
  0x1545570  fmul     s2, s2, s3
  0x1545574  fmov     s3, s9
  0x1545578  fadd     s0, s12, s0
  0x154557c  fadd     s1, s13, s1
  0x1545580  fadd     s2, s14, s2
  0x1545584  bl       #0x15474e0    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$ClearLine
  0x1545588  tbz      w0, #0, #0x1545628
  0x154558c  ldr      x0, [x19, #0x720]
  0x1545590  str      s8, [x19, #0x6e0]
  0x1545594  cbz      x0, #0x1545900
  0x1545598  mov      x1, xzr
  0x154559c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15455a0  ldr      s3, [x19, #0x6dc]
  0x15455a4  str      s0, [x19, #0x708]
  0x15455a8  str      s1, [x19, #0x70c]
  0x15455ac  fcmp     s3, s8
  0x15455b0  str      s2, [x19, #0x710]
  0x15455b4  b.hi     #0x1545628
  0x15455b8  ldr      s0, [x19, #0x5b0]
  0x15455bc  ldr      x0, [x19, #0x720]
  0x15455c0  fadd     s0, s0, s8
  0x15455c4  str      s0, [x19, #0x6dc]
  0x15455c8  cbz      x0, #0x1545900
  0x15455cc  mov      x1, xzr
  0x15455d0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15455d4  adrp     x8, #0x2af2000
  0x15455d8  fmov     s9, s0
  0x15455dc  fmov     s10, s1
  0x15455e0  ldr      x8, [x8, #0x9d8]
  0x15455e4  fmov     s11, s2
  0x15455e8  ldr      w20, [x19, #0x638]
  0x15455ec  ldr      x0, [x8]
  0x15455f0  ldr      w8, [x0, #0xe4]
  0x15455f4  cbnz     w8, #0x15455fc
  0x15455f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15455fc  fmov     s0, s9
  0x1545600  fmov     s1, s10
  0x1545604  mov      w0, w20
  0x1545608  fmov     s2, s11
  0x154560c  fmov     s3, #1.00000000
  0x1545610  mov      x1, xzr
  0x1545614  bl       #0x14f998c    ; -> SuperHeroSimulator.Police.PoliceDirector$$ReportSighting
  0x1545618  tbz      w0, #0, #0x1545628
  0x154561c  ldr      w8, [x19, #0x648]
  0x1545620  add      w8, w8, #1
  0x1545624  str      w8, [x19, #0x648]
  0x1545628  ldrb     w8, [x19, #0x630]
  0x154562c  cbz      w8, #0x1545688
  0x1545630  mov      x0, xzr
  0x1545634  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1545638  adrp     x20, #0x2af2000
  0x154563c  fmov     s9, s0
  0x1545640  ldr      x20, [x20, #0x9d8]
  0x1545644  ldr      s10, [x19, #0x6e0]
  0x1545648  ldr      x0, [x20]
  0x154564c  ldr      w8, [x0, #0xe4]
  0x1545650  cbnz     w8, #0x1545658
  0x1545654  bl       #0x11e5450    ; -> sub_11e5450
  0x1545658  add      x0, sp, #0x20
  0x154565c  add      x1, sp, #0x1c
  0x1545660  mov      x2, xzr
  0x1545664  fsub     s9, s9, s10
  0x1545668  bl       #0x14f5040    ; -> SuperHeroSimulator.Police.PoliceDirector$$TryGetLastKnownPosition
  0x154566c  tbz      w0, #0, #0x1545788
  0x1545670  ldr      s0, [sp, #0x1c]
  0x1545674  ldr      s1, [x19, #0x5b4]
  0x1545678  fsub     s0, s8, s0
  0x154567c  fcmp     s0, s1
  0x1545680  cset     w8, ls
  0x1545684  b        #0x154578c
  0x1545688  ldrb     w8, [x19, #0x628]
  0x154568c  cmp      w8, #1
  0x1545690  b.ne     #0x15458d4
  0x1545694  ldrb     w8, [x19, #0x700]
  0x1545698  cbz      w8, #0x1545844
  0x154569c  ldr      s11, [x19, #0x68c]
  0x15456a0  ldr      s12, [x19, #0x694]
  0x15456a4  mov      x0, x19
  0x15456a8  mov      x1, xzr
  0x15456ac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15456b0  cbz      x0, #0x1545900
  0x15456b4  mov      x1, xzr
  0x15456b8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15456bc  adrp     x8, #0x2af4000
  0x15456c0  fmov     s9, s0
  0x15456c4  fmov     s10, s2
  0x15456c8  ldr      x8, [x8, #0x2b8]
  0x15456cc  ldr      x0, [x8]
  0x15456d0  ldr      w8, [x0, #0xe4]
  0x15456d4  cbnz     w8, #0x15456dc
  0x15456d8  bl       #0x11e5450    ; -> sub_11e5450
  0x15456dc  adrp     x20, #0x2dee000
  0x15456e0  ldrb     w8, [x20, #0x54]
  0x15456e4  cbnz     w8, #0x15456fc
  0x15456e8  adrp     x0, #0x2ae5000
  0x15456ec  ldr      x0, [x0, #0x9e0]
  0x15456f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15456f4  mov      w8, #1
  0x15456f8  strb     w8, [x20, #0x54]
  0x15456fc  adrp     x8, #0x2ae5000
  0x1545700  fsub     s9, s11, s9
  0x1545704  fsub     s10, s12, s10
  0x1545708  ldr      x8, [x8, #0x9e0]
  0x154570c  ldr      x0, [x8]
  0x1545710  ldr      w8, [x0, #0xe4]
  0x1545714  cbnz     w8, #0x154571c
  0x1545718  bl       #0x11e5450    ; -> sub_11e5450
  0x154571c  fmul     s0, s9, s9
  0x1545720  fmul     s1, s10, s10
  0x1545724  fadd     s0, s0, s1
  0x1545728  ldr      s1, [x19, #0x59c]
  0x154572c  fsqrt    s0, s0
  0x1545730  fcmp     s0, s1
  0x1545734  b.hi     #0x15458d4
  0x1545738  mov      x0, xzr
  0x154573c  strb     wzr, [x19, #0x700]
  0x1545740  bl       #0x2632078    ; -> UnityEngine.Random$$get_value
  0x1545744  ldr      s1, [x19, #0x590]
  0x1545748  fcmp     s0, s1
  0x154574c  fmov     s0, s8
  0x1545750  b.pl     #0x1545768
  0x1545754  ldr      s0, [x19, #0x594]
  0x1545758  ldr      s1, [x19, #0x598]
  0x154575c  mov      x0, xzr
  0x1545760  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x1545764  fadd     s0, s0, s8
  0x1545768  mov      x0, x19
  0x154576c  mov      x1, xzr
  0x1545770  str      s0, [x19, #0x6d0]
  0x1545774  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1545778  cbz      x0, #0x1545900
  0x154577c  mov      x1, xzr
  0x1545780  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1545784  b        #0x15458c8
  0x1545788  mov      w8, wzr
  0x154578c  fmov     s0, #1.50000000
  0x1545790  ldrb     w9, [x19, #0x628]
  0x1545794  fcmp     s9, s0
  0x1545798  b.ls     #0x15457f8
  0x154579c  cbnz     w8, #0x15457f8
  0x15457a0  cmp      w9, #3
  0x15457a4  b.eq     #0x15457c4
  0x15457a8  adrp     x8, #0x2af4000
  0x15457ac  mov      x0, x19
  0x15457b0  mov      w1, #3
  0x15457b4  ldr      x8, [x8, #0x530]
  0x15457b8  ldr      x2, [x8]
  0x15457bc  bl       #0x153a7ec    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetState
  0x15457c0  str      wzr, [x19, #0x6f0]
  0x15457c4  ldr      x0, [x20]
  0x15457c8  ldr      w8, [x0, #0xe4]
  0x15457cc  cbnz     w8, #0x15457d4
  0x15457d0  bl       #0x11e5450    ; -> sub_11e5450
  0x15457d4  add      x0, sp, #0x10
  0x15457d8  add      x1, sp, #0xc
  0x15457dc  mov      x2, xzr
  0x15457e0  add      x20, sp, #0x10
  0x15457e4  bl       #0x14f5040    ; -> SuperHeroSimulator.Police.PoliceDirector$$TryGetLastKnownPosition
  0x15457e8  tbz      w0, #0, #0x1545890
  0x15457ec  ldr      s1, [sp, #0x14]
  0x15457f0  add      x8, x20, #8
  0x15457f4  b        #0x154589c
  0x15457f8  cmp      w9, #2
  0x15457fc  b.eq     #0x1545828
  0x1545800  adrp     x8, #0x2af4000
  0x1545804  fcmp     s9, s0
  0x1545808  adrp     x9, #0x2af4000
  0x154580c  ldr      x8, [x8, #0x528]
  0x1545810  ldr      x9, [x9, #0x520]
  0x1545814  mov      x0, x19
  0x1545818  mov      w1, #2
  0x154581c  csel     x8, x8, x9, ls
  0x1545820  ldr      x2, [x8]
  0x1545824  bl       #0x153a7ec    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SetState
  0x1545828  fmov     s0, #1.50000000
  0x154582c  fcmp     s9, s0
  0x1545830  b.hi     #0x154585c
  0x1545834  ldr      s1, [x19, #0x70c]
  0x1545838  ldr      s2, [x19, #0x710]
  0x154583c  add      x8, x19, #0x708
  0x1545840  b        #0x1545864
  0x1545844  ldr      s0, [x19, #0x6d0]
  0x1545848  fcmp     s0, s8
  0x154584c  b.hi     #0x15458d4
  0x1545850  mov      x0, x19
  0x1545854  bl       #0x1547a70    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$PlanPatrolLeg
  0x1545858  b        #0x15458d4
  0x154585c  ldp      s1, s2, [sp, #0x24]
  0x1545860  add      x8, sp, #0x20
  0x1545864  ldr      s0, [x19, #0x6f0]
  0x1545868  fcmp     s0, s8
  0x154586c  b.hi     #0x15458d4
  0x1545870  fmov     s0, #1.00000000
  0x1545874  mov      x0, x19
  0x1545878  fadd     s3, s8, s0
  0x154587c  ldr      s0, [x8]
  0x1545880  str      s3, [x19, #0x6f0]
  0x1545884  fmov     s3, s8
  0x1545888  bl       #0x1547748    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$PursuitStation
  0x154588c  b        #0x15458c8
  0x1545890  ldr      s1, [x19, #0x718]
  0x1545894  add      x20, x19, #0x714
  0x1545898  add      x8, x19, #0x71c
  0x154589c  ldr      s0, [x19, #0x6f0]
  0x15458a0  fcmp     s0, s8
  0x15458a4  b.hi     #0x15458d4
  0x15458a8  fmov     s0, #1.50000000
  0x15458ac  ldr      s2, [x8]
  0x15458b0  mov      x0, x19
  0x15458b4  fadd     s3, s8, s0
  0x15458b8  ldr      s0, [x20]
  0x15458bc  str      s3, [x19, #0x6f0]
  0x15458c0  fmov     s3, s8
  0x15458c4  bl       #0x154798c    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$SearchPoint
  0x15458c8  str      s0, [x19, #0x68c]
  0x15458cc  str      s1, [x19, #0x690]
  0x15458d0  str      s2, [x19, #0x694]
  0x15458d4  fmov     s0, s8
  0x15458d8  mov      x0, x19
  0x15458dc  bl       #0x1547eb4    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$Probe
  0x15458e0  ldp      x20, x19, [sp, #0x70]
  0x15458e4  ldr      x30, [sp, #0x68]
  0x15458e8  ldp      d9, d8, [sp, #0x58]
  0x15458ec  ldr      d14, [sp, #0x30]
  0x15458f0  ldp      d11, d10, [sp, #0x48]
  0x15458f4  ldp      d13, d12, [sp, #0x38]
  0x15458f8  add      sp, sp, #0x80
  0x15458fc  ret      
