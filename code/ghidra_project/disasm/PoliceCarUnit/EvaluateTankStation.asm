; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: EvaluateTankStation
; entry va (script.json / targets file): 0x1520fc8
; file offset: 0x151cfc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1620fc8 (not used by this pipeline)
; bytes: 1056   instructions: 264

  0x1520fc8  sub      sp, sp, #0x60
  0x1520fcc  str      d12, [sp, #0x10]
  0x1520fd0  stp      d11, d10, [sp, #0x20]
  0x1520fd4  stp      d9, d8, [sp, #0x30]
  0x1520fd8  stp      x30, x21, [sp, #0x40]
  0x1520fdc  stp      x20, x19, [sp, #0x50]
  0x1520fe0  fmov     s8, s0
  0x1520fe4  adrp     x21, #0x2dee000
  0x1520fe8  adrp     x20, #0x2ae5000
  0x1520fec  ldrb     w8, [x21, #0xe6c]
  0x1520ff0  ldr      x20, [x20, #0xb58]
  0x1520ff4  mov      x19, x0
  0x1520ff8  tbnz     w8, #0, #0x152107c
  0x1520ffc  adrp     x0, #0x2ae5000
  0x1521000  ldr      x0, [x0, #0xb58]
  0x1521004  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521008  adrp     x0, #0x2af3000
  0x152100c  ldr      x0, [x0, #0x880]
  0x1521010  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521014  adrp     x0, #0x2ae5000
  0x1521018  ldr      x0, [x0, #0x4f8]
  0x152101c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521020  adrp     x0, #0x2af3000
  0x1521024  ldr      x0, [x0, #0x9d0]
  0x1521028  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152102c  adrp     x0, #0x2af3000
  0x1521030  ldr      x0, [x0, #0xc68]
  0x1521034  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521038  adrp     x0, #0x2af3000
  0x152103c  ldr      x0, [x0, #0xbe8]
  0x1521040  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521044  adrp     x0, #0x2af3000
  0x1521048  ldr      x0, [x0, #0xc70]
  0x152104c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521050  adrp     x0, #0x2ae7000
  0x1521054  ldr      x0, [x0, #0x3f8]
  0x1521058  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152105c  adrp     x0, #0x2af3000
  0x1521060  ldr      x0, [x0, #0xc78]
  0x1521064  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521068  adrp     x0, #0x2ae8000
  0x152106c  ldr      x0, [x0, #0x928]
  0x1521070  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521074  mov      w8, #1
  0x1521078  strb     w8, [x21, #0xe6c]
  0x152107c  ldr      x0, [x20]
  0x1521080  ldr      x20, [x19, #0x7b8]
  0x1521084  str      xzr, [sp, #0x18]
  0x1521088  str      wzr, [sp, #0xc]
  0x152108c  ldr      w8, [x0, #0xe4]
  0x1521090  cbnz     w8, #0x1521098
  0x1521094  bl       #0x11e5450    ; -> sub_11e5450
  0x1521098  mov      x0, x20
  0x152109c  mov      x1, xzr
  0x15210a0  mov      x2, xzr
  0x15210a4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15210a8  tbnz     w0, #0, #0x15213cc
  0x15210ac  ldr      x8, [x19, #0x838]
  0x15210b0  cbz      x8, #0x15213e8
  0x15210b4  adrp     x9, #0x2af3000
  0x15210b8  ldr      x9, [x9, #0x880]
  0x15210bc  ldr      s9, [x8, #0x1dc]
  0x15210c0  ldr      s10, [x8, #0x1e0]
  0x15210c4  ldr      s11, [x8, #0x1e4]
  0x15210c8  ldr      x0, [x9]
  0x15210cc  ldr      w9, [x0, #0xe4]
  0x15210d0  cbnz     w9, #0x15210d8
  0x15210d4  bl       #0x11e5450    ; -> sub_11e5450
  0x15210d8  fmov     s0, s9
  0x15210dc  fmov     s1, s10
  0x15210e0  mov      x0, xzr
  0x15210e4  fmov     s2, s11
  0x15210e8  bl       #0x154aac8    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$GroundProject
  0x15210ec  mov      x0, x19
  0x15210f0  mov      x1, xzr
  0x15210f4  fmov     s9, s0
  0x15210f8  fmov     s10, s2
  0x15210fc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1521100  cbz      x0, #0x15213e8
  0x1521104  mov      x1, xzr
  0x1521108  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x152110c  fmov     s11, s0
  0x1521110  fmov     s12, s2
  0x1521114  adrp     x20, #0x2dee000
  0x1521118  ldrb     w8, [x20, #0x54]
  0x152111c  cbnz     w8, #0x1521134
  0x1521120  adrp     x0, #0x2ae5000
  0x1521124  ldr      x0, [x0, #0x9e0]
  0x1521128  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152112c  mov      w8, #1
  0x1521130  strb     w8, [x20, #0x54]
  0x1521134  adrp     x8, #0x2ae5000
  0x1521138  fsub     s9, s9, s11
  0x152113c  fsub     s10, s10, s12
  0x1521140  ldr      x8, [x8, #0x9e0]
  0x1521144  ldr      x0, [x8]
  0x1521148  ldr      w8, [x0, #0xe4]
  0x152114c  cbnz     w8, #0x1521154
  0x1521150  bl       #0x11e5450    ; -> sub_11e5450
  0x1521154  fmul     s0, s9, s9
  0x1521158  fmul     s1, s10, s10
  0x152115c  ldr      x0, [x19, #0x7b8]
  0x1521160  fadd     s0, s0, s1
  0x1521164  fsqrt    s9, s0
  0x1521168  str      s9, [sp, #0x1c]
  0x152116c  cbz      x0, #0x15213e8
  0x1521170  ldr      s0, [x0, #0xf0]
  0x1521174  mov      x1, xzr
  0x1521178  bl       #0x1560148    ; -> SuperHeroSimulator.Police.PoliceTankTurret$$StopRange
  0x152117c  ldr      x8, [x19, #0x7b8]
  0x1521180  str      s0, [sp, #0x18]
  0x1521184  cbz      x8, #0x15213e8
  0x1521188  ldrb     w9, [x8, #0xe4]
  0x152118c  cbz      w9, #0x15212b0
  0x1521190  fcmp     s0, #0.0
  0x1521194  mov      w9, #-0x40800000
  0x1521198  str      w9, [x19, #0x7e4]
  0x152119c  b.ls     #0x152138c
  0x15211a0  adrp     x9, #0x8f3000
  0x15211a4  ldr      s1, [x9, #0x73c]
  0x15211a8  fmul     s0, s0, s1
  0x15211ac  ldr      s1, [x8, #0xec]
  0x15211b0  fcmp     s1, s0
  0x15211b4  b.ls     #0x15213c4
  0x15211b8  ldr      s0, [x19, #0x9fc]
  0x15211bc  fcmp     s0, #0.0
  0x15211c0  b.pl     #0x15211cc
  0x15211c4  fmov     s0, s8
  0x15211c8  str      s8, [x19, #0x9fc]
  0x15211cc  fsub     s0, s8, s0
  0x15211d0  ldr      s1, [x19, #0x7dc]
  0x15211d4  fcmp     s0, s1
  0x15211d8  b.lt     #0x15213cc
  0x15211dc  ldr      s0, [x19, #0x7d8]
  0x15211e0  fcmp     s9, s0
  0x15211e4  b.le     #0x15213cc
  0x15211e8  adrp     x8, #0x2ae5000
  0x15211ec  mov      w1, #5
  0x15211f0  ldr      x8, [x8, #0x4f8]
  0x15211f4  ldr      x0, [x8]
  0x15211f8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15211fc  cbz      x0, #0x15213e8
  0x1521200  adrp     x8, #0x2af3000
  0x1521204  mov      x1, xzr
  0x1521208  mov      x20, x0
  0x152120c  ldr      x8, [x8, #0xc78]
  0x1521210  ldr      x2, [x8]
  0x1521214  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1521218  ldr      x8, [x19, #0x7b8]
  0x152121c  cbz      x8, #0x15213e8
  0x1521220  adrp     x21, #0x2ae8000
  0x1521224  add      x0, sp, #0xc
  0x1521228  mov      x2, xzr
  0x152122c  ldr      x21, [x21, #0x928]
  0x1521230  ldr      s0, [x8, #0xec]
  0x1521234  ldr      x1, [x21]
  0x1521238  str      s0, [sp, #0xc]
  0x152123c  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1521240  mov      x2, x0
  0x1521244  mov      x0, x20
  0x1521248  mov      w1, #1
  0x152124c  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1521250  adrp     x8, #0x2af3000
  0x1521254  mov      x0, x20
  0x1521258  mov      w1, #2
  0x152125c  ldr      x8, [x8, #0x9d0]
  0x1521260  ldr      x2, [x8]
  0x1521264  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1521268  ldr      x1, [x21]
  0x152126c  add      x0, sp, #0x18
  0x1521270  mov      x2, xzr
  0x1521274  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1521278  mov      x2, x0
  0x152127c  mov      x0, x20
  0x1521280  mov      w1, #3
  0x1521284  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1521288  adrp     x8, #0x2ae7000
  0x152128c  mov      x0, x20
  0x1521290  mov      w1, #4
  0x1521294  ldr      x8, [x8, #0x3f8]
  0x1521298  ldr      x2, [x8]
  0x152129c  bl       #0x10b84cc    ; -> sub_10b84cc
  0x15212a0  mov      x0, x20
  0x15212a4  mov      x1, xzr
  0x15212a8  bl       #0x1b44888    ; -> System.String$$Concat
  0x15212ac  b        #0x1521318
  0x15212b0  ldr      s0, [x19, #0x7e4]
  0x15212b4  mov      w8, #-0x40800000
  0x15212b8  str      w8, [x19, #0x9fc]
  0x15212bc  fcmp     s0, #0.0
  0x15212c0  b.pl     #0x15212cc
  0x15212c4  fmov     s0, s8
  0x15212c8  str      s8, [x19, #0x7e4]
  0x15212cc  ldr      s1, [x19, #0x7c0]
  0x15212d0  fcmp     s9, s1
  0x15212d4  b.le     #0x1521394
  0x15212d8  adrp     x8, #0x2ae8000
  0x15212dc  add      x0, sp, #0x1c
  0x15212e0  mov      x2, xzr
  0x15212e4  ldr      x8, [x8, #0x928]
  0x15212e8  ldr      x1, [x8]
  0x15212ec  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x15212f0  adrp     x8, #0x2af3000
  0x15212f4  adrp     x9, #0x2af3000
  0x15212f8  mov      x1, x0
  0x15212fc  ldr      x8, [x8, #0xc68]
  0x1521300  ldr      x9, [x9, #0xbe8]
  0x1521304  mov      x3, xzr
  0x1521308  ldr      x8, [x8]
  0x152130c  ldr      x2, [x9]
  0x1521310  mov      x0, x8
  0x1521314  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1521318  mov      x20, x0
  0x152131c  cbz      x20, #0x15213cc
  0x1521320  fmov     s0, #4.00000000
  0x1521324  ldr      s1, [x19, #0x990]
  0x1521328  ldr      s2, [x19, #0x74c]
  0x152132c  fsub     s1, s8, s1
  0x1521330  fminnm   s0, s2, s0
  0x1521334  fcmp     s1, s0
  0x1521338  b.mi     #0x15213cc
  0x152133c  ldr      x8, [x19, #0x838]
  0x1521340  cbz      x8, #0x15213e8
  0x1521344  ldr      s0, [x8, #0x1dc]
  0x1521348  ldr      s1, [x8, #0x1e0]
  0x152134c  mov      x0, x19
  0x1521350  ldr      s2, [x8, #0x1e4]
  0x1521354  mov      x1, x20
  0x1521358  bl       #0x1502bbc    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RouteTo
  0x152135c  tbz      w0, #0, #0x15213cc
  0x1521360  ldr      w8, [x19, #0x7e0]
  0x1521364  mov      w9, #-0x40800000
  0x1521368  mov      x0, x19
  0x152136c  mov      w1, #1
  0x1521370  mov      x2, x20
  0x1521374  str      w9, [x19, #0x7e4]
  0x1521378  add      w8, w8, #1
  0x152137c  str      w9, [x19, #0x9fc]
  0x1521380  str      w8, [x19, #0x7e0]
  0x1521384  bl       #0x1503478    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SetState
  0x1521388  b        #0x15213cc
  0x152138c  str      w9, [x19, #0x9fc]
  0x1521390  b        #0x15213cc
  0x1521394  fsub     s0, s8, s0
  0x1521398  ldr      s1, [x19, #0x7c4]
  0x152139c  fcmp     s0, s1
  0x15213a0  b.lt     #0x15213cc
  0x15213a4  ldr      s0, [x19, #0x7d8]
  0x15213a8  fcmp     s9, s0
  0x15213ac  b.le     #0x15213cc
  0x15213b0  adrp     x8, #0x2af3000
  0x15213b4  ldr      x8, [x8, #0xc70]
  0x15213b8  ldr      x20, [x8]
  0x15213bc  cbnz     x20, #0x1521320
  0x15213c0  b        #0x15213cc
  0x15213c4  mov      w8, #-0x40800000
  0x15213c8  str      w8, [x19, #0x9fc]
  0x15213cc  ldp      x20, x19, [sp, #0x50]
  0x15213d0  ldr      d12, [sp, #0x10]
  0x15213d4  ldp      x30, x21, [sp, #0x40]
  0x15213d8  ldp      d9, d8, [sp, #0x30]
  0x15213dc  ldp      d11, d10, [sp, #0x20]
  0x15213e0  add      sp, sp, #0x60
  0x15213e4  ret      
