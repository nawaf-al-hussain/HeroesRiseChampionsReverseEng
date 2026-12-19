; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryFindTopEdge
; entry va (script.json / targets file): 0x1417444
; file offset: 0x1413444 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1517444 (not used by this pipeline)
; bytes: 1928   instructions: 482

  0x1417444  sub      sp, sp, #0x190
  0x1417448  stp      d15, d14, [sp, #0xf0]
  0x141744c  stp      d13, d12, [sp, #0x100]
  0x1417450  stp      d11, d10, [sp, #0x110]
  0x1417454  stp      d9, d8, [sp, #0x120]
  0x1417458  stp      x29, x30, [sp, #0x130]
  0x141745c  stp      x28, x27, [sp, #0x140]
  0x1417460  stp      x26, x25, [sp, #0x150]
  0x1417464  stp      x24, x23, [sp, #0x160]
  0x1417468  stp      x22, x21, [sp, #0x170]
  0x141746c  stp      x20, x19, [sp, #0x180]
  0x1417470  adrp     x21, #0x2dee000
  0x1417474  mov      x19, x1
  0x1417478  mov      x20, x0
  0x141747c  ldrb     w8, [x21, #0x6b2]
  0x1417480  add      x24, sp, #0xc0
  0x1417484  tbnz     w8, #0, #0x14174a8
  0x1417488  adrp     x0, #0x2ae5000
  0x141748c  ldr      x0, [x0, #0xb58]
  0x1417490  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1417494  adrp     x0, #0x2ae7000
  0x1417498  ldr      x0, [x0, #0x228]
  0x141749c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14174a0  mov      w8, #1
  0x14174a4  strb     w8, [x21, #0x6b2]
  0x14174a8  movi     v0.2d, #0000000000000000
  0x14174ac  adrp     x21, #0x2ae5000
  0x14174b0  adrp     x25, #0x2ded000
  0x14174b4  stur     q0, [x24, #0x1c]
  0x14174b8  stp      q0, q0, [sp, #0xc0]
  0x14174bc  stur     q0, [sp, #0xac]
  0x14174c0  stp      q0, q0, [sp, #0x90]
  0x14174c4  stp      q0, q0, [x19]
  0x14174c8  stur     q0, [x19, #0x1c]
  0x14174cc  stur     q0, [sp, #0x7c]
  0x14174d0  ldrb     w8, [x20, #0x2e]
  0x14174d4  ldr      x21, [x21, #0x650]
  0x14174d8  stp      q0, q0, [sp, #0x60]
  0x14174dc  cbz      w8, #0x14174f8
  0x14174e0  ldrb     w9, [x20, #0x600]
  0x14174e4  cbz      w9, #0x14174f8
  0x14174e8  ldr      s9, [x20, #0x5f0]
  0x14174ec  ldr      s10, [x20, #0x5ec]
  0x14174f0  ldr      s11, [x20, #0x5e8]
  0x14174f4  b        #0x141752c
  0x14174f8  ldrb     w9, [x25, #0xe71]
  0x14174fc  cbnz     w9, #0x1417518
  0x1417500  adrp     x0, #0x2ae5000
  0x1417504  ldr      x0, [x0, #0x650]
  0x1417508  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141750c  ldrb     w8, [x20, #0x2e]
  0x1417510  mov      w9, #1
  0x1417514  strb     w9, [x25, #0xe71]
  0x1417518  ldr      x9, [x21]
  0x141751c  ldr      x9, [x9, #0xb8]
  0x1417520  ldp      s10, s9, [x9, #0x1c]
  0x1417524  ldr      s11, [x9, #0x18]
  0x1417528  cbz      w8, #0x1417544
  0x141752c  ldrb     w8, [x20, #0x600]
  0x1417530  cbz      w8, #0x1417544
  0x1417534  ldr      s12, [x20, #0x5dc]
  0x1417538  ldr      s8, [x20, #0x5e0]
  0x141753c  ldr      s13, [x20, #0x5e4]
  0x1417540  b        #0x1417570
  0x1417544  mov      x0, x20
  0x1417548  mov      x1, xzr
  0x141754c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1417550  cbz      x0, #0x1417bd0
  0x1417554  mov      x1, xzr
  0x1417558  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141755c  fneg     s12, s0
  0x1417560  fneg     s8, s1
  0x1417564  ldrb     w8, [x20, #0x2e]
  0x1417568  fneg     s13, s2
  0x141756c  cbz      w8, #0x1417590
  0x1417570  ldrb     w8, [x20, #0x600]
  0x1417574  cbz      w8, #0x1417590
  0x1417578  ldr      s1, [x20, #0x5f4]
  0x141757c  ldr      s0, [x20, #0x5f8]
  0x1417580  stp      s0, s1, [sp, #0x1c]
  0x1417584  ldr      s0, [x20, #0x5fc]
  0x1417588  str      s0, [sp, #0x18]
  0x141758c  b        #0x14175b0
  0x1417590  mov      x0, x20
  0x1417594  mov      x1, xzr
  0x1417598  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141759c  cbz      x0, #0x1417bd0
  0x14175a0  mov      x1, xzr
  0x14175a4  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x14175a8  stp      s1, s0, [sp, #0x1c]
  0x14175ac  str      s2, [sp, #0x18]
  0x14175b0  ldrb     w8, [x25, #0xe71]
  0x14175b4  cbnz     w8, #0x14175cc
  0x14175b8  adrp     x0, #0x2ae5000
  0x14175bc  ldr      x0, [x0, #0x650]
  0x14175c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14175c4  mov      w8, #1
  0x14175c8  strb     w8, [x25, #0xe71]
  0x14175cc  ldr      x8, [x21]
  0x14175d0  stp      s11, s10, [sp, #0x24]
  0x14175d4  adrp     x22, #0x2dee000
  0x14175d8  str      s9, [sp, #0x2c]
  0x14175dc  ldrb     w9, [x22, #0x57d]
  0x14175e0  ldr      x8, [x8, #0xb8]
  0x14175e4  ldp      s11, s10, [x8, #0x18]
  0x14175e8  ldr      s9, [x8, #0x20]
  0x14175ec  cbnz     w9, #0x1417604
  0x14175f0  adrp     x0, #0x2ae7000
  0x14175f4  ldr      x0, [x0, #0x5b0]
  0x14175f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14175fc  mov      w8, #1
  0x1417600  strb     w8, [x22, #0x57d]
  0x1417604  fmul     s0, s11, s11
  0x1417608  fmul     s1, s10, s10
  0x141760c  adrp     x23, #0x2ae7000
  0x1417610  ldr      x23, [x23, #0x5b0]
  0x1417614  fneg     s14, s12
  0x1417618  fneg     s15, s8
  0x141761c  fneg     s8, s13
  0x1417620  ldr      x8, [x23]
  0x1417624  fadd     s0, s0, s1
  0x1417628  fmul     s1, s9, s9
  0x141762c  ldr      x8, [x8, #0xb8]
  0x1417630  fadd     s0, s1, s0
  0x1417634  ldr      s1, [x8]
  0x1417638  fcmp     s0, s1
  0x141763c  b.mi     #0x1417670
  0x1417640  fmul     s1, s10, s15
  0x1417644  fmul     s2, s12, s11
  0x1417648  fmul     s3, s13, s9
  0x141764c  fsub     s1, s1, s2
  0x1417650  fsub     s1, s1, s3
  0x1417654  fdiv     s0, s1, s0
  0x1417658  fmul     s1, s11, s0
  0x141765c  fmul     s2, s10, s0
  0x1417660  fmul     s0, s9, s0
  0x1417664  fsub     s14, s14, s1
  0x1417668  fsub     s15, s15, s2
  0x141766c  fsub     s8, s8, s0
  0x1417670  fmul     s0, s14, s14
  0x1417674  fmul     s1, s15, s15
  0x1417678  adrp     x8, #0x8f3000
  0x141767c  ldr      s12, [x8, #0x844]
  0x1417680  fadd     s0, s0, s1
  0x1417684  fmul     s1, s8, s8
  0x1417688  fadd     s0, s0, s1
  0x141768c  fcmp     s0, s12
  0x1417690  b.pl     #0x1417758
  0x1417694  mov      x0, x20
  0x1417698  mov      x1, xzr
  0x141769c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14176a0  cbz      x0, #0x1417bd0
  0x14176a4  mov      x1, xzr
  0x14176a8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14176ac  fmov     s14, s0
  0x14176b0  fmov     s15, s1
  0x14176b4  ldrb     w8, [x25, #0xe71]
  0x14176b8  fmov     s8, s2
  0x14176bc  cbnz     w8, #0x14176d4
  0x14176c0  adrp     x0, #0x2ae5000
  0x14176c4  ldr      x0, [x0, #0x650]
  0x14176c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14176cc  mov      w8, #1
  0x14176d0  strb     w8, [x25, #0xe71]
  0x14176d4  ldr      x8, [x21]
  0x14176d8  ldrb     w9, [x22, #0x57d]
  0x14176dc  ldr      x8, [x8, #0xb8]
  0x14176e0  ldp      s11, s10, [x8, #0x18]
  0x14176e4  ldr      s9, [x8, #0x20]
  0x14176e8  cbnz     w9, #0x1417700
  0x14176ec  adrp     x0, #0x2ae7000
  0x14176f0  ldr      x0, [x0, #0x5b0]
  0x14176f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14176f8  mov      w8, #1
  0x14176fc  strb     w8, [x22, #0x57d]
  0x1417700  fmul     s0, s11, s11
  0x1417704  fmul     s1, s10, s10
  0x1417708  ldr      x8, [x23]
  0x141770c  ldr      x8, [x8, #0xb8]
  0x1417710  fadd     s0, s0, s1
  0x1417714  fmul     s1, s9, s9
  0x1417718  fadd     s0, s1, s0
  0x141771c  ldr      s1, [x8]
  0x1417720  fcmp     s0, s1
  0x1417724  b.mi     #0x1417758
  0x1417728  fmul     s1, s14, s11
  0x141772c  fmul     s2, s15, s10
  0x1417730  fmul     s3, s8, s9
  0x1417734  fadd     s1, s1, s2
  0x1417738  fadd     s1, s3, s1
  0x141773c  fdiv     s0, s1, s0
  0x1417740  fmul     s1, s11, s0
  0x1417744  fmul     s2, s10, s0
  0x1417748  fmul     s0, s9, s0
  0x141774c  fsub     s14, s14, s1
  0x1417750  fsub     s15, s15, s2
  0x1417754  fsub     s8, s8, s0
  0x1417758  fmul     s0, s14, s14
  0x141775c  fmul     s1, s15, s15
  0x1417760  fadd     s0, s0, s1
  0x1417764  fmul     s1, s8, s8
  0x1417768  fadd     s0, s0, s1
  0x141776c  fcmp     s0, s12
  0x1417770  b.pl     #0x1417798
  0x1417774  mov      x0, x20
  0x1417778  mov      x1, xzr
  0x141777c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1417780  cbz      x0, #0x1417bd0
  0x1417784  mov      x1, xzr
  0x1417788  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x141778c  fmov     s14, s0
  0x1417790  fmov     s15, s1
  0x1417794  fmov     s8, s2
  0x1417798  adrp     x22, #0x2dee000
  0x141779c  ldrb     w8, [x22, #0x54]
  0x14177a0  cbnz     w8, #0x14177b8
  0x14177a4  adrp     x0, #0x2ae5000
  0x14177a8  ldr      x0, [x0, #0x9e0]
  0x14177ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14177b0  mov      w8, #1
  0x14177b4  strb     w8, [x22, #0x54]
  0x14177b8  adrp     x8, #0x2ae5000
  0x14177bc  ldr      x8, [x8, #0x9e0]
  0x14177c0  ldr      x0, [x8]
  0x14177c4  ldr      w8, [x0, #0xe4]
  0x14177c8  cbnz     w8, #0x14177d0
  0x14177cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14177d0  fmul     s0, s14, s14
  0x14177d4  fmul     s1, s15, s15
  0x14177d8  adrp     x8, #0x8f3000
  0x14177dc  movi     d9, #0000000000000000
  0x14177e0  movi     d12, #0000000000000000
  0x14177e4  movi     d13, #0000000000000000
  0x14177e8  fadd     s0, s0, s1
  0x14177ec  fmul     s1, s8, s8
  0x14177f0  fadd     s0, s0, s1
  0x14177f4  ldr      s1, [x8, #0x7f0]
  0x14177f8  fsqrt    s0, s0
  0x14177fc  fcmp     s0, s1
  0x1417800  b.le     #0x1417810
  0x1417804  fdiv     s9, s14, s0
  0x1417808  fdiv     s12, s15, s0
  0x141780c  fdiv     s13, s8, s0
  0x1417810  mov      x0, x20
  0x1417814  mov      x1, xzr
  0x1417818  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x141781c  cbz      x0, #0x1417bd0
  0x1417820  adrp     x22, #0x2ae7000
  0x1417824  mov      x1, xzr
  0x1417828  ldr      x22, [x22, #0x228]
  0x141782c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1417830  ldp      s4, s5, [sp, #0x24]
  0x1417834  adrp     x23, #0x2dee000
  0x1417838  ldr      s3, [x20, #0x4e0]
  0x141783c  ldr      s6, [sp, #0x2c]
  0x1417840  stp      s9, s13, [sp, #0x24]
  0x1417844  str      s12, [sp, #0x2c]
  0x1417848  ldrb     w8, [x23, #0xf3]
  0x141784c  fmul     s4, s4, s3
  0x1417850  fmul     s5, s5, s3
  0x1417854  fmul     s3, s6, s3
  0x1417858  ldr      s6, [x20, #0x4e4]
  0x141785c  fmul     s9, s9, s6
  0x1417860  fmul     s12, s12, s6
  0x1417864  fadd     s8, s0, s4
  0x1417868  fadd     s10, s1, s5
  0x141786c  fmul     s13, s13, s6
  0x1417870  fadd     s11, s2, s3
  0x1417874  cbnz     w8, #0x141788c
  0x1417878  adrp     x0, #0x2ae5000
  0x141787c  ldr      x0, [x0, #0x650]
  0x1417880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1417884  mov      w8, #1
  0x1417888  strb     w8, [x23, #0xf3]
  0x141788c  ldr      x8, [x21]
  0x1417890  fadd     s9, s8, s9
  0x1417894  fadd     s10, s10, s12
  0x1417898  fadd     s11, s11, s13
  0x141789c  ldr      s13, [x20, #0x500]
  0x14178a0  ldr      s12, [x20, #0x4e8]
  0x14178a4  ldr      x8, [x8, #0xb8]
  0x14178a8  mov      x0, x20
  0x14178ac  ldp      s8, s14, [x8, #0x24]
  0x14178b0  ldr      s15, [x8, #0x2c]
  0x14178b4  bl       #0x1410ab4    ; -> SuperHeroSimulator.SwingMechanics$$GetTopEdgeSurfaceMask
  0x14178b8  ldr      x8, [x22]
  0x14178bc  mov      w22, w0
  0x14178c0  ldr      w9, [x8, #0xe4]
  0x14178c4  cbnz     w9, #0x14178d0
  0x14178c8  mov      x0, x8
  0x14178cc  bl       #0x11e5450    ; -> sub_11e5450
  0x14178d0  fmov     s0, s9
  0x14178d4  fmov     s1, s10
  0x14178d8  mov      w0, w22
  0x14178dc  fmov     s2, s11
  0x14178e0  fmov     s3, s13
  0x14178e4  mov      w1, #1
  0x14178e8  fmov     s4, s8
  0x14178ec  fmov     s5, s14
  0x14178f0  mov      x2, xzr
  0x14178f4  fmov     s6, s15
  0x14178f8  fmov     s7, s12
  0x14178fc  bl       #0x26cc9d0    ; -> UnityEngine.Physics$$SphereCastAll
  0x1417900  cbz      x0, #0x1417b9c
  0x1417904  ldr      x8, [x0, #0x18]
  0x1417908  mov      x22, x0
  0x141790c  cbz      x8, #0x1417b98
  0x1417910  movi     v0.2d, #0000000000000000
  0x1417914  mov      x0, x20
  0x1417918  mov      x1, xzr
  0x141791c  stur     q0, [x24, #0x1c]
  0x1417920  stp      q0, q0, [sp, #0xc0]
  0x1417924  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1417928  cbz      x0, #0x1417bd0
  0x141792c  mov      x1, xzr
  0x1417930  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1417934  ldr      x8, [x22, #0x18]
  0x1417938  ldr      s11, [sp, #0x24]
  0x141793c  cmp      w8, #1
  0x1417940  b.lt     #0x1417b98
  0x1417944  ldr      s0, [x20, #0x504]
  0x1417948  mov      w9, #-0x800000
  0x141794c  fmov     s15, #10.00000000
  0x1417950  adrp     x29, #0x2ae5000
  0x1417954  fmov     s13, w9
  0x1417958  mov      x26, xzr
  0x141795c  fadd     s12, s1, s0
  0x1417960  ldr      x29, [x29, #0xb58]
  0x1417964  mov      w28, wzr
  0x1417968  and      x8, x8, #0xffffffff
  0x141796c  add      x10, x22, #0x20
  0x1417970  mov      w9, #0x2c
  0x1417974  mov      w24, #1
  0x1417978  str      x10, [sp, #0x10]
  0x141797c  nop      
  0x1417980  madd     x27, x26, x9, x10
  0x1417984  cmp      x26, w8, uxtw
  0x1417988  b.hs     #0x1417bcc
  0x141798c  ldp      q0, q1, [x27]
  0x1417990  add      x0, sp, #0x90
  0x1417994  ldr      w8, [x27, #0x28]
  0x1417998  ldr      x9, [x27, #0x20]
  0x141799c  mov      x1, xzr
  0x14179a0  str      w8, [sp, #0xb8]
  0x14179a4  str      x9, [sp, #0xb0]
  0x14179a8  stp      q0, q1, [sp, #0x90]
  0x14179ac  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14179b0  ldr      x8, [x29]
  0x14179b4  mov      x23, x0
  0x14179b8  ldr      w9, [x8, #0xe4]
  0x14179bc  cbnz     w9, #0x14179c8
  0x14179c0  mov      x0, x8
  0x14179c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14179c8  mov      x0, x23
  0x14179cc  mov      x1, xzr
  0x14179d0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14179d4  tbz      w0, #0, #0x1417b20
  0x14179d8  add      x0, sp, #0x90
  0x14179dc  mov      x1, xzr
  0x14179e0  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x14179e4  fmov     s8, s0
  0x14179e8  fmov     s9, s1
  0x14179ec  ldrb     w8, [x25, #0xe71]
  0x14179f0  fmov     s10, s2
  0x14179f4  cbnz     w8, #0x1417a04
  0x14179f8  mov      x0, x21
  0x14179fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1417a00  strb     w24, [x25, #0xe71]
  0x1417a04  ldr      x8, [x21]
  0x1417a08  ldr      x8, [x8, #0xb8]
  0x1417a0c  ldp      s0, s1, [x8, #0x18]
  0x1417a10  ldr      s2, [x8, #0x20]
  0x1417a14  fmul     s0, s8, s0
  0x1417a18  fmul     s1, s9, s1
  0x1417a1c  fadd     s0, s0, s1
  0x1417a20  fmul     s1, s10, s2
  0x1417a24  fadd     s0, s1, s0
  0x1417a28  ldr      s1, [x20, #0x4ec]
  0x1417a2c  fcmp     s0, s1
  0x1417a30  b.mi     #0x1417b20
  0x1417a34  add      x0, sp, #0x90
  0x1417a38  mov      x1, xzr
  0x1417a3c  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1417a40  fcmp     s1, s12
  0x1417a44  b.mi     #0x1417b20
  0x1417a48  ldp      q0, q1, [sp, #0x90]
  0x1417a4c  add      x1, sp, #0x30
  0x1417a50  ldur     q2, [sp, #0xac]
  0x1417a54  ldp      s4, s3, [sp, #0x1c]
  0x1417a58  ldr      s5, [sp, #0x18]
  0x1417a5c  add      x2, sp, #0x60
  0x1417a60  mov      x0, x20
  0x1417a64  stp      q0, q1, [sp, #0x30]
  0x1417a68  fmov     s0, s11
  0x1417a6c  stur     q2, [sp, #0x4c]
  0x1417a70  ldp      s2, s1, [sp, #0x28]
  0x1417a74  bl       #0x141b3c8    ; -> SuperHeroSimulator.SwingMechanics$$TryGetSupportedTopEdgeHit
  0x1417a78  tbz      w0, #0, #0x1417b20
  0x1417a7c  mov      x0, x20
  0x1417a80  bl       #0x141e6c4    ; -> SuperHeroSimulator.SwingMechanics$$HasBlockedTopEdgePathToCandidate
  0x1417a84  tbnz     w0, #0, #0x1417b90
  0x1417a88  add      x0, sp, #0x60
  0x1417a8c  mov      x1, xzr
  0x1417a90  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1417a94  add      x0, sp, #0x90
  0x1417a98  mov      x1, xzr
  0x1417a9c  fmov     s8, s1
  0x1417aa0  bl       #0x26d0130    ; -> UnityEngine.RaycastHit$$get_distance
  0x1417aa4  add      x0, sp, #0x60
  0x1417aa8  mov      x1, xzr
  0x1417aac  fmov     s14, s0
  0x1417ab0  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1417ab4  mov      x0, x20
  0x1417ab8  mov      x1, xzr
  0x1417abc  fmov     s9, s0
  0x1417ac0  fmov     s10, s1
  0x1417ac4  fmov     s11, s2
  0x1417ac8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1417acc  cbz      x0, #0x1417bd0
  0x1417ad0  mov      x1, xzr
  0x1417ad4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1417ad8  fsub     s0, s9, s0
  0x1417adc  fsub     s1, s10, s1
  0x1417ae0  ldr      s3, [sp, #0x2c]
  0x1417ae4  fsub     s2, s11, s2
  0x1417ae8  ldr      s11, [sp, #0x24]
  0x1417aec  fmul     s0, s11, s0
  0x1417af0  fmul     s1, s3, s1
  0x1417af4  fadd     s0, s0, s1
  0x1417af8  ldr      s1, [sp, #0x28]
  0x1417afc  fmul     s1, s1, s2
  0x1417b00  fmov     s2, #0.50000000
  0x1417b04  fadd     s0, s1, s0
  0x1417b08  fmul     s1, s8, s15
  0x1417b0c  fmul     s0, s0, s2
  0x1417b10  fsub     s1, s1, s14
  0x1417b14  fadd     s0, s1, s0
  0x1417b18  fcmp     s0, s13
  0x1417b1c  b.gt     #0x1417b38
  0x1417b20  ldr      w8, [x22, #0x18]
  0x1417b24  add      x26, x26, #1
  0x1417b28  add      x27, x27, #0x2c
  0x1417b2c  cmp      x26, w8, sxtw
  0x1417b30  b.lt     #0x1417984
  0x1417b34  b        #0x1417b70
  0x1417b38  ldp      q1, q2, [sp, #0x60]
  0x1417b3c  fmov     s13, s0
  0x1417b40  ldr      w8, [x22, #0x18]
  0x1417b44  ldur     q3, [sp, #0x7c]
  0x1417b48  add      x26, x26, #1
  0x1417b4c  add      x9, sp, #0xc0
  0x1417b50  ldr      x10, [sp, #0x10]
  0x1417b54  mov      w28, #1
  0x1417b58  stp      q1, q2, [sp, #0xc0]
  0x1417b5c  cmp      x26, w8, sxtw
  0x1417b60  stur     q3, [x9, #0x1c]
  0x1417b64  mov      w9, #0x2c
  0x1417b68  b.lt     #0x1417980
  0x1417b6c  b        #0x1417b74
  0x1417b70  tbz      w28, #0, #0x1417b98
  0x1417b74  ldp      q0, q1, [sp, #0xc0]
  0x1417b78  add      x8, sp, #0xc0
  0x1417b7c  ldur     q2, [x8, #0x1c]
  0x1417b80  mov      w0, #1
  0x1417b84  stp      q0, q1, [x19]
  0x1417b88  stur     q2, [x19, #0x1c]
  0x1417b8c  b        #0x1417b9c
  0x1417b90  mov      x0, x20
  0x1417b94  bl       #0x1415ab4    ; -> SuperHeroSimulator.SwingMechanics$$MarkWallRunTopJumpBlockedByCeiling
  0x1417b98  mov      w0, wzr
  0x1417b9c  ldp      x20, x19, [sp, #0x180]
  0x1417ba0  ldp      x22, x21, [sp, #0x170]
  0x1417ba4  ldp      x24, x23, [sp, #0x160]
  0x1417ba8  ldp      x26, x25, [sp, #0x150]
  0x1417bac  ldp      x28, x27, [sp, #0x140]
  0x1417bb0  ldp      x29, x30, [sp, #0x130]
  0x1417bb4  ldp      d9, d8, [sp, #0x120]
  0x1417bb8  ldp      d11, d10, [sp, #0x110]
  0x1417bbc  ldp      d13, d12, [sp, #0x100]
  0x1417bc0  ldp      d15, d14, [sp, #0xf0]
  0x1417bc4  add      sp, sp, #0x190
  0x1417bc8  ret      
