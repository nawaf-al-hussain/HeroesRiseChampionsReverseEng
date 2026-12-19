; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleTargetFinder
; method: HasFullLineOfSight
; entry va (script.json / targets file): 0x14381a8
; file offset: 0x14341a8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15381a8 (not used by this pipeline)
; bytes: 408   instructions: 102

  0x14381a8  sub      sp, sp, #0x70
  0x14381ac  stp      d15, d14, [sp, #0x10]
  0x14381b0  stp      d13, d12, [sp, #0x20]
  0x14381b4  stp      d11, d10, [sp, #0x30]
  0x14381b8  stp      d9, d8, [sp, #0x40]
  0x14381bc  stp      x30, x21, [sp, #0x50]
  0x14381c0  stp      x20, x19, [sp, #0x60]
  0x14381c4  fmov     s8, s2
  0x14381c8  fmov     s9, s1
  0x14381cc  adrp     x21, #0x2dee000
  0x14381d0  fmov     s10, s0
  0x14381d4  adrp     x20, #0x2ae5000
  0x14381d8  ldrb     w8, [x21, #0x756]
  0x14381dc  ldr      x20, [x20, #0xb58]
  0x14381e0  mov      x19, x0
  0x14381e4  tbnz     w8, #0, #0x14381fc
  0x14381e8  adrp     x0, #0x2ae5000
  0x14381ec  ldr      x0, [x0, #0xb58]
  0x14381f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14381f4  mov      w8, #1
  0x14381f8  strb     w8, [x21, #0x756]
  0x14381fc  ldr      x0, [x20]
  0x1438200  ldr      x20, [x19, #0x20]
  0x1438204  ldr      w8, [x0, #0xe4]
  0x1438208  cbnz     w8, #0x1438210
  0x143820c  bl       #0x11e5450    ; -> sub_11e5450
  0x1438210  mov      x0, x20
  0x1438214  mov      x1, xzr
  0x1438218  mov      x2, xzr
  0x143821c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1438220  tbnz     w0, #0, #0x14382dc
  0x1438224  ldr      x0, [x19, #0x20]
  0x1438228  cbz      x0, #0x1438340
  0x143822c  mov      x1, xzr
  0x1438230  stp      s10, s9, [sp, #4]
  0x1438234  str      s8, [sp, #0xc]
  0x1438238  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x143823c  cbz      x0, #0x1438340
  0x1438240  mov      x1, xzr
  0x1438244  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1438248  mov      x0, x19
  0x143824c  mov      x1, xzr
  0x1438250  fmov     s11, s0
  0x1438254  fmov     s12, s1
  0x1438258  fmov     s13, s2
  0x143825c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1438260  cbz      x0, #0x1438340
  0x1438264  mov      x1, xzr
  0x1438268  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x143826c  fmov     s15, s1
  0x1438270  fmov     s8, s2
  0x1438274  adrp     x20, #0x2ded000
  0x1438278  ldrb     w8, [x20, #0xe71]
  0x143827c  str      s0, [sp]
  0x1438280  cbnz     w8, #0x1438298
  0x1438284  adrp     x0, #0x2ae5000
  0x1438288  ldr      x0, [x0, #0x650]
  0x143828c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1438290  mov      w8, #1
  0x1438294  strb     w8, [x20, #0xe71]
  0x1438298  adrp     x8, #0x2ae5000
  0x143829c  fmov     s1, s12
  0x14382a0  fmov     s2, s13
  0x14382a4  ldr      x8, [x8, #0x650]
  0x14382a8  ldp      s13, s12, [sp, #4]
  0x14382ac  fmov     s0, s11
  0x14382b0  ldr      s11, [sp, #0xc]
  0x14382b4  mov      x0, x19
  0x14382b8  ldr      x8, [x8]
  0x14382bc  fmov     s3, s13
  0x14382c0  fmov     s4, s12
  0x14382c4  fmov     s5, s11
  0x14382c8  ldr      x8, [x8, #0xb8]
  0x14382cc  ldp      s9, s10, [x8, #0x18]
  0x14382d0  ldr      s14, [x8, #0x20]
  0x14382d4  bl       #0x1438344    ; -> GrappleTargetFinder$$IsBlocked
  0x14382d8  tbz      w0, #0, #0x14382e4
  0x14382dc  mov      w8, wzr
  0x14382e0  b        #0x143831c
  0x14382e4  fmov     s0, #1.50000000
  0x14382e8  fmov     s4, s12
  0x14382ec  mov      x0, x19
  0x14382f0  fmov     s5, s11
  0x14382f4  fmul     s1, s14, s0
  0x14382f8  fmul     s3, s10, s0
  0x14382fc  fmul     s0, s9, s0
  0x1438300  fadd     s2, s8, s1
  0x1438304  fadd     s1, s15, s3
  0x1438308  ldr      s3, [sp]
  0x143830c  fadd     s0, s3, s0
  0x1438310  fmov     s3, s13
  0x1438314  bl       #0x1438344    ; -> GrappleTargetFinder$$IsBlocked
  0x1438318  eor      w8, w0, #1
  0x143831c  ldp      x20, x19, [sp, #0x60]
  0x1438320  and      w0, w8, #1
  0x1438324  ldp      x30, x21, [sp, #0x50]
  0x1438328  ldp      d9, d8, [sp, #0x40]
  0x143832c  ldp      d11, d10, [sp, #0x30]
  0x1438330  ldp      d13, d12, [sp, #0x20]
  0x1438334  ldp      d15, d14, [sp, #0x10]
  0x1438338  add      sp, sp, #0x70
  0x143833c  ret      
