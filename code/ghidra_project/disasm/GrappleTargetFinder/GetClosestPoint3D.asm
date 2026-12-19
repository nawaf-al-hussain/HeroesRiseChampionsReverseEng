; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: GetClosestPoint3D
; entry va (script.json / targets file): 0x143864c
; file offset: 0x143464c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x153864c (not used by this pipeline)
; bytes: 524   instructions: 131

  0x143864c  sub      sp, sp, #0x70
  0x1438650  stp      d15, d14, [sp, #0x10]
  0x1438654  stp      d13, d12, [sp, #0x20]
  0x1438658  stp      d11, d10, [sp, #0x30]
  0x143865c  stp      d9, d8, [sp, #0x40]
  0x1438660  str      x30, [sp, #0x50]
  0x1438664  stp      x20, x19, [sp, #0x60]
  0x1438668  fmov     s12, s5
  0x143866c  fmov     s13, s4
  0x1438670  adrp     x19, #0x2dee000
  0x1438674  fmov     s11, s3
  0x1438678  fmov     s8, s2
  0x143867c  ldrb     w8, [x19, #0x57]
  0x1438680  fmov     s9, s1
  0x1438684  fmov     s10, s0
  0x1438688  cbnz     w8, #0x14386a0
  0x143868c  adrp     x0, #0x2ae5000
  0x1438690  ldr      x0, [x0, #0x650]
  0x1438694  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1438698  mov      w8, #1
  0x143869c  strb     w8, [x19, #0x57]
  0x14386a0  adrp     x19, #0x2dee000
  0x14386a4  ldrb     w8, [x19, #0x54]
  0x14386a8  cbnz     w8, #0x14386c0
  0x14386ac  adrp     x0, #0x2ae5000
  0x14386b0  ldr      x0, [x0, #0x9e0]
  0x14386b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14386b8  mov      w8, #1
  0x14386bc  strb     w8, [x19, #0x54]
  0x14386c0  adrp     x19, #0x2ae5000
  0x14386c4  fsub     s14, s13, s9
  0x14386c8  ldr      x19, [x19, #0x9e0]
  0x14386cc  str      s11, [sp, #0xc]
  0x14386d0  fsub     s11, s11, s10
  0x14386d4  str      s12, [sp, #0x5c]
  0x14386d8  fsub     s12, s12, s8
  0x14386dc  ldr      x0, [x19]
  0x14386e0  ldr      w8, [x0, #0xe4]
  0x14386e4  cbnz     w8, #0x14386ec
  0x14386e8  bl       #0x11e5450    ; -> sub_11e5450
  0x14386ec  fmul     s0, s11, s11
  0x14386f0  fmul     s1, s14, s14
  0x14386f4  adrp     x8, #0x8f3000
  0x14386f8  str      s13, [sp, #0x58]
  0x14386fc  fadd     s0, s0, s1
  0x1438700  fmul     s1, s12, s12
  0x1438704  fadd     s0, s1, s0
  0x1438708  ldr      s1, [x8, #0x7f0]
  0x143870c  fsqrt    s0, s0
  0x1438710  fcmp     s0, s1
  0x1438714  b.le     #0x1438728
  0x1438718  fdiv     s17, s11, s0
  0x143871c  fdiv     s11, s14, s0
  0x1438720  fdiv     s15, s12, s0
  0x1438724  b        #0x1438740
  0x1438728  adrp     x8, #0x2ae5000
  0x143872c  ldr      x8, [x8, #0x650]
  0x1438730  ldr      x8, [x8]
  0x1438734  ldr      x8, [x8, #0xb8]
  0x1438738  ldp      s11, s15, [x8, #4]
  0x143873c  ldr      s17, [x8]
  0x1438740  adrp     x20, #0x2dee000
  0x1438744  ldp      s13, s12, [sp, #0x74]
  0x1438748  ldrb     w8, [x20, #0x55]
  0x143874c  ldr      s14, [sp, #0x70]
  0x1438750  cbnz     w8, #0x1438780
  0x1438754  adrp     x0, #0x2ae5000
  0x1438758  ldr      x0, [x0, #0x9e0]
  0x143875c  str      s9, [sp, #8]
  0x1438760  fmov     s9, s8
  0x1438764  fmov     s8, s17
  0x1438768  bl       #0x11e52d0    ; -> sub_11e52d0
  0x143876c  fmov     s17, s8
  0x1438770  fmov     s8, s9
  0x1438774  ldr      s9, [sp, #8]
  0x1438778  mov      w8, #1
  0x143877c  strb     w8, [x20, #0x55]
  0x1438780  ldr      x0, [x19]
  0x1438784  fsub     s14, s14, s10
  0x1438788  fsub     s13, s13, s9
  0x143878c  fsub     s12, s12, s8
  0x1438790  ldr      w8, [x0, #0xe4]
  0x1438794  cbnz     w8, #0x14387b4
  0x1438798  str      s9, [sp, #8]
  0x143879c  fmov     s9, s8
  0x14387a0  fmov     s8, s17
  0x14387a4  bl       #0x11e5450    ; -> sub_11e5450
  0x14387a8  fmov     s17, s8
  0x14387ac  fmov     s8, s9
  0x14387b0  ldr      s9, [sp, #8]
  0x14387b4  fmul     s0, s14, s17
  0x14387b8  fmul     s1, s13, s11
  0x14387bc  fadd     s0, s1, s0
  0x14387c0  fmul     s1, s12, s15
  0x14387c4  fadd     s0, s1, s0
  0x14387c8  fcmp     s0, #0.0
  0x14387cc  b.ls     #0x143882c
  0x14387d0  ldp      s5, s4, [sp, #0x58]
  0x14387d4  ldr      s6, [sp, #0xc]
  0x14387d8  fsub     s1, s10, s6
  0x14387dc  fsub     s2, s9, s5
  0x14387e0  fsub     s3, s8, s4
  0x14387e4  fmul     s1, s1, s1
  0x14387e8  fmul     s2, s2, s2
  0x14387ec  fmul     s3, s3, s3
  0x14387f0  fadd     s1, s1, s2
  0x14387f4  fadd     s1, s3, s1
  0x14387f8  fsqrt    s1, s1
  0x14387fc  fcmp     s0, s1
  0x1438800  b.ge     #0x1438820
  0x1438804  fmul     s1, s17, s0
  0x1438808  fmul     s2, s11, s0
  0x143880c  fmul     s0, s15, s0
  0x1438810  fadd     s10, s10, s1
  0x1438814  fadd     s9, s9, s2
  0x1438818  fadd     s8, s8, s0
  0x143881c  b        #0x143882c
  0x1438820  fmov     s10, s6
  0x1438824  fmov     s9, s5
  0x1438828  fmov     s8, s4
  0x143882c  fmov     s0, s10
  0x1438830  fmov     s1, s9
  0x1438834  ldr      x30, [sp, #0x50]
  0x1438838  fmov     s2, s8
  0x143883c  ldp      x20, x19, [sp, #0x60]
  0x1438840  ldp      d9, d8, [sp, #0x40]
  0x1438844  ldp      d11, d10, [sp, #0x30]
  0x1438848  ldp      d13, d12, [sp, #0x20]
  0x143884c  ldp      d15, d14, [sp, #0x10]
  0x1438850  add      sp, sp, #0x70
  0x1438854  ret      
