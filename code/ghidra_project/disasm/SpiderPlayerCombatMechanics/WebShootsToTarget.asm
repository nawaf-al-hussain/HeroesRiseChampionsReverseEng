; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderPlayerCombatMechanics
; method: WebShootsToTarget
; entry va (script.json / targets file): 0x1464ea0
; file offset: 0x1460ea0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1564ea0 (not used by this pipeline)
; bytes: 932   instructions: 233

  0x1464ea0  sub      sp, sp, #0x80
  0x1464ea4  str      d14, [sp, #0x20]
  0x1464ea8  stp      d13, d12, [sp, #0x28]
  0x1464eac  stp      d11, d10, [sp, #0x38]
  0x1464eb0  stp      d9, d8, [sp, #0x48]
  0x1464eb4  str      x30, [sp, #0x58]
  0x1464eb8  stp      x22, x21, [sp, #0x60]
  0x1464ebc  stp      x20, x19, [sp, #0x70]
  0x1464ec0  adrp     x21, #0x2dee000
  0x1464ec4  mov      w20, w1
  0x1464ec8  mov      x19, x0
  0x1464ecc  ldrb     w8, [x21, #0x87b]
  0x1464ed0  tbnz     w8, #0, #0x1464ef4
  0x1464ed4  adrp     x0, #0x2af0000
  0x1464ed8  ldr      x0, [x0, #0x6e0]
  0x1464edc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464ee0  adrp     x0, #0x2ae5000
  0x1464ee4  ldr      x0, [x0, #0xb58]
  0x1464ee8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464eec  mov      w8, #1
  0x1464ef0  strb     w8, [x21, #0x87b]
  0x1464ef4  ldr      x0, [x19, #0x48]
  0x1464ef8  cbz      w20, #0x1464f08
  0x1464efc  cbz      x0, #0x1465244
  0x1464f00  mov      w1, #0x12
  0x1464f04  b        #0x1464f10
  0x1464f08  cbz      x0, #0x1465244
  0x1464f0c  mov      w1, #0x11
  0x1464f10  mov      x2, xzr
  0x1464f14  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x1464f18  cbz      x0, #0x1465244
  0x1464f1c  mov      x1, xzr
  0x1464f20  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1464f24  cbz      x0, #0x1465244
  0x1464f28  adrp     x21, #0x2ae5000
  0x1464f2c  mov      x1, xzr
  0x1464f30  ldr      x21, [x21, #0xb58]
  0x1464f34  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1464f38  fmov     s8, s0
  0x1464f3c  fmov     s9, s1
  0x1464f40  ldr      x0, [x21]
  0x1464f44  fmov     s10, s2
  0x1464f48  ldr      x20, [x19, #0x240]
  0x1464f4c  ldr      w8, [x0, #0xe4]
  0x1464f50  cbnz     w8, #0x1464f58
  0x1464f54  bl       #0x11e5450    ; -> sub_11e5450
  0x1464f58  mov      x0, x20
  0x1464f5c  mov      x1, xzr
  0x1464f60  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1464f64  ldr      x20, [x19, #0x238]
  0x1464f68  tbz      w0, #0, #0x14650c0
  0x1464f6c  ldr      x0, [x19, #0x240]
  0x1464f70  cbz      x0, #0x1465244
  0x1464f74  mov      x1, xzr
  0x1464f78  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1464f7c  cbz      x0, #0x1465244
  0x1464f80  mov      x1, xzr
  0x1464f84  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1464f88  mov      x0, x19
  0x1464f8c  mov      x1, xzr
  0x1464f90  fmov     s11, s0
  0x1464f94  fmov     s12, s1
  0x1464f98  fmov     s13, s2
  0x1464f9c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1464fa0  cbz      x0, #0x1465244
  0x1464fa4  mov      x1, xzr
  0x1464fa8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1464fac  fsub     s0, s11, s0
  0x1464fb0  fsub     s1, s12, s1
  0x1464fb4  adrp     x22, #0x2ded000
  0x1464fb8  fsub     s2, s13, s2
  0x1464fbc  ldrb     w8, [x22, #0xe71]
  0x1464fc0  str      wzr, [sp, #0x10]
  0x1464fc4  str      xzr, [sp, #8]
  0x1464fc8  stp      s0, s1, [sp, #0x14]
  0x1464fcc  str      s2, [sp, #0x1c]
  0x1464fd0  cbnz     w8, #0x1464fe8
  0x1464fd4  adrp     x0, #0x2ae5000
  0x1464fd8  ldr      x0, [x0, #0x650]
  0x1464fdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1464fe0  mov      w8, #1
  0x1464fe4  strb     w8, [x22, #0xe71]
  0x1464fe8  adrp     x8, #0x2ae5000
  0x1464fec  add      x0, sp, #0x14
  0x1464ff0  add      x1, sp, #8
  0x1464ff4  ldr      x8, [x8, #0x650]
  0x1464ff8  mov      x2, xzr
  0x1464ffc  ldr      x8, [x8]
  0x1465000  ldr      x8, [x8, #0xb8]
  0x1465004  ldr      d0, [x8, #0x18]
  0x1465008  ldr      s1, [x8, #0x20]
  0x146500c  str      d0, [sp, #8]
  0x1465010  str      s1, [sp, #0x10]
  0x1465014  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1465018  fmov     s11, s0
  0x146501c  fmov     s12, s1
  0x1465020  adrp     x22, #0x2dee000
  0x1465024  fmov     s13, s2
  0x1465028  fmov     s14, s3
  0x146502c  ldrb     w8, [x22, #0x57e]
  0x1465030  cbnz     w8, #0x1465048
  0x1465034  adrp     x0, #0x2ae7000
  0x1465038  ldr      x0, [x0, #0x5b0]
  0x146503c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465040  mov      w8, #1
  0x1465044  strb     w8, [x22, #0x57e]
  0x1465048  fmul     s0, s11, s11
  0x146504c  fmul     s1, s12, s12
  0x1465050  adrp     x8, #0x2ae7000
  0x1465054  ldr      x8, [x8, #0x5b0]
  0x1465058  ldr      x8, [x8]
  0x146505c  fadd     s0, s0, s1
  0x1465060  fmul     s1, s13, s13
  0x1465064  ldr      x8, [x8, #0xb8]
  0x1465068  fadd     s0, s1, s0
  0x146506c  fmul     s1, s14, s14
  0x1465070  fadd     s0, s1, s0
  0x1465074  ldr      s1, [x8]
  0x1465078  fsqrt    s0, s0
  0x146507c  fcmp     s0, s1
  0x1465080  b.pl     #0x1465150
  0x1465084  adrp     x22, #0x2ded000
  0x1465088  ldrb     w8, [x22, #0xc62]
  0x146508c  cbnz     w8, #0x14650a4
  0x1465090  adrp     x0, #0x2ae6000
  0x1465094  ldr      x0, [x0, #0x10]
  0x1465098  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146509c  mov      w8, #1
  0x14650a0  strb     w8, [x22, #0xc62]
  0x14650a4  adrp     x8, #0x2ae6000
  0x14650a8  ldr      x8, [x8, #0x10]
  0x14650ac  ldr      x8, [x8]
  0x14650b0  ldr      x8, [x8, #0xb8]
  0x14650b4  ldp      s11, s12, [x8]
  0x14650b8  ldp      s13, s14, [x8, #8]
  0x14650bc  b        #0x1465160
  0x14650c0  mov      x0, x19
  0x14650c4  mov      x1, xzr
  0x14650c8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14650cc  cbz      x0, #0x1465244
  0x14650d0  mov      x1, xzr
  0x14650d4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14650d8  adrp     x22, #0x2ded000
  0x14650dc  stp      s0, s1, [sp, #0x14]
  0x14650e0  ldrb     w8, [x22, #0xe71]
  0x14650e4  str      s2, [sp, #0x1c]
  0x14650e8  str      wzr, [sp, #0x10]
  0x14650ec  str      xzr, [sp, #8]
  0x14650f0  cbnz     w8, #0x1465108
  0x14650f4  adrp     x0, #0x2ae5000
  0x14650f8  ldr      x0, [x0, #0x650]
  0x14650fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1465100  mov      w8, #1
  0x1465104  strb     w8, [x22, #0xe71]
  0x1465108  adrp     x8, #0x2ae5000
  0x146510c  add      x0, sp, #0x14
  0x1465110  add      x1, sp, #8
  0x1465114  ldr      x8, [x8, #0x650]
  0x1465118  mov      x2, xzr
  0x146511c  ldr      x8, [x8]
  0x1465120  ldr      x8, [x8, #0xb8]
  0x1465124  ldr      d0, [x8, #0x18]
  0x1465128  ldr      s1, [x8, #0x20]
  0x146512c  str      d0, [sp, #8]
  0x1465130  str      s1, [sp, #0x10]
  0x1465134  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1465138  fmov     s11, s0
  0x146513c  fmov     s12, s1
  0x1465140  ldr      x0, [x21]
  0x1465144  fmov     s13, s2
  0x1465148  fmov     s14, s3
  0x146514c  b        #0x1465164
  0x1465150  fdiv     s11, s11, s0
  0x1465154  fdiv     s12, s12, s0
  0x1465158  fdiv     s13, s13, s0
  0x146515c  fdiv     s14, s14, s0
  0x1465160  ldr      x0, [x21]
  0x1465164  ldr      w8, [x0, #0xe4]
  0x1465168  cbnz     w8, #0x1465170
  0x146516c  bl       #0x11e5450    ; -> sub_11e5450
  0x1465170  adrp     x8, #0x2af0000
  0x1465174  fmov     s0, s8
  0x1465178  fmov     s1, s9
  0x146517c  ldr      x8, [x8, #0x6e0]
  0x1465180  fmov     s2, s10
  0x1465184  fmov     s3, s11
  0x1465188  fmov     s4, s12
  0x146518c  fmov     s5, s13
  0x1465190  mov      x0, x20
  0x1465194  fmov     s6, s14
  0x1465198  ldr      x1, [x8]
  0x146519c  bl       #0x173ef50    ; -> UnityEngine.Object$$Instantiate<object>
  0x14651a0  ldr      x0, [x21]
  0x14651a4  ldr      x20, [x19, #0x240]
  0x14651a8  ldr      w8, [x0, #0xe4]
  0x14651ac  cbnz     w8, #0x14651b4
  0x14651b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14651b4  mov      x0, x20
  0x14651b8  mov      x1, xzr
  0x14651bc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14651c0  tbz      w0, #0, #0x146520c
  0x14651c4  ldr      x0, [x19, #0x240]
  0x14651c8  cbz      x0, #0x1465244
  0x14651cc  mov      x1, xzr
  0x14651d0  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14651d4  cbz      x0, #0x1465244
  0x14651d8  mov      x1, xzr
  0x14651dc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14651e0  mov      x0, x19
  0x14651e4  mov      x1, xzr
  0x14651e8  fmov     s8, s0
  0x14651ec  fmov     s9, s1
  0x14651f0  fmov     s10, s2
  0x14651f4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14651f8  fmov     s0, s8
  0x14651fc  fmov     s1, s9
  0x1465200  mov      x1, xzr
  0x1465204  fmov     s2, s10
  0x1465208  bl       #0x14907e4    ; -> SuperHeroSimulator.ASMethods$$LookAt
  0x146520c  ldr      x0, [x19, #0x248]
  0x1465210  cbz      x0, #0x1465244
  0x1465214  mov      w1, #1
  0x1465218  mov      x2, xzr
  0x146521c  bl       #0x1401768    ; -> SuperHeroSimulator.SwingMechanics$$WebZipSound
  0x1465220  ldp      x20, x19, [sp, #0x70]
  0x1465224  ldr      x30, [sp, #0x58]
  0x1465228  ldp      x22, x21, [sp, #0x60]
  0x146522c  ldr      d14, [sp, #0x20]
  0x1465230  ldp      d9, d8, [sp, #0x48]
  0x1465234  ldp      d11, d10, [sp, #0x38]
  0x1465238  ldp      d13, d12, [sp, #0x28]
  0x146523c  add      sp, sp, #0x80
  0x1465240  ret      
