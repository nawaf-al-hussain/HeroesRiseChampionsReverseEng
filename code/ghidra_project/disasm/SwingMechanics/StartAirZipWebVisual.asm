; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: StartAirZipWebVisual
; entry va (script.json / targets file): 0x14052fc
; file offset: 0x14012fc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15052fc (not used by this pipeline)
; bytes: 588   instructions: 147

  0x14052fc  str      d10, [sp, #-0x40]!
  0x1405300  stp      d9, d8, [sp, #8]
  0x1405304  str      x30, [sp, #0x18]
  0x1405308  stp      x22, x21, [sp, #0x20]
  0x140530c  stp      x20, x19, [sp, #0x30]
  0x1405310  adrp     x21, #0x2dee000
  0x1405314  mov      w20, w1
  0x1405318  mov      x19, x0
  0x140531c  ldrb     w8, [x21, #0x659]
  0x1405320  tbnz     w8, #0, #0x1405338
  0x1405324  adrp     x0, #0x2ae5000
  0x1405328  ldr      x0, [x0, #0xb58]
  0x140532c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1405330  mov      w8, #1
  0x1405334  strb     w8, [x21, #0x659]
  0x1405338  ldrb     w8, [x19, #0x7c4]
  0x140533c  cbz      w8, #0x1405530
  0x1405340  adrp     x22, #0x2ae5000
  0x1405344  ldr      x22, [x22, #0xb58]
  0x1405348  ldr      x21, [x19, #0xc0]
  0x140534c  ldr      x0, [x22]
  0x1405350  ldr      w8, [x0, #0xe4]
  0x1405354  cbnz     w8, #0x140535c
  0x1405358  bl       #0x11e5450    ; -> sub_11e5450
  0x140535c  mov      x0, x21
  0x1405360  mov      x1, xzr
  0x1405364  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1405368  tbz      w0, #0, #0x1405530
  0x140536c  ldr      x0, [x22]
  0x1405370  ldr      x21, [x19, #0xa90]
  0x1405374  ldr      w8, [x0, #0xe4]
  0x1405378  cbnz     w8, #0x1405380
  0x140537c  bl       #0x11e5450    ; -> sub_11e5450
  0x1405380  mov      x0, x21
  0x1405384  mov      x1, xzr
  0x1405388  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140538c  tbz      w0, #0, #0x1405530
  0x1405390  mov      x0, x19
  0x1405394  mov      w1, wzr
  0x1405398  bl       #0x1400d78    ; -> SuperHeroSimulator.SwingMechanics$$StopAirZipWebVisual
  0x140539c  mov      x0, x19
  0x14053a0  bl       #0x1406030    ; -> SuperHeroSimulator.SwingMechanics$$CacheAirZipLineStyleIfNeeded
  0x14053a4  ldr      s0, [x19, #0x790]
  0x14053a8  ldr      s1, [x19, #0x7cc]
  0x14053ac  adrp     x8, #0x8f3000
  0x14053b0  movi     d2, #0000000000000000
  0x14053b4  ldr      w9, [x19, #0x840]
  0x14053b8  ldr      x0, [x19, #0xa90]
  0x14053bc  fadd     s0, s0, s1
  0x14053c0  ldr      s1, [x19, #0x7d0]
  0x14053c4  strb     wzr, [x19, #0x909]
  0x14053c8  str      w9, [x19, #0x8d8]
  0x14053cc  str      w9, [x19, #0x8f0]
  0x14053d0  str      d2, [x19, #0x8c8]
  0x14053d4  fadd     s0, s0, s1
  0x14053d8  ldr      s1, [x8, #0x618]
  0x14053dc  ldr      x8, [x19, #0x838]
  0x14053e0  str      x8, [x19, #0x8d0]
  0x14053e4  str      x8, [x19, #0x8e8]
  0x14053e8  fcmp     s0, s1
  0x14053ec  fcsel    s0, s1, s0, mi
  0x14053f0  str      s0, [x19, #0x8c4]
  0x14053f4  str      s0, [x19, #0x8c0]
  0x14053f8  tbz      w20, #0, #0x1405408
  0x14053fc  cbz      x0, #0x1405548
  0x1405400  mov      w1, #0x11
  0x1405404  b        #0x1405410
  0x1405408  cbz      x0, #0x1405548
  0x140540c  mov      w1, #0x12
  0x1405410  mov      x2, xzr
  0x1405414  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x1405418  add      x20, x19, #0x900
  0x140541c  mov      x1, x0
  0x1405420  str      x0, [x19, #0x900]
  0x1405424  mov      x0, x20
  0x1405428  bl       #0x11e5274    ; -> sub_11e5274
  0x140542c  ldr      x0, [x22]
  0x1405430  ldr      x21, [x19, #0x900]
  0x1405434  ldr      w8, [x0, #0xe4]
  0x1405438  cbnz     w8, #0x1405440
  0x140543c  bl       #0x11e5450    ; -> sub_11e5450
  0x1405440  mov      x0, x21
  0x1405444  mov      x1, xzr
  0x1405448  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140544c  tbnz     w0, #0, #0x140546c
  0x1405450  mov      x0, x19
  0x1405454  mov      x1, xzr
  0x1405458  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x140545c  mov      x1, x0
  0x1405460  str      x0, [x19, #0x900]
  0x1405464  mov      x0, x20
  0x1405468  bl       #0x11e5274    ; -> sub_11e5274
  0x140546c  ldr      x0, [x22]
  0x1405470  ldr      x21, [x20]
  0x1405474  ldr      w8, [x0, #0xe4]
  0x1405478  cbnz     w8, #0x1405480
  0x140547c  bl       #0x11e5450    ; -> sub_11e5450
  0x1405480  mov      x0, x21
  0x1405484  mov      x1, xzr
  0x1405488  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x140548c  tbz      w0, #0, #0x14054a4
  0x1405490  ldr      x0, [x20]
  0x1405494  cbz      x0, #0x1405548
  0x1405498  mov      x1, xzr
  0x140549c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14054a0  b        #0x140550c
  0x14054a4  mov      x0, x19
  0x14054a8  mov      x1, xzr
  0x14054ac  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14054b0  cbz      x0, #0x1405548
  0x14054b4  mov      x1, xzr
  0x14054b8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14054bc  fmov     s8, s0
  0x14054c0  fmov     s9, s1
  0x14054c4  adrp     x20, #0x2ded000
  0x14054c8  fmov     s10, s2
  0x14054cc  ldrb     w8, [x20, #0xe71]
  0x14054d0  cbnz     w8, #0x14054e8
  0x14054d4  adrp     x0, #0x2ae5000
  0x14054d8  ldr      x0, [x0, #0x650]
  0x14054dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14054e0  mov      w8, #1
  0x14054e4  strb     w8, [x20, #0xe71]
  0x14054e8  adrp     x8, #0x2ae5000
  0x14054ec  ldr      x8, [x8, #0x650]
  0x14054f0  ldr      x8, [x8]
  0x14054f4  ldr      x8, [x8, #0xb8]
  0x14054f8  ldp      s0, s1, [x8, #0x18]
  0x14054fc  ldr      s2, [x8, #0x20]
  0x1405500  fadd     s2, s10, s2
  0x1405504  fadd     s0, s8, s0
  0x1405508  fadd     s1, s9, s1
  0x140550c  str      s0, [x19, #0x8dc]
  0x1405510  add      x8, x19, #0x8dc
  0x1405514  add      x9, x19, #0x8f4
  0x1405518  str      s1, [x19, #0x8e0]
  0x140551c  str      s2, [x19, #0x8e4]
  0x1405520  ldr      x8, [x8]
  0x1405524  ldr      w10, [x19, #0x8e4]
  0x1405528  str      x8, [x9]
  0x140552c  str      w10, [x19, #0x8fc]
  0x1405530  ldp      x20, x19, [sp, #0x30]
  0x1405534  ldr      x30, [sp, #0x18]
  0x1405538  ldp      x22, x21, [sp, #0x20]
  0x140553c  ldp      d9, d8, [sp, #8]
  0x1405540  ldr      d10, [sp], #0x40
  0x1405544  ret      
