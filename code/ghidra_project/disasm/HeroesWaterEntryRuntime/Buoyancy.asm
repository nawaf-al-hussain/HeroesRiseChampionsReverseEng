; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: Buoyancy
; entry va (script.json / targets file): 0x1571f54
; file offset: 0x156df54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1671f54 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1571f54  sub      sp, sp, #0x110
  0x1571f58  stp      d15, d14, [sp, #0x70]
  0x1571f5c  stp      d13, d12, [sp, #0x80]
  0x1571f60  stp      d11, d10, [sp, #0x90]
  0x1571f64  stp      d9, d8, [sp, #0xa0]
  0x1571f68  stp      x29, x30, [sp, #0xb0]
  0x1571f6c  stp      x28, x27, [sp, #0xc0]
  0x1571f70  stp      x26, x25, [sp, #0xd0]
  0x1571f74  stp      x24, x23, [sp, #0xe0]
  0x1571f78  stp      x22, x21, [sp, #0xf0]
  0x1571f7c  stp      x20, x19, [sp, #0x100]
  0x1571f80  fmov     s14, s0
  0x1571f84  adrp     x21, #0x2def000
  0x1571f88  adrp     x20, #0x2ae7000
  0x1571f8c  ldrb     w8, [x21, #0x8e]
  0x1571f90  ldr      x20, [x20, #0x228]
  0x1571f94  mov      x19, x0
  0x1571f98  tbnz     w8, #0, #0x1572070
  0x1571f9c  adrp     x0, #0x2af4000
  0x1571fa0  ldr      x0, [x0, #0xfe8]
  0x1571fa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571fa8  adrp     x0, #0x2af4000
  0x1571fac  ldr      x0, [x0, #0xff0]
  0x1571fb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571fb4  adrp     x0, #0x2ae5000
  0x1571fb8  ldr      x0, [x0, #0xb58]
  0x1571fbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571fc0  adrp     x0, #0x2ae7000
  0x1571fc4  ldr      x0, [x0, #0x228]
  0x1571fc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571fcc  adrp     x0, #0x2ae5000
  0x1571fd0  ldr      x0, [x0, #0x4f8]
  0x1571fd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571fd8  adrp     x0, #0x2af5000
  0x1571fdc  ldr      x0, [x0, #0x78]
  0x1571fe0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571fe4  adrp     x0, #0x2af5000
  0x1571fe8  ldr      x0, [x0, #0x80]
  0x1571fec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571ff0  adrp     x0, #0x2af3000
  0x1571ff4  ldr      x0, [x0, #0x8c8]
  0x1571ff8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571ffc  adrp     x0, #0x2af5000
  0x1572000  ldr      x0, [x0, #0x88]
  0x1572004  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572008  adrp     x0, #0x2af5000
  0x157200c  ldr      x0, [x0, #0x90]
  0x1572010  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572014  adrp     x0, #0x2af5000
  0x1572018  ldr      x0, [x0, #0x98]
  0x157201c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572020  adrp     x0, #0x2ae7000
  0x1572024  ldr      x0, [x0, #0x3f8]
  0x1572028  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157202c  adrp     x0, #0x2aef000
  0x1572030  ldr      x0, [x0, #0x770]
  0x1572034  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572038  adrp     x0, #0x2af5000
  0x157203c  ldr      x0, [x0, #0xa0]
  0x1572040  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572044  adrp     x0, #0x2af5000
  0x1572048  ldr      x0, [x0, #0xa8]
  0x157204c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572050  adrp     x0, #0x2af5000
  0x1572054  ldr      x0, [x0, #0xb0]
  0x1572058  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157205c  adrp     x0, #0x2ae8000
  0x1572060  ldr      x0, [x0, #0x928]
  0x1572064  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572068  mov      w8, #1
  0x157206c  strb     w8, [x21, #0x8e]
  0x1572070  ldr      x0, [x20]
  0x1572074  ldr      x27, [x19, #0x20]
  0x1572078  str      wzr, [sp, #0x64]
  0x157207c  ldr      w8, [x0, #0xe4]
  0x1572080  cbnz     w8, #0x1572088
  0x1572084  bl       #0x11e5450    ; -> sub_11e5450
  0x1572088  mov      x0, xzr
  0x157208c  bl       #0x26ca1a8    ; -> UnityEngine.Physics$$get_gravity
  0x1572090  ldr      x8, [x19, #0xc0]
  0x1572094  str      s1, [sp, #0x4c]
  0x1572098  cbz      x8, #0x1572ca8
  0x157209c  ldr      w8, [x8, #0x18]
  0x15720a0  subs     w20, w8, #1
  0x15720a4  b.mi     #0x1572c78
  0x15720a8  adrp     x28, #0x2af4000
  0x15720ac  adrp     x29, #0x2ae5000
  0x15720b0  adrp     x8, #0x8f3000
  0x15720b4  ldr      x28, [x28, #0xff0]
  0x15720b8  ldr      x29, [x29, #0xb58]
  0x15720bc  ldr      s0, [x8, #0x14c]
  0x15720c0  ldr      s1, [sp, #0x4c]
  0x15720c4  add      x10, x27, #0x5c
  0x15720c8  add      x9, x27, #0x68
  0x15720cc  stp      x9, x10, [sp, #0x20]
  0x15720d0  add      x9, x27, #0x60
  0x15720d4  add      x8, x27, #0x6c
  0x15720d8  fmul     s0, s1, s0
  0x15720dc  str      x9, [sp, #0x18]
  0x15720e0  add      x9, x27, #0x64
  0x15720e4  str      x8, [sp, #0x10]
  0x15720e8  add      x8, x27, #0x70
  0x15720ec  adrp     x21, #0x2ae5000
  0x15720f0  stp      x8, x9, [sp, #0x30]
  0x15720f4  adrp     x8, #0x8f3000
  0x15720f8  adrp     x22, #0x2ded000
  0x15720fc  str      s0, [sp, #0x48]
  0x1572100  ldr      s0, [x8, #0x148]
  0x1572104  str      s0, [sp, #0x5c]
  0x1572108  ldr      x21, [x21, #0x650]
  0x157210c  str      s14, [sp, #0x40]
  0x1572110  ldr      x0, [x19, #0xc0]
  0x1572114  cbz      x0, #0x1572ca8
  0x1572118  ldr      x3, [x28]
  0x157211c  add      x2, sp, #0x68
  0x1572120  mov      w1, w20
  0x1572124  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1572128  ldr      x23, [sp, #0x68]
  0x157212c  cbz      x23, #0x1572ca8
  0x1572130  ldr      x0, [x29]
  0x1572134  ldr      x24, [x23, #0x10]
  0x1572138  ldr      w8, [x0, #0xe4]
  0x157213c  cbnz     w8, #0x1572144
  0x1572140  bl       #0x11e5450    ; -> sub_11e5450
  0x1572144  mov      x0, x24
  0x1572148  mov      x1, xzr
  0x157214c  mov      x2, xzr
  0x1572150  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1572154  tbnz     w0, #0, #0x1572c6c
  0x1572158  ldr      x0, [x23, #0x10]
  0x157215c  cbz      x0, #0x1572ca8
  0x1572160  mov      x1, xzr
  0x1572164  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1572168  cbz      x0, #0x1572ca8
  0x157216c  mov      x1, xzr
  0x1572170  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x1572174  tbz      w0, #0, #0x1572c6c
  0x1572178  ldr      x0, [x23, #0x10]
  0x157217c  cbz      x0, #0x1572ca8
  0x1572180  mov      x1, xzr
  0x1572184  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1572188  tbz      w0, #0, #0x15721f4
  0x157218c  ldr      s0, [x23, #0x4c]
  0x1572190  fcmp     s0, #0.0
  0x1572194  b.pl     #0x157219c
  0x1572198  str      s14, [x23, #0x4c]
  0x157219c  ldr      x0, [x29]
  0x15721a0  ldr      x24, [x23, #0xa8]
  0x15721a4  ldr      w8, [x0, #0xe4]
  0x15721a8  cbnz     w8, #0x15721b0
  0x15721ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15721b0  mov      x0, x24
  0x15721b4  mov      x1, xzr
  0x15721b8  mov      x2, xzr
  0x15721bc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15721c0  tbz      w0, #0, #0x1572c6c
  0x15721c4  ldr      s0, [x23, #0x4c]
  0x15721c8  fmov     s1, #0.50000000
  0x15721cc  fsub     s0, s14, s0
  0x15721d0  fcmp     s0, s1
  0x15721d4  b.le     #0x1572c6c
  0x15721d8  adrp     x8, #0x2af5000
  0x15721dc  mov      x0, x19
  0x15721e0  mov      x1, x23
  0x15721e4  ldr      x8, [x8, #0xa0]
  0x15721e8  ldr      x2, [x8]
  0x15721ec  bl       #0x1576b70    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$StopWakeOrphan
  0x15721f0  b        #0x1572c6c
  0x15721f4  ldrb     w8, [x23, #0x28]
  0x15721f8  mov      w9, #-0x40800000
  0x15721fc  str      w9, [x23, #0x4c]
  0x1572200  cmp      w8, #2
  0x1572204  b.ne     #0x1572214
  0x1572208  ldp      x10, x9, [sp, #0x30]
  0x157220c  cbnz     x27, #0x1572230
  0x1572210  b        #0x1572ca8
  0x1572214  cmp      w8, #1
  0x1572218  b.ne     #0x1572228
  0x157221c  ldp      x10, x9, [sp, #0x10]
  0x1572220  cbnz     x27, #0x1572230
  0x1572224  b        #0x1572ca8
  0x1572228  ldp      x10, x9, [sp, #0x20]
  0x157222c  cbz      x27, #0x1572ca8
  0x1572230  ldr      s0, [x23, #0x34]
  0x1572234  ldrb     w24, [x23, #0x50]
  0x1572238  fmov     s1, #1.00000000
  0x157223c  ldr      s8, [x9]
  0x1572240  fsub     s0, s14, s0
  0x1572244  cmp      w24, #1
  0x1572248  str      s0, [sp, #0x44]
  0x157224c  movi     d0, #0000000000000000
  0x1572250  str      s0, [sp, #0x60]
  0x1572254  ldr      s0, [x10]
  0x1572258  stp      s1, s0, [sp, #0x54]
  0x157225c  b.gt     #0x15722ec
  0x1572260  cbz      w24, #0x1572304
  0x1572264  cmp      w24, #1
  0x1572268  b.ne     #0x1572384
  0x157226c  ldr      s0, [x27, #0x58]
  0x1572270  ldr      s1, [sp, #0x44]
  0x1572274  fmov     s2, #1.00000000
  0x1572278  cmp      w8, #1
  0x157227c  mov      w9, #0x40
  0x1572280  mov      w10, #0x44
  0x1572284  fdiv     s0, s1, s0
  0x1572288  csel     x9, x10, x9, eq
  0x157228c  cmp      w8, #2
  0x1572290  mov      w8, #0x48
  0x1572294  movi     d4, #0000000000000000
  0x1572298  fmov     s3, #3.00000000
  0x157229c  csel     x8, x8, x9, eq
  0x15722a0  fcmp     s0, s2
  0x15722a4  fcsel    s1, s2, s0, gt
  0x15722a8  fcmp     s0, #0.0
  0x15722ac  fcsel    s0, s4, s1, mi
  0x15722b0  fadd     s1, s0, s0
  0x15722b4  fmul     s0, s0, s0
  0x15722b8  fsub     s1, s3, s1
  0x15722bc  movi     d3, #0000000000000000
  0x15722c0  fmul     s0, s0, s1
  0x15722c4  str      s3, [sp, #0x60]
  0x15722c8  fcmp     s0, s2
  0x15722cc  fcsel    s1, s2, s0, gt
  0x15722d0  fcmp     s0, #0.0
  0x15722d4  ldr      s0, [x27, x8]
  0x15722d8  fsub     s2, s2, s0
  0x15722dc  fcsel    s1, s4, s1, mi
  0x15722e0  fmul     s1, s2, s1
  0x15722e4  fadd     s0, s0, s1
  0x15722e8  b        #0x1572324
  0x15722ec  cmp      w24, #2
  0x15722f0  b.eq     #0x157232c
  0x15722f4  cmp      w24, #3
  0x15722f8  b.ne     #0x1572384
  0x15722fc  mov      w25, #1
  0x1572300  b        #0x157238c
  0x1572304  cmp      w8, #1
  0x1572308  mov      w9, #0x40
  0x157230c  mov      w10, #0x44
  0x1572310  csel     x9, x10, x9, eq
  0x1572314  cmp      w8, #2
  0x1572318  mov      w8, #0x48
  0x157231c  csel     x8, x8, x9, eq
  0x1572320  ldr      s0, [x27, x8]
  0x1572324  str      s0, [sp, #0x54]
  0x1572328  b        #0x1572384
  0x157232c  ldp      s10, s0, [x27, #0x78]
  0x1572330  adrp     x9, #0x8f3000
  0x1572334  ldr      s1, [x9, #0x194]
  0x1572338  adrp     x9, #0x8f2000
  0x157233c  fmov     s3, #1.00000000
  0x1572340  ldr      s2, [x9, #0xfe4]
  0x1572344  fmov     s4, #1.00000000
  0x1572348  cmp      w8, #1
  0x157234c  fmul     s0, s0, s14
  0x1572350  adrp     x9, #0x8f3000
  0x1572354  str      s3, [sp, #0x54]
  0x1572358  ldr      s3, [x23, #0x44]
  0x157235c  fcsel    s1, s4, s1, eq
  0x1572360  cmp      w8, #2
  0x1572364  fmul     s0, s0, s2
  0x1572368  ldr      s2, [x9, #0x7ac]
  0x157236c  fcsel    s9, s2, s1, eq
  0x1572370  fadd     s0, s3, s0
  0x1572374  bl       #0x2991540    ; -> sub_2991540
  0x1572378  fmul     s1, s9, s10
  0x157237c  fmul     s0, s1, s0
  0x1572380  str      s0, [sp, #0x60]
  0x1572384  cmp      w24, #4
  0x1572388  cset     w25, eq
  0x157238c  ldr      x8, [x23, #0x90]
  0x1572390  cbz      x8, #0x1572ca8
  0x1572394  fmov     s0, #0.50000000
  0x1572398  mov      x26, xzr
  0x157239c  fsub     s8, s0, s8
  0x15723a0  ldr      s0, [sp, #0x58]
  0x15723a4  fmul     s0, s0, s0
  0x15723a8  str      s0, [sp, #0x50]
  0x15723ac  ldr      w9, [x8, #0x18]
  0x15723b0  cmp      x26, w9, sxtw
  0x15723b4  b.ge     #0x1572828
  0x15723b8  cmp      x26, x9
  0x15723bc  b.hs     #0x1572cac
  0x15723c0  ldr      x0, [x29]
  0x15723c4  add      x8, x8, x26, lsl #3
  0x15723c8  ldr      w9, [x0, #0xe4]
  0x15723cc  ldr      x24, [x8, #0x20]
  0x15723d0  cbnz     w9, #0x15723d8
  0x15723d4  bl       #0x11e5450    ; -> sub_11e5450
  0x15723d8  mov      x0, x24
  0x15723dc  mov      x1, xzr
  0x15723e0  mov      x2, xzr
  0x15723e4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15723e8  tbnz     w0, #0, #0x15724f4
  0x15723ec  cbz      x24, #0x1572ca8
  0x15723f0  mov      x0, x24
  0x15723f4  mov      x1, xzr
  0x15723f8  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x15723fc  tbnz     w0, #0, #0x15724f4
  0x1572400  ldr      x8, [x23, #0x98]
  0x1572404  cbz      x8, #0x1572ca8
  0x1572408  ldr      w9, [x8, #0x18]
  0x157240c  cmp      x26, x9
  0x1572410  b.hs     #0x1572cac
  0x1572414  add      x8, x8, x26, lsl #2
  0x1572418  mov      x0, x24
  0x157241c  mov      x1, xzr
  0x1572420  ldr      s10, [x8, #0x20]
  0x1572424  bl       #0x26d118c    ; -> UnityEngine.Rigidbody$$get_worldCenterOfMass
  0x1572428  fmul     s0, s8, s10
  0x157242c  ldr      s2, [x19, #0x28]
  0x1572430  fmov     s3, #-10.00000000
  0x1572434  cmp      w25, #0
  0x1572438  fadd     s0, s0, s2
  0x157243c  fadd     s2, s2, s3
  0x1572440  ldr      s3, [sp, #0x60]
  0x1572444  fadd     s0, s3, s0
  0x1572448  fcsel    s9, s0, s2, eq
  0x157244c  ldr      s2, [sp, #0x5c]
  0x1572450  fadd     s0, s10, s9
  0x1572454  fadd     s0, s0, s2
  0x1572458  fcmp     s1, s0
  0x157245c  b.gt     #0x15724f4
  0x1572460  mov      x0, x24
  0x1572464  mov      x1, xzr
  0x1572468  fmov     s10, s1
  0x157246c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1572470  cbz      x27, #0x1572ca8
  0x1572474  ldr      s0, [x27, #0x74]
  0x1572478  fsub     s2, s9, s10
  0x157247c  ldr      s3, [sp, #0x50]
  0x1572480  fmov     s4, #-4.00000000
  0x1572484  mov      x0, x24
  0x1572488  mov      w1, #5
  0x157248c  fadd     s0, s0, s0
  0x1572490  mov      x2, xzr
  0x1572494  fmul     s2, s3, s2
  0x1572498  ldr      s3, [sp, #0x58]
  0x157249c  fmul     s0, s3, s0
  0x15724a0  ldr      s3, [sp, #0x4c]
  0x15724a4  fsub     s2, s2, s3
  0x15724a8  ldr      s3, [sp, #0x54]
  0x15724ac  fmul     s0, s1, s0
  0x15724b0  fmul     s2, s3, s2
  0x15724b4  fmul     s0, s3, s0
  0x15724b8  fsub     s0, s2, s0
  0x15724bc  ldr      s2, [sp, #0x48]
  0x15724c0  fcmp     s0, s2
  0x15724c4  ccmp     w25, #0, #4, pl
  0x15724c8  fcsel    s0, s0, s2, eq
  0x15724cc  ldr      s2, [x27, #0x80]
  0x15724d0  fsub     s3, s1, s2
  0x15724d4  fcmp     s0, #0.0
  0x15724d8  fmul     s3, s3, s4
  0x15724dc  fccmp    s1, s2, #4, gt
  0x15724e0  movi     d2, #0000000000000000
  0x15724e4  fcsel    s1, s3, s0, gt
  0x15724e8  movi     d0, #0000000000000000
  0x15724ec  bl       #0x26d1d90    ; -> UnityEngine.Rigidbody$$AddForce
  0x15724f0  cbz      x26, #0x1572504
  0x15724f4  ldr      x8, [x23, #0x90]
  0x15724f8  add      x26, x26, #1
  0x15724fc  cbnz     x8, #0x15723ac
  0x1572500  b        #0x1572ca8
  0x1572504  adrp     x8, #0x2af5000
  0x1572508  ldr      x0, [x23, #0x20]
  0x157250c  mov      x2, xzr
  0x1572510  ldr      x8, [x8, #0x98]
  0x1572514  ldr      x1, [x8]
  0x1572518  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x157251c  tbnz     w0, #0, #0x1572558
  0x1572520  adrp     x8, #0x2af5000
  0x1572524  ldr      x0, [x23, #0x20]
  0x1572528  mov      x2, xzr
  0x157252c  ldr      x8, [x8, #0x80]
  0x1572530  ldr      x1, [x8]
  0x1572534  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x1572538  tbnz     w0, #0, #0x1572558
  0x157253c  adrp     x8, #0x2af5000
  0x1572540  ldr      x0, [x23, #0x20]
  0x1572544  mov      x2, xzr
  0x1572548  ldr      x8, [x8, #0xa8]
  0x157254c  ldr      x1, [x8]
  0x1572550  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x1572554  tbz      w0, #0, #0x15724f4
  0x1572558  ldrb     w8, [x23, #0x50]
  0x157255c  cbz      w8, #0x15724f4
  0x1572560  mov      x0, x24
  0x1572564  mov      x1, xzr
  0x1572568  bl       #0x26d1590    ; -> UnityEngine.Rigidbody$$get_rotation
  0x157256c  fmov     s10, s0
  0x1572570  fmov     s11, s1
  0x1572574  ldrb     w8, [x22, #0xe71]
  0x1572578  fmov     s12, s2
  0x157257c  fmov     s13, s3
  0x1572580  cbnz     w8, #0x1572594
  0x1572584  mov      x0, x21
  0x1572588  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157258c  mov      w8, #1
  0x1572590  strb     w8, [x22, #0xe71]
  0x1572594  ldr      x8, [x21]
  0x1572598  fmov     s0, s10
  0x157259c  fmov     s1, s11
  0x15725a0  fmov     s2, s12
  0x15725a4  fmov     s3, s13
  0x15725a8  mov      x0, xzr
  0x15725ac  ldr      x8, [x8, #0xb8]
  0x15725b0  ldp      s4, s5, [x8, #0x18]
  0x15725b4  ldr      s6, [x8, #0x20]
  0x15725b8  bl       #0x2629b1c    ; -> UnityEngine.Quaternion$$op_Multiply
  0x15725bc  fmov     s10, s0
  0x15725c0  fmov     s11, s1
  0x15725c4  ldrb     w8, [x22, #0xe71]
  0x15725c8  fmov     s12, s2
  0x15725cc  cbnz     w8, #0x15725e0
  0x15725d0  mov      x0, x21
  0x15725d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15725d8  mov      w8, #1
  0x15725dc  strb     w8, [x22, #0xe71]
  0x15725e0  ldr      x8, [x21]
  0x15725e4  adrp     x9, #0x2dee000
  0x15725e8  ldrb     w9, [x9, #0x59]
  0x15725ec  ldr      x8, [x8, #0xb8]
  0x15725f0  ldp      s9, s14, [x8, #0x18]
  0x15725f4  ldr      s15, [x8, #0x20]
  0x15725f8  cbnz     w9, #0x1572614
  0x15725fc  adrp     x0, #0x2ae5000
  0x1572600  ldr      x0, [x0, #0x9e0]
  0x1572604  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572608  mov      w8, #1
  0x157260c  adrp     x9, #0x2dee000
  0x1572610  strb     w8, [x9, #0x59]
  0x1572614  adrp     x8, #0x2ae5000
  0x1572618  ldr      x8, [x8, #0x9e0]
  0x157261c  ldr      x0, [x8]
  0x1572620  ldr      w8, [x0, #0xe4]
  0x1572624  cbnz     w8, #0x157262c
  0x1572628  bl       #0x11e5450    ; -> sub_11e5450
  0x157262c  fmul     s0, s10, s10
  0x1572630  fmul     s1, s11, s11
  0x1572634  adrp     x8, #0x8f2000
  0x1572638  fmul     s2, s9, s9
  0x157263c  fmul     s3, s14, s14
  0x1572640  movi     d13, #0000000000000000
  0x1572644  fadd     s0, s0, s1
  0x1572648  fmul     s1, s12, s12
  0x157264c  fadd     s2, s2, s3
  0x1572650  fmul     s3, s15, s15
  0x1572654  fadd     s0, s1, s0
  0x1572658  fadd     s1, s3, s2
  0x157265c  fmul     s0, s0, s1
  0x1572660  ldr      s1, [x8, #0xf2c]
  0x1572664  fsqrt    s0, s0
  0x1572668  fcmp     s0, s1
  0x157266c  b.mi     #0x15726d0
  0x1572670  fmul     s1, s10, s9
  0x1572674  fmul     s2, s11, s14
  0x1572678  adrp     x8, #0x2ae5000
  0x157267c  ldr      x8, [x8, #0x9e0]
  0x1572680  ldr      x0, [x8]
  0x1572684  fadd     s1, s1, s2
  0x1572688  fmul     s2, s12, s15
  0x157268c  ldr      w8, [x0, #0xe4]
  0x1572690  fadd     s1, s2, s1
  0x1572694  fmov     s2, #-1.00000000
  0x1572698  fdiv     s0, s1, s0
  0x157269c  fmov     s1, #1.00000000
  0x15726a0  fcmp     s0, s1
  0x15726a4  fcsel    s1, s1, s0, gt
  0x15726a8  fcmp     s0, s2
  0x15726ac  fcsel    s9, s2, s1, mi
  0x15726b0  cbnz     w8, #0x15726b8
  0x15726b4  bl       #0x11e5450    ; -> sub_11e5450
  0x15726b8  fcvt     d0, s9
  0x15726bc  bl       #0x2991560    ; -> sub_2991560
  0x15726c0  fcvt     s0, d0
  0x15726c4  adrp     x8, #0x8f3000
  0x15726c8  ldr      s1, [x8, #0x380]
  0x15726cc  fmul     s13, s0, s1
  0x15726d0  mov      w8, #0x432a0000
  0x15726d4  ldr      s14, [sp, #0x40]
  0x15726d8  fmov     s0, w8
  0x15726dc  fcmp     s13, s0
  0x15726e0  b.pl     #0x15724f4
  0x15726e4  ldr      s0, [x27, #0x94]
  0x15726e8  fcmp     s13, s0
  0x15726ec  b.le     #0x15724f4
  0x15726f0  ldrb     w8, [x22, #0xe71]
  0x15726f4  cbnz     w8, #0x1572708
  0x15726f8  mov      x0, x21
  0x15726fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572700  mov      w8, #1
  0x1572704  strb     w8, [x22, #0xe71]
  0x1572708  ldr      x8, [x21]
  0x157270c  ldr      x8, [x8, #0xb8]
  0x1572710  ldp      s0, s1, [x8, #0x1c]
  0x1572714  ldr      s2, [x8, #0x18]
  0x1572718  adrp     x8, #0x8f3000
  0x157271c  fmul     s5, s12, s2
  0x1572720  fmul     s3, s11, s1
  ... truncated at 500 instructions
