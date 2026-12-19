; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TryEnterHelicopter
; entry va (script.json / targets file): 0x154d1dc
; file offset: 0x15491dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164d1dc (not used by this pipeline)
; bytes: 932   instructions: 233

  0x154d1dc  sub      sp, sp, #0xa0
  0x154d1e0  str      d12, [sp, #0x10]
  0x154d1e4  stp      d11, d10, [sp, #0x20]
  0x154d1e8  stp      d9, d8, [sp, #0x30]
  0x154d1ec  stp      x29, x30, [sp, #0x40]
  0x154d1f0  stp      x28, x27, [sp, #0x50]
  0x154d1f4  stp      x26, x25, [sp, #0x60]
  0x154d1f8  stp      x24, x23, [sp, #0x70]
  0x154d1fc  stp      x22, x21, [sp, #0x80]
  0x154d200  stp      x20, x19, [sp, #0x90]
  0x154d204  adrp     x20, #0x2dee000
  0x154d208  adrp     x26, #0x2ae5000
  0x154d20c  mov      x24, x2
  0x154d210  ldrb     w8, [x20, #0xfa2]
  0x154d214  ldr      x26, [x26, #0xb58]
  0x154d218  mov      x22, x1
  0x154d21c  mov      x19, x0
  0x154d220  tbnz     w8, #0, #0x154d2b0
  0x154d224  adrp     x0, #0x2af4000
  0x154d228  ldr      x0, [x0, #0x4e8]
  0x154d22c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d230  adrp     x0, #0x2af4000
  0x154d234  ldr      x0, [x0, #0x4f0]
  0x154d238  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d23c  adrp     x0, #0x2ae5000
  0x154d240  ldr      x0, [x0, #0xb58]
  0x154d244  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d248  adrp     x0, #0x2af3000
  0x154d24c  ldr      x0, [x0, #0x18]
  0x154d250  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d254  adrp     x0, #0x2ae5000
  0x154d258  ldr      x0, [x0, #0x4f8]
  0x154d25c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d260  adrp     x0, #0x2af4000
  0x154d264  ldr      x0, [x0, #0x658]
  0x154d268  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d26c  adrp     x0, #0x2af4000
  0x154d270  ldr      x0, [x0, #0x660]
  0x154d274  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d278  adrp     x0, #0x2af4000
  0x154d27c  ldr      x0, [x0, #0x668]
  0x154d280  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d284  adrp     x0, #0x2af4000
  0x154d288  ldr      x0, [x0, #0x670]
  0x154d28c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d290  adrp     x0, #0x2ae9000
  0x154d294  ldr      x0, [x0, #0xcd0]
  0x154d298  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d29c  adrp     x0, #0x2ae8000
  0x154d2a0  ldr      x0, [x0, #0x928]
  0x154d2a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d2a8  mov      w8, #1
  0x154d2ac  strb     w8, [x20, #0xfa2]
  0x154d2b0  mov      x0, x19
  0x154d2b4  str      xzr, [sp, #0x18]
  0x154d2b8  bl       #0x154c1e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_Network
  0x154d2bc  ldr      x8, [x26]
  0x154d2c0  mov      x23, x0
  0x154d2c4  ldr      w9, [x8, #0xe4]
  0x154d2c8  cbnz     w9, #0x154d2d4
  0x154d2cc  mov      x0, x8
  0x154d2d0  bl       #0x11e5450    ; -> sub_11e5450
  0x154d2d4  mov      x0, x23
  0x154d2d8  mov      x1, xzr
  0x154d2dc  mov      x2, xzr
  0x154d2e0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154d2e4  tbnz     w0, #0, #0x154d54c
  0x154d2e8  cbz      x23, #0x154d78c
  0x154d2ec  ldr      x8, [x23, #0x38]
  0x154d2f0  cbz      x8, #0x154d54c
  0x154d2f4  ldr      x8, [x8, #0x18]
  0x154d2f8  cbz      x8, #0x154d54c
  0x154d2fc  mov      x0, x19
  0x154d300  bl       #0x154d794    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$GetHelicopter
  0x154d304  ldr      x8, [x26]
  0x154d308  mov      x21, x0
  0x154d30c  ldr      w9, [x8, #0xe4]
  0x154d310  cbnz     w9, #0x154d31c
  0x154d314  mov      x0, x8
  0x154d318  bl       #0x11e5450    ; -> sub_11e5450
  0x154d31c  mov      x0, x21
  0x154d320  mov      x1, xzr
  0x154d324  mov      x2, xzr
  0x154d328  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x154d32c  tbnz     w0, #0, #0x154d54c
  0x154d330  mov      x0, xzr
  0x154d334  str      x24, [sp]
  0x154d338  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x154d33c  str      x0, [sp, #8]
  0x154d340  adrp     x25, #0x2ae5000
  0x154d344  mov      w27, #0x18
  0x154d348  ldr      x25, [x25, #0x9e0]
  0x154d34c  mov      w28, #0xc
  0x154d350  adrp     x24, #0x2dee000
  0x154d354  mov      w20, #1
  0x154d358  ldr      x29, [x23, #0x38]
  0x154d35c  cbz      x29, #0x154d78c
  0x154d360  ldr      w1, [x29, #0x18]
  0x154d364  mov      w0, wzr
  0x154d368  mov      x2, xzr
  0x154d36c  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x154d370  ldr      w8, [x29, #0x18]
  0x154d374  cmp      w0, w8
  0x154d378  b.hs     #0x154d790
  0x154d37c  cbz      x22, #0x154d78c
  0x154d380  smaddl   x8, w0, w28, x29
  0x154d384  mov      x0, x22
  0x154d388  mov      x1, xzr
  0x154d38c  ldp      s8, s10, [x8, #0x20]
  0x154d390  ldr      s9, [x8, #0x28]
  0x154d394  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x154d398  mov      x0, x22
  0x154d39c  mov      x1, xzr
  0x154d3a0  fmov     s11, s0
  0x154d3a4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x154d3a8  fmov     s12, s2
  0x154d3ac  ldrb     w8, [x24, #0x55]
  0x154d3b0  cbnz     w8, #0x154d3c0
  0x154d3b4  mov      x0, x25
  0x154d3b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154d3bc  strb     w20, [x24, #0x55]
  0x154d3c0  ldr      x0, [x25]
  0x154d3c4  ldr      w8, [x0, #0xe4]
  0x154d3c8  cbnz     w8, #0x154d3d0
  0x154d3cc  bl       #0x11e5450    ; -> sub_11e5450
  0x154d3d0  fsub     s0, s9, s12
  0x154d3d4  fsub     s1, s8, s11
  0x154d3d8  ldr      x8, [x19, #0x198]
  0x154d3dc  fmul     s1, s1, s1
  0x154d3e0  fmul     s0, s0, s0
  0x154d3e4  fadd     s0, s1, s0
  0x154d3e8  fsqrt    s12, s0
  0x154d3ec  str      s12, [sp, #0x1c]
  0x154d3f0  cbz      x8, #0x154d78c
  0x154d3f4  ldr      s0, [x8, #0xd0]
  0x154d3f8  fcmp     s12, s0
  0x154d3fc  b.mi     #0x154d4c4
  0x154d400  ldr      s0, [x8, #0xd4]
  0x154d404  fcmp     s12, s0
  0x154d408  b.gt     #0x154d4c4
  0x154d40c  adrp     x8, #0x2af3000
  0x154d410  ldr      x8, [x8, #0x18]
  0x154d414  ldr      x0, [x8]
  0x154d418  ldr      w8, [x0, #0xe4]
  0x154d41c  cbnz     w8, #0x154d424
  0x154d420  bl       #0x11e5450    ; -> sub_11e5450
  0x154d424  fmov     s0, s8
  0x154d428  fmov     s1, s10
  0x154d42c  fmov     s2, s9
  0x154d430  bl       #0x154d9d8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$HeliSurfaceAt
  0x154d434  mov      w8, #-0x800001
  0x154d438  fmov     s1, w8
  0x154d43c  fcmp     s0, s1
  0x154d440  b.eq     #0x154d4c4
  0x154d444  cbz      x21, #0x154d78c
  0x154d448  ldr      s1, [x21, #0x560]
  0x154d44c  ldr      s2, [x21, #0x568]
  0x154d450  fadd     s0, s0, s1
  0x154d454  fadd     s1, s10, s2
  0x154d458  fcmp     s0, s1
  0x154d45c  fcsel    s10, s0, s1, gt
  0x154d460  ldr      s0, [x21, #0x56c]
  0x154d464  fcmp     s10, s0
  0x154d468  str      s10, [sp, #0x18]
  0x154d46c  b.gt     #0x154d4c4
  0x154d470  ldr      x0, [x26]
  0x154d474  ldr      w8, [x0, #0xe4]
  0x154d478  cbnz     w8, #0x154d480
  0x154d47c  bl       #0x11e5450    ; -> sub_11e5450
  0x154d480  ldr      x0, [sp, #8]
  0x154d484  mov      x1, xzr
  0x154d488  mov      x2, xzr
  0x154d48c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154d490  tbz      w0, #0, #0x154d580
  0x154d494  adrp     x8, #0x2af3000
  0x154d498  ldr      x8, [x8, #0x18]
  0x154d49c  ldr      x0, [x8]
  0x154d4a0  ldr      w8, [x0, #0xe4]
  0x154d4a4  cbnz     w8, #0x154d4ac
  0x154d4a8  bl       #0x11e5450    ; -> sub_11e5450
  0x154d4ac  fmov     s0, s8
  0x154d4b0  fmov     s1, s10
  0x154d4b4  ldr      x0, [sp, #8]
  0x154d4b8  fmov     s2, s9
  0x154d4bc  bl       #0x154ddb4    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$InView
  0x154d4c0  tbz      w0, #0, #0x154d580
  0x154d4c4  subs     w27, w27, #1
  0x154d4c8  b.ne     #0x154d358
  0x154d4cc  ldr      w8, [x19, #0xa0]
  0x154d4d0  ldr      x0, [x19, #0x70]
  0x154d4d4  add      w8, w8, #1
  0x154d4d8  str      w8, [x19, #0xa0]
  0x154d4dc  cbz      x0, #0x154d78c
  0x154d4e0  adrp     x8, #0x2af4000
  0x154d4e4  mov      x1, x21
  0x154d4e8  ldr      x8, [x8, #0x4f0]
  0x154d4ec  ldr      x2, [x8]
  0x154d4f0  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x154d4f4  tbnz     w0, #0, #0x154d514
  0x154d4f8  ldr      x0, [x19, #0x70]
  0x154d4fc  cbz      x0, #0x154d78c
  0x154d500  adrp     x8, #0x2af4000
  0x154d504  mov      x1, x21
  0x154d508  ldr      x8, [x8, #0x4e8]
  0x154d50c  ldr      x2, [x8]
  0x154d510  bl       #0x1311934    ; -> sub_1311934
  0x154d514  cbz      x21, #0x154d78c
  0x154d518  mov      x0, x21
  0x154d51c  mov      x1, xzr
  0x154d520  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x154d524  cbz      x0, #0x154d78c
  0x154d528  mov      w1, wzr
  0x154d52c  mov      x2, xzr
  0x154d530  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x154d534  adrp     x8, #0x2af4000
  0x154d538  ldr      x8, [x8, #0x668]
  0x154d53c  ldr      x1, [x8]
  0x154d540  str      x1, [x19, #0xa8]!
  0x154d544  mov      x0, x19
  0x154d548  bl       #0x11e5274    ; -> sub_11e5274
  0x154d54c  mov      w21, wzr
  0x154d550  mov      w0, w21
  0x154d554  ldp      x20, x19, [sp, #0x90]
  0x154d558  ldp      x22, x21, [sp, #0x80]
  0x154d55c  ldr      d12, [sp, #0x10]
  0x154d560  ldp      x24, x23, [sp, #0x70]
  0x154d564  ldp      x26, x25, [sp, #0x60]
  0x154d568  ldp      x28, x27, [sp, #0x50]
  0x154d56c  ldp      x29, x30, [sp, #0x40]
  0x154d570  ldp      d9, d8, [sp, #0x30]
  0x154d574  ldp      d11, d10, [sp, #0x20]
  0x154d578  add      sp, sp, #0xa0
  0x154d57c  ret      
