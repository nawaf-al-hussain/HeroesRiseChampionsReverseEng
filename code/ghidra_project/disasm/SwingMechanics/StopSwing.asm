; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: StopSwing
; entry va (script.json / targets file): 0x1405628
; file offset: 0x1401628 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1505628 (not used by this pipeline)
; bytes: 672   instructions: 168

  0x1405628  str      d10, [sp, #-0x50]!
  0x140562c  stp      d9, d8, [sp, #8]
  0x1405630  str      x30, [sp, #0x18]
  0x1405634  stp      x24, x23, [sp, #0x20]
  0x1405638  stp      x22, x21, [sp, #0x30]
  0x140563c  stp      x20, x19, [sp, #0x40]
  0x1405640  adrp     x20, #0x2dee000
  0x1405644  mov      x19, x0
  0x1405648  ldrb     w8, [x20, #0x669]
  0x140564c  tbnz     w8, #0, #0x1405664
  0x1405650  adrp     x0, #0x2ae5000
  0x1405654  ldr      x0, [x0, #0xb58]
  0x1405658  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140565c  mov      w8, #1
  0x1405660  strb     w8, [x20, #0x669]
  0x1405664  ldrb     w8, [x19, #0x2d]
  0x1405668  cbz      w8, #0x1405694
  0x140566c  ldr      s8, [x19, #0xab4]
  0x1405670  mov      x0, xzr
  0x1405674  bl       #0x26455c8    ; -> UnityEngine.Time$$get_deltaTime
  0x1405678  fadd     s0, s8, s0
  0x140567c  ldr      s1, [x19, #0xab0]
  0x1405680  fcmp     s0, s1
  0x1405684  str      s0, [x19, #0xab4]
  0x1405688  b.lt     #0x1405694
  0x140568c  strb     wzr, [x19, #0x2d]
  0x1405690  str      wzr, [x19, #0xab4]
  0x1405694  ldrb     w8, [x19, #0x2a]
  0x1405698  cbnz     w8, #0x14058ac
  0x140569c  adrp     x21, #0x2ae5000
  0x14056a0  ldr      x21, [x21, #0xb58]
  0x14056a4  ldr      x20, [x19, #0xc0]
  0x14056a8  ldr      x0, [x21]
  0x14056ac  ldr      w8, [x0, #0xe4]
  0x14056b0  cbnz     w8, #0x14056b8
  0x14056b4  bl       #0x11e5450    ; -> sub_11e5450
  0x14056b8  mov      x0, x20
  0x14056bc  mov      x1, xzr
  0x14056c0  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x14056c4  tbz      w0, #0, #0x14056dc
  0x14056c8  ldr      x0, [x19, #0xc0]
  0x14056cc  cbz      x0, #0x1405964
  0x14056d0  mov      w1, wzr
  0x14056d4  mov      x2, xzr
  0x14056d8  bl       #0x2603f68    ; -> UnityEngine.LineRenderer$$set_positionCount
  0x14056dc  ldr      x0, [x21]
  0x14056e0  ldr      x20, [x19, #0xa88]
  0x14056e4  ldr      w8, [x0, #0xe4]
  0x14056e8  cbnz     w8, #0x14056f0
  0x14056ec  bl       #0x11e5450    ; -> sub_11e5450
  0x14056f0  mov      x0, x20
  0x14056f4  mov      x1, xzr
  0x14056f8  mov      x2, xzr
  0x14056fc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1405700  tbz      w0, #0, #0x14058ac
  0x1405704  ldr      x0, [x21]
  0x1405708  ldr      s0, [x19, #0x64]
  0x140570c  ldr      x20, [x19, #0xab8]
  0x1405710  str      wzr, [x19, #0xaf0]
  0x1405714  ldr      w8, [x0, #0xe4]
  0x1405718  str      s0, [x19, #0x70]
  0x140571c  str      wzr, [x19, #0xb00]
  0x1405720  cbnz     w8, #0x1405728
  0x1405724  bl       #0x11e5450    ; -> sub_11e5450
  0x1405728  mov      x0, x20
  0x140572c  mov      x1, xzr
  0x1405730  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1405734  tbz      w0, #0, #0x1405788
  0x1405738  ldr      x0, [x21]
  0x140573c  ldr      x20, [x19, #0xa58]
  0x1405740  ldr      w8, [x0, #0xe4]
  0x1405744  cbnz     w8, #0x140574c
  0x1405748  bl       #0x11e5450    ; -> sub_11e5450
  0x140574c  mov      x0, x20
  0x1405750  mov      x1, xzr
  0x1405754  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1405758  tbz      w0, #0, #0x1405788
  0x140575c  ldr      x0, [x19, #0xa58]
  0x1405760  cbz      x0, #0x1405964
  0x1405764  ldr      x8, [x0]
  0x1405768  ldr      x20, [x19, #0xab8]
  0x140576c  ldp      x9, x1, [x8, #0x178]
  0x1405770  blr      x9
  0x1405774  cbz      x20, #0x1405964
  0x1405778  mov      x1, x0
  0x140577c  mov      x0, x20
  0x1405780  mov      x2, xzr
  0x1405784  bl       #0x25dde6c    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x1405788  ldr      x0, [x19, #0xa98]
  0x140578c  mov      w8, #1
  0x1405790  strb     w8, [x19, #0x2d]
  0x1405794  cbz      x0, #0x1405964
  0x1405798  mov      x1, xzr
  0x140579c  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x14057a0  fmov     s8, s0
  0x14057a4  fmov     s9, s1
  0x14057a8  adrp     x22, #0x2dee000
  0x14057ac  fmov     s10, s2
  0x14057b0  ldrb     w8, [x22, #0x54]
  0x14057b4  cbnz     w8, #0x14057cc
  0x14057b8  adrp     x0, #0x2ae5000
  0x14057bc  ldr      x0, [x0, #0x9e0]
  0x14057c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14057c4  mov      w8, #1
  0x14057c8  strb     w8, [x22, #0x54]
  0x14057cc  adrp     x23, #0x2ae5000
  0x14057d0  ldr      x23, [x23, #0x9e0]
  0x14057d4  ldr      x0, [x23]
  0x14057d8  ldr      w8, [x0, #0xe4]
  0x14057dc  cbnz     w8, #0x14057e4
  0x14057e0  bl       #0x11e5450    ; -> sub_11e5450
  0x14057e4  fmul     s0, s8, s8
  0x14057e8  fmul     s1, s9, s9
  0x14057ec  fadd     s0, s0, s1
  0x14057f0  fmul     s1, s10, s10
  0x14057f4  fadd     s0, s1, s0
  0x14057f8  fmov     s1, #30.00000000
  0x14057fc  fsqrt    s0, s0
  0x1405800  fcmp     s0, s1
  0x1405804  b.le     #0x1405918
  0x1405808  ldr      x20, [x19, #0xa98]
  0x140580c  cbz      x20, #0x1405964
  0x1405810  mov      x0, x20
  0x1405814  mov      x1, xzr
  0x1405818  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x140581c  fmov     s8, s0
  0x1405820  fmov     s9, s1
  0x1405824  adrp     x24, #0x2dee000
  0x1405828  fmov     s10, s2
  0x140582c  ldrb     w8, [x24, #0x57]
  0x1405830  cbnz     w8, #0x1405848
  0x1405834  adrp     x0, #0x2ae5000
  0x1405838  ldr      x0, [x0, #0x650]
  0x140583c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1405840  mov      w8, #1
  0x1405844  strb     w8, [x24, #0x57]
  0x1405848  ldrb     w8, [x22, #0x54]
  0x140584c  cbnz     w8, #0x1405864
  0x1405850  adrp     x0, #0x2ae5000
  0x1405854  ldr      x0, [x0, #0x9e0]
  0x1405858  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140585c  mov      w8, #1
  0x1405860  strb     w8, [x22, #0x54]
  0x1405864  ldr      x0, [x23]
  0x1405868  ldr      w8, [x0, #0xe4]
  0x140586c  cbnz     w8, #0x1405874
  0x1405870  bl       #0x11e5450    ; -> sub_11e5450
  0x1405874  fmul     s0, s8, s8
  0x1405878  fmul     s1, s9, s9
  0x140587c  adrp     x8, #0x8f3000
  0x1405880  fadd     s0, s0, s1
  0x1405884  fmul     s1, s10, s10
  0x1405888  fadd     s0, s1, s0
  0x140588c  fsqrt    s1, s0
  0x1405890  ldr      s0, [x8, #0x7f0]
  0x1405894  fcmp     s1, s0
  0x1405898  b.le     #0x14058c8
  0x140589c  fdiv     s2, s8, s1
  0x14058a0  fdiv     s0, s9, s1
  0x14058a4  fdiv     s1, s10, s1
  0x14058a8  b        #0x14058e0
  0x14058ac  ldp      x20, x19, [sp, #0x40]
  0x14058b0  ldr      x30, [sp, #0x18]
  0x14058b4  ldp      x22, x21, [sp, #0x30]
  0x14058b8  ldp      x24, x23, [sp, #0x20]
  0x14058bc  ldp      d9, d8, [sp, #8]
  0x14058c0  ldr      d10, [sp], #0x50
  0x14058c4  ret      
