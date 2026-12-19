; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: DrawAirZipWebVisual
; entry va (script.json / targets file): 0x14061ec
; file offset: 0x14021ec (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15061ec (not used by this pipeline)
; bytes: 1576   instructions: 394

  0x14061ec  sub      sp, sp, #0xf0
  0x14061f0  stp      d15, d14, [sp, #0x80]
  0x14061f4  stp      d13, d12, [sp, #0x90]
  0x14061f8  stp      d11, d10, [sp, #0xa0]
  0x14061fc  stp      d9, d8, [sp, #0xb0]
  0x1406200  str      x30, [sp, #0xc0]
  0x1406204  stp      x22, x21, [sp, #0xd0]
  0x1406208  stp      x20, x19, [sp, #0xe0]
  0x140620c  adrp     x20, #0x2dee000
  0x1406210  mov      x19, x0
  0x1406214  ldrb     w8, [x20, #0x65b]
  0x1406218  tbnz     w8, #0, #0x1406230
  0x140621c  adrp     x0, #0x2ae5000
  0x1406220  ldr      x0, [x0, #0xb58]
  0x1406224  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406228  mov      w8, #1
  0x140622c  strb     w8, [x20, #0x65b]
  0x1406230  ldrb     w8, [x19, #0x7c4]
  0x1406234  str      wzr, [sp, #0x78]
  0x1406238  str      xzr, [sp, #0x70]
  0x140623c  str      wzr, [sp, #0x68]
  0x1406240  str      xzr, [sp, #0x60]
  0x1406244  str      wzr, [sp, #0x58]
  0x1406248  str      xzr, [sp, #0x50]
  0x140624c  cbz      w8, #0x14067f0
  0x1406250  adrp     x21, #0x2ae5000
  0x1406254  ldr      x21, [x21, #0xb58]
  0x1406258  ldr      x20, [x19, #0xc0]
  0x140625c  ldr      x0, [x21]
  0x1406260  ldr      w8, [x0, #0xe4]
  0x1406264  cbnz     w8, #0x140626c
  0x1406268  bl       #0x11e5450    ; -> sub_11e5450
  0x140626c  mov      x0, x20
  0x1406270  mov      x1, xzr
  0x1406274  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1406278  tbz      w0, #0, #0x14067f0
  0x140627c  ldr      s0, [x19, #0x8c0]
  0x1406280  fcmp     s0, #0.0
  0x1406284  b.ls     #0x14067f0
  0x1406288  ldrb     w8, [x19, #0x2a]
  0x140628c  cbnz     w8, #0x14062b8
  0x1406290  ldr      x0, [x21]
  0x1406294  ldr      x20, [x19, #0xa88]
  0x1406298  ldr      w8, [x0, #0xe4]
  0x140629c  cbnz     w8, #0x14062a4
  0x14062a0  bl       #0x11e5450    ; -> sub_11e5450
  0x14062a4  mov      x0, x20
  0x14062a8  mov      x1, xzr
  0x14062ac  mov      x2, xzr
  0x14062b0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14062b4  tbz      w0, #0, #0x14062e4
  0x14062b8  mov      w1, wzr
  0x14062bc  mov      x0, x19
  0x14062c0  ldp      x20, x19, [sp, #0xe0]
  0x14062c4  ldp      x22, x21, [sp, #0xd0]
  0x14062c8  ldr      x30, [sp, #0xc0]
  0x14062cc  ldp      d9, d8, [sp, #0xb0]
  0x14062d0  ldp      d11, d10, [sp, #0xa0]
  0x14062d4  ldp      d13, d12, [sp, #0x90]
  0x14062d8  ldp      d15, d14, [sp, #0x80]
  0x14062dc  add      sp, sp, #0xf0
  0x14062e0  b        #0x1400d78
  0x14062e4  ldr      s8, [x19, #0x8c8]
  0x14062e8  mov      x0, xzr
  0x14062ec  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x14062f0  fadd     s0, s8, s0
  0x14062f4  ldrb     w8, [x19, #0x909]
  0x14062f8  str      s0, [x19, #0x8c8]
  0x14062fc  cbz      w8, #0x1406350
  0x1406300  ldr      s9, [x19, #0x8c0]
  0x1406304  mov      x0, xzr
  0x1406308  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x140630c  ldr      s8, [x19, #0x8cc]
  0x1406310  fsub     s0, s9, s0
  0x1406314  fcmp     s8, #0.0
  0x1406318  str      s0, [x19, #0x8c0]
  0x140631c  b.le     #0x1406340
  0x1406320  mov      x0, xzr
  0x1406324  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1406328  fsub     s0, s8, s0
  0x140632c  movi     d1, #0000000000000000
  0x1406330  fcmp     s0, #0.0
  0x1406334  fcsel    s1, s1, s0, mi
  0x1406338  ldr      s0, [x19, #0x8c0]
  0x140633c  str      s1, [x19, #0x8cc]
  0x1406340  fcmp     s0, #0.0
  0x1406344  b.hi     #0x1406374
  0x1406348  mov      w1, #1
  0x140634c  b        #0x14062bc
  0x1406350  ldrb     w8, [x19, #0x816]
  0x1406354  cbnz     w8, #0x1406374
  0x1406358  ldr      s8, [x19, #0x8c0]
  0x140635c  mov      x0, xzr
  0x1406360  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1406364  fsub     s0, s8, s0
  0x1406368  fcmp     s0, #0.0
  0x140636c  str      s0, [x19, #0x8c0]
  0x1406370  b.ls     #0x1406348
  0x1406374  ldr      x0, [x21]
  0x1406378  ldr      x20, [x19, #0x900]
  0x140637c  ldr      w8, [x0, #0xe4]
  0x1406380  cbnz     w8, #0x1406388
  0x1406384  bl       #0x11e5450    ; -> sub_11e5450
  0x1406388  mov      x0, x20
  0x140638c  mov      x1, xzr
  0x1406390  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1406394  tbz      w0, #0, #0x14063ac
  0x1406398  ldr      x0, [x19, #0x900]
  0x140639c  cbz      x0, #0x1406814
  0x14063a0  mov      x1, xzr
  0x14063a4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14063a8  b        #0x14063e4
  0x14063ac  mov      x0, x19
  0x14063b0  mov      x1, xzr
  0x14063b4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14063b8  cbz      x0, #0x1406814
  0x14063bc  mov      x1, xzr
  0x14063c0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14063c4  mov      x0, xzr
  0x14063c8  fmov     s8, s0
  0x14063cc  fmov     s9, s1
  0x14063d0  fmov     s10, s2
  0x14063d4  bl       #0x141fdf0    ; -> sub_141fdf0
  0x14063d8  fadd     s0, s8, s0
  0x14063dc  fadd     s1, s9, s1
  0x14063e0  fadd     s2, s10, s2
  0x14063e4  ldrb     w8, [x19, #0x909]
  0x14063e8  str      s2, [sp, #0xcc]
  0x14063ec  cbz      w8, #0x140642c
  0x14063f0  ldr      s2, [x19, #0x8cc]
  0x14063f4  ldr      d12, [x19, #0x8e8]
  0x14063f8  ldr      s13, [x19, #0x8f0]
  0x14063fc  fcmp     s2, #0.0
  0x1406400  b.le     #0x140647c
  0x1406404  str      s0, [x19, #0x8dc]
  0x1406408  str      s0, [x19, #0x8f4]
  0x140640c  mov      v0.s[1], v1.s[0]
  0x1406410  str      s1, [x19, #0x8e0]
  0x1406414  str      s1, [x19, #0x8f8]
  0x1406418  str      q0, [sp, #0x10]
  0x140641c  ldr      s0, [sp, #0xcc]
  0x1406420  str      s0, [x19, #0x8e4]
  0x1406424  str      s0, [x19, #0x8fc]
  0x1406428  b        #0x1406490
  0x140642c  ldrb     w8, [x19, #0x818]
  0x1406430  cbz      w8, #0x1406444
  0x1406434  ldr      x8, [x19, #0x838]
  0x1406438  ldr      w9, [x19, #0x840]
  0x140643c  str      x8, [x19, #0x8d0]
  0x1406440  str      w9, [x19, #0x8d8]
  0x1406444  str      s0, [x19, #0x8dc]
  0x1406448  ldr      s2, [sp, #0xcc]
  0x140644c  ldr      d12, [x19, #0x8d0]
  0x1406450  str      s0, [x19, #0x8f4]
  0x1406454  mov      v0.s[1], v1.s[0]
  0x1406458  ldr      s13, [x19, #0x8d8]
  0x140645c  str      s1, [x19, #0x8e0]
  0x1406460  str      s2, [x19, #0x8e4]
  0x1406464  str      s1, [x19, #0x8f8]
  0x1406468  str      q0, [sp, #0x10]
  0x140646c  str      s2, [x19, #0x8fc]
  0x1406470  str      d12, [x19, #0x8e8]
  0x1406474  str      s13, [x19, #0x8f0]
  0x1406478  b        #0x1406490
  0x140647c  add      x8, x19, #0x8dc
  0x1406480  ldr      d0, [x8]
  0x1406484  str      q0, [sp, #0x10]
  0x1406488  ldr      s0, [x19, #0x8e4]
  0x140648c  str      s0, [sp, #0xcc]
  0x1406490  ldr      w8, [x19, #0x7d4]
  0x1406494  ldr      x0, [x19, #0xc0]
  0x1406498  mov      w9, #2
  0x140649c  cmp      w8, #2
  0x14064a0  csel     w20, w8, w9, gt
  0x14064a4  cbz      x0, #0x1406814
  0x14064a8  mov      x1, xzr
  0x14064ac  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14064b0  cbz      x0, #0x1406814
  0x14064b4  mov      w1, #1
  0x14064b8  mov      x2, xzr
  0x14064bc  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x14064c0  ldr      x0, [x19, #0xc0]
  0x14064c4  cbz      x0, #0x1406814
  0x14064c8  mov      w1, w20
  0x14064cc  mov      x2, xzr
  0x14064d0  bl       #0x2603f68    ; -> UnityEngine.LineRenderer$$set_positionCount
  0x14064d4  ldrb     w8, [x19, #0x909]
  0x14064d8  adrp     x21, #0x8f3000
  0x14064dc  cbz      w8, #0x1406518
  0x14064e0  ldr      s0, [x19, #0x7d0]
  0x14064e4  ldr      s1, [x21, #0x844]
  0x14064e8  fmov     s3, #1.00000000
  0x14064ec  movi     d4, #0000000000000000
  0x14064f0  fcmp     s0, s1
  0x14064f4  fcsel    s0, s1, s0, mi
  0x14064f8  ldr      s1, [x19, #0x8c0]
  0x14064fc  fdiv     s2, s1, s0
  0x1406500  fcmp     s2, s3
  0x1406504  fcsel    s3, s3, s2, gt
  0x1406508  fcmp     s2, #0.0
  0x140650c  fcsel    s8, s4, s3, mi
  0x1406510  fcmp     s1, s0
  0x1406514  b.le     #0x140651c
  0x1406518  fmov     s8, #1.00000000
  0x140651c  ldr      x0, [x19, #0xc0]
  0x1406520  cbz      x0, #0x1406814
  0x1406524  ldr      s0, [x19, #0x918]
  0x1406528  ldr      s2, [x19, #0x914]
  0x140652c  mov      x1, xzr
  0x1406530  ldr      s1, [x19, #0x910]
  0x1406534  ldr      s9, [x19, #0x91c]
  0x1406538  ldr      s10, [x19, #0x920]
  0x140653c  fmul     s3, s8, s0
  0x1406540  ldr      s0, [x19, #0x90c]
  0x1406544  ldr      s11, [x19, #0x924]
  0x1406548  ldr      s14, [x19, #0x928]
  0x140654c  bl       #0x2603ce8    ; -> UnityEngine.LineRenderer$$set_startColor
  0x1406550  ldr      x0, [x19, #0xc0]
  0x1406554  cbz      x0, #0x1406814
  0x1406558  fmul     s3, s8, s14
  0x140655c  fmov     s0, s9
  0x1406560  fmov     s1, s10
  0x1406564  fmov     s2, s11
  0x1406568  mov      x1, xzr
  0x140656c  bl       #0x2603e94    ; -> UnityEngine.LineRenderer$$set_endColor
  0x1406570  ldr      q0, [sp, #0x10]
  0x1406574  ldr      s14, [x21, #0x844]
  0x1406578  fsub     v2.2s, v12.2s, v0.2s
  0x140657c  ldr      s0, [sp, #0xcc]
  0x1406580  fsub     s3, s13, s0
  0x1406584  fmul     v0.2s, v2.2s, v2.2s
  0x1406588  str      d2, [sp, #8]
  0x140658c  str      d2, [sp, #0x70]
  0x1406590  fmul     s1, s3, s3
  0x1406594  str      s3, [sp, #0xc8]
  0x1406598  str      s3, [sp, #0x78]
  0x140659c  faddp    s0, v0.2s
  0x14065a0  fadd     s0, s1, s0
  0x14065a4  fcmp     s0, s14
  0x14065a8  b.pl     #0x14065cc
  0x14065ac  mov      x0, x19
  0x14065b0  mov      x1, xzr
  0x14065b4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14065b8  cbz      x0, #0x1406814
  0x14065bc  mov      x1, xzr
  0x14065c0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14065c4  stp      s0, s1, [sp, #0x70]
  0x14065c8  str      s2, [sp, #0x78]
  0x14065cc  add      x0, sp, #0x70
  0x14065d0  mov      x1, xzr
  0x14065d4  bl       #0x13e9b58    ; -> sub_13e9b58
  0x14065d8  mov      x0, xzr
  0x14065dc  fmov     s9, s0
  0x14065e0  fmov     s10, s1
  0x14065e4  fmov     s11, s2
  0x14065e8  bl       #0x141fdf0    ; -> sub_141fdf0
  0x14065ec  fmul     s3, s10, s2
  0x14065f0  fmul     s4, s11, s1
  0x14065f4  fmul     s5, s11, s0
  0x14065f8  fmul     s2, s9, s2
  0x14065fc  fmul     s1, s9, s1
  0x1406600  fmul     s0, s10, s0
  0x1406604  fsub     s3, s3, s4
  0x1406608  fsub     s2, s5, s2
  0x140660c  fsub     s0, s1, s0
  0x1406610  fmul     s1, s3, s3
  0x1406614  fmul     s4, s2, s2
  0x1406618  stp      s3, s2, [sp, #0x60]
  0x140661c  str      s0, [sp, #0x68]
  0x1406620  fadd     s1, s1, s4
  0x1406624  fmul     s4, s0, s0
  0x1406628  fadd     s1, s4, s1
  0x140662c  fcmp     s1, s14
  0x1406630  b.pl     #0x1406654
  0x1406634  mov      x0, x19
  0x1406638  mov      x1, xzr
  0x140663c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1406640  cbz      x0, #0x1406814
  0x1406644  mov      x1, xzr
  0x1406648  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x140664c  stp      s0, s1, [sp, #0x60]
  0x1406650  str      s2, [sp, #0x68]
  0x1406654  add      x0, sp, #0x60
  0x1406658  mov      x1, xzr
  0x140665c  bl       #0x13fff24    ; -> sub_13fff24
  0x1406660  ldp      s8, s9, [sp, #0x60]
  0x1406664  add      x0, sp, #0x70
  0x1406668  ldr      s10, [sp, #0x68]
  0x140666c  mov      x1, xzr
  0x1406670  bl       #0x13e9b58    ; -> sub_13e9b58
  0x1406674  fmul     s3, s9, s2
  0x1406678  fmul     s4, s10, s1
  0x140667c  fmul     s5, s10, s0
  0x1406680  fmul     s2, s8, s2
  0x1406684  fmul     s1, s8, s1
  0x1406688  fmul     s0, s9, s0
  0x140668c  fsub     s3, s3, s4
  0x1406690  fsub     s2, s5, s2
  0x1406694  fsub     s0, s1, s0
  0x1406698  fmul     s1, s3, s3
  0x140669c  fmul     s4, s2, s2
  0x14066a0  stp      s3, s2, [sp, #0x50]
  0x14066a4  str      s0, [sp, #0x58]
  0x14066a8  fadd     s1, s1, s4
  0x14066ac  fmul     s4, s0, s0
  0x14066b0  fadd     s1, s4, s1
  0x14066b4  fcmp     s1, s14
  0x14066b8  b.pl     #0x14066cc
  0x14066bc  mov      x0, xzr
  0x14066c0  bl       #0x141fdf0    ; -> sub_141fdf0
  0x14066c4  stp      s0, s1, [sp, #0x50]
  0x14066c8  str      s2, [sp, #0x58]
  0x14066cc  add      x0, sp, #0x50
  0x14066d0  mov      x1, xzr
  0x14066d4  bl       #0x13fff24    ; -> sub_13fff24
  0x14066d8  sub      w8, w20, #1
  0x14066dc  fmov     s15, #1.00000000
  0x14066e0  fmov     s8, #4.00000000
  0x14066e4  scvtf    s11, w8
  0x14066e8  adrp     x8, #0x8f3000
  0x14066ec  mov      w21, wzr
  0x14066f0  ldr      s12, [x8, #0x6b4]
  0x14066f4  mov      x0, xzr
  0x14066f8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14066fc  ldr      x22, [x19, #0xc0]
  0x1406700  cbz      x22, #0x1406814
  0x1406704  fmov     s9, s0
  0x1406708  scvtf    s0, w21
  0x140670c  ldr      s14, [sp, #0x58]
  0x1406710  movi     d2, #0000000000000000
  0x1406714  fdiv     s0, s0, s11
  0x1406718  fcmp     s0, s15
  0x140671c  fmul     s10, s0, s12
  0x1406720  fcsel    s1, s15, s0, gt
  0x1406724  fcmp     s0, #0.0
  0x1406728  fmov     s0, s10
  0x140672c  fcsel    s2, s2, s1, mi
  0x1406730  ldr      s1, [sp, #0xc8]
  0x1406734  fmul     s1, s1, s2
  0x1406738  str      q2, [sp, #0x40]
  0x140673c  ldr      s2, [sp, #0xcc]
  0x1406740  fadd     s13, s2, s1
  0x1406744  bl       #0x2991540    ; -> sub_2991540
  0x1406748  fmul     s3, s0, s14
  0x140674c  mov      v4.16b, v0.16b
  0x1406750  str      q0, [sp, #0x20]
  0x1406754  ldr      s0, [x19, #0x7d8]
  0x1406758  ldr      s1, [x19, #0x7e0]
  0x140675c  fmul     s2, s10, s8
  0x1406760  str      q0, [sp, #0x30]
  0x1406764  fmul     s1, s9, s1
  0x1406768  fmul     s0, s3, s0
  0x140676c  ldr      s3, [sp, #0x68]
  0x1406770  fmul     s10, s4, s3
  0x1406774  fadd     s9, s13, s0
  0x1406778  fadd     s0, s2, s1
  0x140677c  bl       #0x2991540    ; -> sub_2991540
  0x1406780  ldr      d1, [sp, #0x50]
  0x1406784  ldr      d2, [sp, #0x60]
  0x1406788  mov      x0, x22
  0x140678c  ldr      q3, [sp, #0x20]
  0x1406790  ldr      q4, [sp, #0x40]
  0x1406794  mov      w1, w21
  0x1406798  mov      x2, xzr
  0x140679c  fmul     v1.2s, v1.2s, v3.s[0]
  0x14067a0  fmul     v2.2s, v2.2s, v3.s[0]
  0x14067a4  ldr      d3, [sp, #8]
  0x14067a8  fmul     v3.2s, v3.2s, v4.s[0]
  0x14067ac  ldr      q4, [sp, #0x10]
  0x14067b0  fmul     v2.2s, v2.2s, v0.s[0]
  0x14067b4  fmul     s0, s10, s0
  0x14067b8  fadd     v3.2s, v4.2s, v3.2s
  0x14067bc  ldr      q4, [sp, #0x30]
  0x14067c0  fmul     v1.2s, v1.2s, v4.s[0]
  0x14067c4  ldr      s4, [x19, #0x7dc]
  0x14067c8  fmul     v2.2s, v2.2s, v4.s[0]
  0x14067cc  fadd     v1.2s, v3.2s, v1.2s
  0x14067d0  fmul     s3, s4, s0
  0x14067d4  fadd     v0.2s, v1.2s, v2.2s
  0x14067d8  fadd     s2, s9, s3
  0x14067dc  mov      s1, v0.s[1]
  0x14067e0  bl       #0x260402c    ; -> UnityEngine.LineRenderer$$SetPosition
  0x14067e4  add      w21, w21, #1
  0x14067e8  cmp      w20, w21
  0x14067ec  b.ne     #0x14066f4
  0x14067f0  ldp      x20, x19, [sp, #0xe0]
  0x14067f4  ldr      x30, [sp, #0xc0]
  0x14067f8  ldp      x22, x21, [sp, #0xd0]
  0x14067fc  ldp      d9, d8, [sp, #0xb0]
  0x1406800  ldp      d11, d10, [sp, #0xa0]
  0x1406804  ldp      d13, d12, [sp, #0x90]
  0x1406808  ldp      d15, d14, [sp, #0x80]
  0x140680c  add      sp, sp, #0xf0
  0x1406810  ret      
