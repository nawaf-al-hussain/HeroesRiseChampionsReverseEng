; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: StartAirZip
; entry va (script.json / targets file): 0x1404f88
; file offset: 0x1400f88 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1504f88 (not used by this pipeline)
; bytes: 884   instructions: 221

  0x1404f88  stp      d13, d12, [sp, #-0x60]!
  0x1404f8c  stp      d11, d10, [sp, #0x10]
  0x1404f90  stp      d9, d8, [sp, #0x20]
  0x1404f94  str      x30, [sp, #0x30]
  0x1404f98  stp      x22, x21, [sp, #0x40]
  0x1404f9c  stp      x20, x19, [sp, #0x50]
  0x1404fa0  adrp     x22, #0x2dee000
  0x1404fa4  adrp     x21, #0x2ae5000
  0x1404fa8  mov      x19, x0
  0x1404fac  ldrb     w8, [x22, #0x654]
  0x1404fb0  ldr      x21, [x21, #0xb58]
  0x1404fb4  add      x20, x0, #0x73c
  0x1404fb8  tbnz     w8, #0, #0x1404fe8
  0x1404fbc  adrp     x0, #0x2ae5000
  0x1404fc0  ldr      x0, [x0, #0xb58]
  0x1404fc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404fc8  adrp     x0, #0x2aee000
  0x1404fcc  ldr      x0, [x0, #0xb90]
  0x1404fd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404fd4  adrp     x0, #0x2aef000
  0x1404fd8  ldr      x0, [x0, #0x68]
  0x1404fdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1404fe0  mov      w8, #1
  0x1404fe4  strb     w8, [x22, #0x654]
  0x1404fe8  ldr      d0, [x20]
  0x1404fec  add      x8, x19, #0x790
  0x1404ff0  adrp     x9, #0x8f6000
  0x1404ff4  ldr      q1, [x9, #0xb90]
  0x1404ff8  mov      w9, #0x101
  0x1404ffc  mov      x0, x19
  0x1405000  ld1      {v0.s}[2], [x8]
  0x1405004  add      x8, x19, #0x7bc
  0x1405008  strh     wzr, [x19, #0x908]
  0x140500c  ld1      {v0.s}[3], [x8]
  0x1405010  add      x8, x19, #0x815
  0x1405014  strh     w9, [x8]
  0x1405018  fcmgt    v2.4s, v1.4s, v0.4s
  0x140501c  bit      v0.16b, v1.16b, v2.16b
  0x1405020  stur     q0, [x20, #0xc8]
  0x1405024  bl       #0x1401c04    ; -> SuperHeroSimulator.SwingMechanics$$GetAirZipAimDirection
  0x1405028  ldr      x0, [x21]
  0x140502c  str      s0, [x19, #0x8b0]
  0x1405030  ldr      x20, [x19, #0xaa8]
  0x1405034  str      s1, [x19, #0x8b4]
  0x1405038  str      s2, [x19, #0x8b8]
  0x140503c  ldr      w8, [x0, #0xe4]
  0x1405040  strb     wzr, [x19, #0x2a]
  0x1405044  strb     wzr, [x19, #0x2c]
  0x1405048  cbnz     w8, #0x1405050
  0x140504c  bl       #0x11e5450    ; -> sub_11e5450
  0x1405050  mov      x0, x20
  0x1405054  mov      x1, xzr
  0x1405058  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140505c  tbz      w0, #0, #0x140506c
  0x1405060  ldr      x8, [x19, #0xaa8]
  0x1405064  cbz      x8, #0x14052dc
  0x1405068  strb     wzr, [x8, #0x168]
  0x140506c  ldr      x0, [x21]
  0x1405070  ldr      x20, [x19, #0xa90]
  0x1405074  ldr      w8, [x0, #0xe4]
  0x1405078  cbnz     w8, #0x1405080
  0x140507c  bl       #0x11e5450    ; -> sub_11e5450
  0x1405080  mov      x0, x20
  0x1405084  mov      x1, xzr
  0x1405088  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140508c  tbz      w0, #0, #0x14052b4
  0x1405090  ldr      x0, [x19, #0xa90]
  0x1405094  cbz      x0, #0x14052dc
  0x1405098  adrp     x8, #0x2aee000
  0x140509c  mov      w2, wzr
  0x14050a0  mov      x3, xzr
  0x14050a4  ldr      x8, [x8, #0xb90]
  0x14050a8  ldr      x1, [x8]
  0x14050ac  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x14050b0  mov      x0, x19
  0x14050b4  mov      w1, #1
  0x14050b8  bl       #0x1400ed8    ; -> SuperHeroSimulator.SwingMechanics$$SetAirZipAnimatorState
  0x14050bc  ldr      s8, [x19, #0x838]
  0x14050c0  ldr      s9, [x19, #0x840]
  0x14050c4  mov      x0, x19
  0x14050c8  mov      x1, xzr
  0x14050cc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14050d0  cbz      x0, #0x14052dc
  0x14050d4  mov      x1, xzr
  0x14050d8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14050dc  fsub     s12, s8, s0
  0x14050e0  fsub     s11, s9, s2
  0x14050e4  adrp     x8, #0x8f3000
  0x14050e8  fmul     s0, s12, s12
  0x14050ec  fmul     s1, s11, s11
  0x14050f0  fadd     s13, s0, s1
  0x14050f4  ldr      s0, [x8, #0x844]
  0x14050f8  fcmp     s13, s0
  0x14050fc  b.le     #0x14051a4
  0x1405100  mov      x0, x19
  0x1405104  mov      x1, xzr
  0x1405108  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140510c  cbz      x0, #0x14052dc
  0x1405110  mov      x1, xzr
  0x1405114  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1405118  fmov     s8, s0
  0x140511c  fmov     s9, s1
  0x1405120  adrp     x20, #0x2dee000
  0x1405124  fmov     s10, s2
  0x1405128  ldrb     w8, [x20, #0x57]
  0x140512c  cbnz     w8, #0x1405144
  0x1405130  adrp     x0, #0x2ae5000
  0x1405134  ldr      x0, [x0, #0x650]
  0x1405138  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140513c  mov      w8, #1
  0x1405140  strb     w8, [x20, #0x57]
  0x1405144  adrp     x20, #0x2dee000
  0x1405148  ldrb     w8, [x20, #0x54]
  0x140514c  cbnz     w8, #0x1405164
  0x1405150  adrp     x0, #0x2ae5000
  0x1405154  ldr      x0, [x0, #0x9e0]
  0x1405158  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140515c  mov      w8, #1
  0x1405160  strb     w8, [x20, #0x54]
  0x1405164  adrp     x8, #0x2ae5000
  0x1405168  ldr      x8, [x8, #0x9e0]
  0x140516c  ldr      x0, [x8]
  0x1405170  ldr      w8, [x0, #0xe4]
  0x1405174  cbnz     w8, #0x140517c
  0x1405178  bl       #0x11e5450    ; -> sub_11e5450
  0x140517c  fsqrt    s0, s13
  0x1405180  adrp     x8, #0x8f3000
  0x1405184  ldr      s1, [x8, #0x7f0]
  0x1405188  fcmp     s0, s1
  0x140518c  b.le     #0x14051ac
  0x1405190  movi     d1, #0000000000000000
  0x1405194  fdiv     s2, s12, s0
  0x1405198  fdiv     s1, s1, s0
  0x140519c  fdiv     s0, s11, s0
  0x14051a0  b        #0x14051c4
  0x14051a4  mov      w20, wzr
  0x14051a8  b        #0x14051e0
  0x14051ac  adrp     x8, #0x2ae5000
  0x14051b0  ldr      x8, [x8, #0x650]
  0x14051b4  ldr      x8, [x8]
  0x14051b8  ldr      x8, [x8, #0xb8]
  0x14051bc  ldp      s1, s0, [x8, #4]
  0x14051c0  ldr      s2, [x8]
  0x14051c4  fmul     s2, s8, s2
  0x14051c8  fmul     s1, s9, s1
  0x14051cc  fmul     s0, s10, s0
  0x14051d0  fadd     s1, s1, s2
  0x14051d4  fadd     s0, s0, s1
  0x14051d8  fcmp     s0, #0.0
  0x14051dc  cset     w20, mi
  0x14051e0  ldr      x0, [x19, #0xa90]
  0x14051e4  cbz      x0, #0x14052dc
  0x14051e8  adrp     x8, #0x2aef000
  0x14051ec  mov      w2, w20
  0x14051f0  mov      x3, xzr
  0x14051f4  ldr      x8, [x8, #0x68]
  0x14051f8  ldr      x1, [x8]
  0x14051fc  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1405200  ldr      x0, [x19, #0x780]
  0x1405204  mov      x1, xzr
  0x1405208  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x140520c  tbnz     w0, #0, #0x1405228
  0x1405210  ldr      x0, [x19, #0xa90]
  0x1405214  cbz      x0, #0x14052dc
  0x1405218  ldrb     w2, [x19, #0x817]
  0x140521c  ldr      x1, [x19, #0x780]
  0x1405220  mov      x3, xzr
  0x1405224  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1405228  ldrb     w8, [x19, #0x817]
  0x140522c  mov      w9, #0x770
  0x1405230  cmp      w8, #0
  0x1405234  mov      w8, #0x778
  0x1405238  csel     x8, x9, x8, eq
  0x140523c  ldr      x1, [x19, x8]
  0x1405240  bl       #0x140423c    ; -> SuperHeroSimulator.SwingMechanics$$PickRandomAnimation
  0x1405244  mov      x1, xzr
  0x1405248  mov      x21, x0
  0x140524c  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x1405250  tbz      w0, #0, #0x1405268
  0x1405254  ldrb     w8, [x19, #0x817]
  0x1405258  cbz      w8, #0x1405268
  0x140525c  ldr      x1, [x19, #0x770]
  0x1405260  bl       #0x140423c    ; -> SuperHeroSimulator.SwingMechanics$$PickRandomAnimation
  0x1405264  mov      x21, x0
  0x1405268  mov      x0, x21
  0x140526c  mov      x1, xzr
  0x1405270  bl       #0x1b43694    ; -> System.String$$IsNullOrEmpty
  0x1405274  tbnz     w0, #0, #0x140529c
  0x1405278  ldr      x0, [x19, #0xa90]
  0x140527c  cbz      x0, #0x14052dc
  0x1405280  ldr      s0, [x19, #0x794]
  0x1405284  movi     d1, #0000000000000000
  0x1405288  mov      x1, x21
  0x140528c  mov      x2, xzr
  0x1405290  fcmp     s0, #0.0
  0x1405294  fcsel    s0, s1, s0, mi
  0x1405298  bl       #0x25d3fa8    ; -> UnityEngine.Animator$$CrossFadeInFixedTime
  0x140529c  mov      x0, x19
  0x14052a0  mov      w1, wzr
  0x14052a4  bl       #0x1401768    ; -> SuperHeroSimulator.SwingMechanics$$WebZipSound
  0x14052a8  mov      x0, x19
  0x14052ac  mov      w1, w20
  0x14052b0  bl       #0x14052fc    ; -> SuperHeroSimulator.SwingMechanics$$StartAirZipWebVisual
  0x14052b4  mov      x0, x19
  0x14052b8  bl       #0x140554c    ; -> SuperHeroSimulator.SwingMechanics$$ApplyAirZipAirHold
  0x14052bc  mov      x0, x19
  0x14052c0  ldp      x20, x19, [sp, #0x50]
  0x14052c4  ldp      x22, x21, [sp, #0x40]
  0x14052c8  ldr      x30, [sp, #0x30]
  0x14052cc  ldp      d9, d8, [sp, #0x20]
  0x14052d0  ldp      d11, d10, [sp, #0x10]
  0x14052d4  ldp      d13, d12, [sp], #0x60
  0x14052d8  b        #0x1405628
  0x14052dc  bl       #0x11e557c    ; -> sub_11e557c
  0x14052e0  str      x30, [sp, #-0x10]!
  0x14052e4  str      x1, [x0, #0x820]
  0x14052e8  add      x0, x0, #0x820
  0x14052ec  bl       #0x11e5274    ; -> sub_11e5274
  0x14052f0  mov      w0, wzr
  0x14052f4  ldr      x30, [sp], #0x10
  0x14052f8  ret      
