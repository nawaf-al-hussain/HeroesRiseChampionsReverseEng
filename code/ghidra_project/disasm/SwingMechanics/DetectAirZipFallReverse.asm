; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: DetectAirZipFallReverse
; entry va (script.json / targets file): 0x1403db4
; file offset: 0x13ffdb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1503db4 (not used by this pipeline)
; bytes: 1096   instructions: 274

  0x1403db4  sub      sp, sp, #0x90
  0x1403db8  stp      d15, d14, [sp, #0x10]
  0x1403dbc  stp      d13, d12, [sp, #0x20]
  0x1403dc0  stp      d11, d10, [sp, #0x30]
  0x1403dc4  stp      d9, d8, [sp, #0x40]
  0x1403dc8  stp      x30, x25, [sp, #0x50]
  0x1403dcc  stp      x24, x23, [sp, #0x60]
  0x1403dd0  stp      x22, x21, [sp, #0x70]
  0x1403dd4  stp      x20, x19, [sp, #0x80]
  0x1403dd8  adrp     x20, #0x2dee000
  0x1403ddc  adrp     x21, #0x2ae5000
  0x1403de0  mov      x19, x0
  0x1403de4  ldrb     w8, [x20, #0x64e]
  0x1403de8  ldr      x21, [x21, #0xb58]
  0x1403dec  tbnz     w8, #0, #0x1403e04
  0x1403df0  adrp     x0, #0x2ae5000
  0x1403df4  ldr      x0, [x0, #0xb58]
  0x1403df8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403dfc  mov      w8, #1
  0x1403e00  strb     w8, [x20, #0x64e]
  0x1403e04  ldr      x0, [x21]
  0x1403e08  ldr      x20, [x19, #0xa90]
  0x1403e0c  ldr      w8, [x0, #0xe4]
  0x1403e10  cbnz     w8, #0x1403e18
  0x1403e14  bl       #0x11e5450    ; -> sub_11e5450
  0x1403e18  mov      x0, x20
  0x1403e1c  mov      x1, xzr
  0x1403e20  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1403e24  tbz      w0, #0, #0x1403e58
  0x1403e28  ldr      x0, [x19, #0x780]
  0x1403e2c  mov      x1, xzr
  0x1403e30  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x1403e34  tbnz     w0, #0, #0x1403e58
  0x1403e38  ldr      x0, [x19, #0xa90]
  0x1403e3c  cbz      x0, #0x1404238
  0x1403e40  ldr      x1, [x19, #0x780]
  0x1403e44  mov      x2, xzr
  0x1403e48  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x1403e4c  tbz      w0, #0, #0x1403e58
  0x1403e50  mov      w0, #1
  0x1403e54  b        #0x14041d4
  0x1403e58  ldr      x0, [x21]
  0x1403e5c  ldr      x20, [x19, #0xa98]
  0x1403e60  ldr      w8, [x0, #0xe4]
  0x1403e64  cbnz     w8, #0x1403e6c
  0x1403e68  bl       #0x11e5450    ; -> sub_11e5450
  0x1403e6c  mov      x0, x20
  0x1403e70  mov      x1, xzr
  0x1403e74  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1403e78  tbz      w0, #0, #0x14041d0
  0x1403e7c  ldr      x0, [x19, #0xa98]
  0x1403e80  cbz      x0, #0x1404238
  0x1403e84  mov      x1, xzr
  0x1403e88  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1403e8c  ldr      s0, [x19, #0x798]
  0x1403e90  fcmp     s1, s0
  0x1403e94  b.gt     #0x14041d0
  0x1403e98  ldr      x0, [x19, #0xa98]
  0x1403e9c  cbz      x0, #0x1404238
  0x1403ea0  mov      x1, xzr
  0x1403ea4  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1403ea8  fmov     s9, s0
  0x1403eac  fmov     s10, s1
  0x1403eb0  adrp     x23, #0x2ded000
  0x1403eb4  fmov     s13, s2
  0x1403eb8  ldrb     w8, [x23, #0xe71]
  0x1403ebc  cbnz     w8, #0x1403ed4
  0x1403ec0  adrp     x0, #0x2ae5000
  0x1403ec4  ldr      x0, [x0, #0x650]
  0x1403ec8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403ecc  mov      w8, #1
  0x1403ed0  strb     w8, [x23, #0xe71]
  0x1403ed4  adrp     x20, #0x2ae5000
  0x1403ed8  adrp     x24, #0x2dee000
  0x1403edc  ldr      x20, [x20, #0x650]
  0x1403ee0  ldrb     w9, [x24, #0x57d]
  0x1403ee4  ldr      x8, [x20]
  0x1403ee8  ldr      x8, [x8, #0xb8]
  0x1403eec  ldp      s12, s11, [x8, #0x18]
  0x1403ef0  ldr      s8, [x8, #0x20]
  0x1403ef4  cbnz     w9, #0x1403f0c
  0x1403ef8  adrp     x0, #0x2ae7000
  0x1403efc  ldr      x0, [x0, #0x5b0]
  0x1403f00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403f04  mov      w8, #1
  0x1403f08  strb     w8, [x24, #0x57d]
  0x1403f0c  fmul     s0, s12, s12
  0x1403f10  fmul     s1, s11, s11
  0x1403f14  adrp     x25, #0x2ae7000
  0x1403f18  ldr      x25, [x25, #0x5b0]
  0x1403f1c  ldr      x8, [x25]
  0x1403f20  fadd     s0, s0, s1
  0x1403f24  fmul     s1, s8, s8
  0x1403f28  ldr      x8, [x8, #0xb8]
  0x1403f2c  fadd     s0, s1, s0
  0x1403f30  ldr      s1, [x8]
  0x1403f34  fcmp     s0, s1
  0x1403f38  b.mi     #0x1403f6c
  0x1403f3c  fmul     s1, s9, s12
  0x1403f40  fmul     s2, s10, s11
  0x1403f44  fmul     s3, s13, s8
  0x1403f48  fadd     s1, s1, s2
  0x1403f4c  fadd     s1, s3, s1
  0x1403f50  fdiv     s0, s1, s0
  0x1403f54  fmul     s1, s12, s0
  0x1403f58  fmul     s2, s11, s0
  0x1403f5c  fmul     s0, s8, s0
  0x1403f60  fsub     s9, s9, s1
  0x1403f64  fsub     s10, s10, s2
  0x1403f68  fsub     s13, s13, s0
  0x1403f6c  adrp     x21, #0x2dee000
  0x1403f70  ldrb     w8, [x21, #0x54]
  0x1403f74  cbnz     w8, #0x1403f8c
  0x1403f78  adrp     x0, #0x2ae5000
  0x1403f7c  ldr      x0, [x0, #0x9e0]
  0x1403f80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1403f84  mov      w8, #1
  0x1403f88  strb     w8, [x21, #0x54]
  0x1403f8c  adrp     x22, #0x2ae5000
  0x1403f90  ldr      x22, [x22, #0x9e0]
  0x1403f94  ldr      x0, [x22]
  0x1403f98  ldr      w8, [x0, #0xe4]
  0x1403f9c  cbnz     w8, #0x1403fa4
  0x1403fa0  bl       #0x11e5450    ; -> sub_11e5450
  0x1403fa4  fmul     s0, s9, s9
  0x1403fa8  fmul     s1, s10, s10
  0x1403fac  adrp     x8, #0x8f3000
  0x1403fb0  ldr      s15, [x8, #0x844]
  0x1403fb4  fadd     s0, s0, s1
  0x1403fb8  fmul     s1, s13, s13
  0x1403fbc  fadd     s0, s0, s1
  0x1403fc0  fsqrt    s14, s0
  0x1403fc4  ldr      s0, [x19, #0x7a0]
  0x1403fc8  fcmp     s0, s15
  0x1403fcc  fcsel    s0, s15, s0, mi
  0x1403fd0  fcmp     s14, s0
  0x1403fd4  b.mi     #0x14041d0
  0x1403fd8  mov      x0, x19
  0x1403fdc  mov      x1, xzr
  0x1403fe0  stp      s13, s10, [sp, #4]
  0x1403fe4  str      s9, [sp, #0xc]
  0x1403fe8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1403fec  cbz      x0, #0x1404238
  0x1403ff0  mov      x1, xzr
  0x1403ff4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1403ff8  fmov     s11, s0
  0x1403ffc  fmov     s12, s1
  0x1404000  ldrb     w8, [x23, #0xe71]
  0x1404004  fmov     s13, s2
  0x1404008  cbnz     w8, #0x1404020
  0x140400c  adrp     x0, #0x2ae5000
  0x1404010  ldr      x0, [x0, #0x650]
  0x1404014  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404018  mov      w8, #1
  0x140401c  strb     w8, [x23, #0xe71]
  0x1404020  ldr      x8, [x20]
  0x1404024  ldrb     w9, [x24, #0x57d]
  0x1404028  ldr      x8, [x8, #0xb8]
  0x140402c  ldp      s10, s9, [x8, #0x18]
  0x1404030  ldr      s8, [x8, #0x20]
  0x1404034  cbnz     w9, #0x140404c
  0x1404038  adrp     x0, #0x2ae7000
  0x140403c  ldr      x0, [x0, #0x5b0]
  0x1404040  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404044  mov      w8, #1
  0x1404048  strb     w8, [x24, #0x57d]
  0x140404c  fmul     s0, s10, s10
  0x1404050  fmul     s1, s9, s9
  0x1404054  ldr      x8, [x25]
  0x1404058  ldr      x8, [x8, #0xb8]
  0x140405c  fadd     s0, s0, s1
  0x1404060  fmul     s1, s8, s8
  0x1404064  fadd     s0, s1, s0
  0x1404068  ldr      s1, [x8]
  0x140406c  fcmp     s0, s1
  0x1404070  b.mi     #0x14040a4
  0x1404074  fmul     s1, s11, s10
  0x1404078  fmul     s2, s12, s9
  0x140407c  fmul     s3, s13, s8
  0x1404080  fadd     s1, s1, s2
  0x1404084  fadd     s1, s3, s1
  0x1404088  fdiv     s0, s1, s0
  0x140408c  fmul     s1, s10, s0
  0x1404090  fmul     s2, s9, s0
  0x1404094  fmul     s0, s8, s0
  0x1404098  fsub     s11, s11, s1
  0x140409c  fsub     s12, s12, s2
  0x14040a0  fsub     s13, s13, s0
  0x14040a4  fmul     s0, s11, s11
  0x14040a8  fmul     s1, s12, s12
  0x14040ac  fadd     s0, s0, s1
  0x14040b0  fmul     s1, s13, s13
  0x14040b4  fadd     s8, s0, s1
  0x14040b8  fcmp     s8, s15
  0x14040bc  b.pl     #0x14040f8
  0x14040c0  mov      x0, x19
  0x14040c4  mov      x1, xzr
  0x14040c8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14040cc  cbz      x0, #0x1404238
  0x14040d0  mov      x1, xzr
  0x14040d4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14040d8  fmov     s11, s0
  0x14040dc  fmov     s12, s1
  0x14040e0  fmul     s0, s0, s0
  0x14040e4  fmul     s1, s1, s1
  0x14040e8  fmov     s13, s2
  0x14040ec  fadd     s0, s0, s1
  0x14040f0  fmul     s1, s2, s2
  0x14040f4  fadd     s8, s0, s1
  0x14040f8  fcmp     s8, s15
  0x14040fc  b.mi     #0x14041d0
  0x1404100  ldrb     w8, [x21, #0x54]
  0x1404104  cbnz     w8, #0x140411c
  0x1404108  adrp     x0, #0x2ae5000
  0x140410c  ldr      x0, [x0, #0x9e0]
  0x1404110  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404114  mov      w8, #1
  0x1404118  strb     w8, [x21, #0x54]
  0x140411c  ldr      x0, [x22]
  0x1404120  ldr      w8, [x0, #0xe4]
  0x1404124  cbnz     w8, #0x140412c
  0x1404128  bl       #0x11e5450    ; -> sub_11e5450
  0x140412c  fsqrt    s0, s8
  0x1404130  adrp     x8, #0x8f3000
  0x1404134  movi     d2, #0000000000000000
  0x1404138  ldr      s15, [x8, #0x7f0]
  0x140413c  movi     d3, #0000000000000000
  0x1404140  movi     d1, #0000000000000000
  0x1404144  fcmp     s0, s15
  0x1404148  b.le     #0x1404158
  0x140414c  fdiv     s2, s11, s0
  0x1404150  fdiv     s3, s12, s0
  0x1404154  fdiv     s1, s13, s0
  0x1404158  fmov     s13, s3
  0x140415c  fmov     s12, s2
  0x1404160  adrp     x23, #0x2dee000
  0x1404164  fmov     s11, s1
  0x1404168  ldrb     w8, [x23, #0x57]
  0x140416c  cbnz     w8, #0x1404184
  0x1404170  adrp     x0, #0x2ae5000
  0x1404174  ldr      x0, [x0, #0x650]
  0x1404178  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140417c  mov      w8, #1
  0x1404180  strb     w8, [x23, #0x57]
  0x1404184  ldp      s9, s8, [sp, #8]
  0x1404188  ldrb     w8, [x21, #0x54]
  0x140418c  ldr      s10, [sp, #4]
  0x1404190  cbnz     w8, #0x14041a8
  0x1404194  adrp     x0, #0x2ae5000
  0x1404198  ldr      x0, [x0, #0x9e0]
  0x140419c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14041a0  mov      w8, #1
  0x14041a4  strb     w8, [x21, #0x54]
  0x14041a8  ldr      x0, [x22]
  0x14041ac  ldr      w8, [x0, #0xe4]
  0x14041b0  cbnz     w8, #0x14041b8
  0x14041b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14041b8  fcmp     s14, s15
  0x14041bc  b.le     #0x14041fc
  0x14041c0  fdiv     s2, s8, s14
  0x14041c4  fdiv     s1, s9, s14
  0x14041c8  fdiv     s0, s10, s14
  0x14041cc  b        #0x140420c
  0x14041d0  mov      w0, wzr
  0x14041d4  ldp      x20, x19, [sp, #0x80]
  0x14041d8  ldp      x22, x21, [sp, #0x70]
  0x14041dc  ldp      x24, x23, [sp, #0x60]
  0x14041e0  ldp      x30, x25, [sp, #0x50]
  0x14041e4  ldp      d9, d8, [sp, #0x40]
  0x14041e8  ldp      d11, d10, [sp, #0x30]
  0x14041ec  ldp      d13, d12, [sp, #0x20]
  0x14041f0  ldp      d15, d14, [sp, #0x10]
  0x14041f4  add      sp, sp, #0x90
  0x14041f8  ret      
