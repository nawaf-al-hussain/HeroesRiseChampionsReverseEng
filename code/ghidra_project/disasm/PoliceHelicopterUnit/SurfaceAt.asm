; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: SurfaceAt
; entry va (script.json / targets file): 0x1548450
; file offset: 0x1544450 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1648450 (not used by this pipeline)
; bytes: 588   instructions: 147

  0x1548450  stp      d13, d12, [sp, #-0x70]!
  0x1548454  stp      d11, d10, [sp, #0x10]
  0x1548458  stp      d9, d8, [sp, #0x20]
  0x154845c  stp      x30, x25, [sp, #0x30]
  0x1548460  stp      x24, x23, [sp, #0x40]
  0x1548464  stp      x22, x21, [sp, #0x50]
  0x1548468  stp      x20, x19, [sp, #0x60]
  0x154846c  fmov     s8, s2
  0x1548470  fmov     s9, s0
  0x1548474  adrp     x20, #0x2dee000
  0x1548478  ldrb     w8, [x20, #0xf72]
  0x154847c  mov      x19, x0
  0x1548480  tbnz     w8, #0, #0x15484b0
  0x1548484  adrp     x0, #0x2ae5000
  0x1548488  ldr      x0, [x0, #0xb58]
  0x154848c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548490  adrp     x0, #0x2ae7000
  0x1548494  ldr      x0, [x0, #0x228]
  0x1548498  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154849c  adrp     x0, #0x2af4000
  0x15484a0  ldr      x0, [x0, #0x2b8]
  0x15484a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15484a8  mov      w8, #1
  0x15484ac  strb     w8, [x20, #0xf72]
  0x15484b0  adrp     x21, #0x2dee000
  0x15484b4  adrp     x20, #0x2ae7000
  0x15484b8  ldrb     w8, [x21, #0xf3]
  0x15484bc  ldr      x20, [x20, #0x228]
  0x15484c0  ldr      s10, [x19, #0x57c]
  0x15484c4  cbnz     w8, #0x15484dc
  0x15484c8  adrp     x0, #0x2ae5000
  0x15484cc  ldr      x0, [x0, #0x650]
  0x15484d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15484d4  mov      w8, #1
  0x15484d8  strb     w8, [x21, #0xf3]
  0x15484dc  adrp     x8, #0x2ae5000
  0x15484e0  ldr      x8, [x8, #0x650]
  0x15484e4  ldr      x0, [x20]
  0x15484e8  ldr      x21, [x19, #0x758]
  0x15484ec  ldr      w20, [x19, #0x77c]
  0x15484f0  ldr      x8, [x8]
  0x15484f4  ldr      w9, [x0, #0xe4]
  0x15484f8  ldr      x8, [x8, #0xb8]
  0x15484fc  ldp      s13, s11, [x8, #0x24]
  0x1548500  ldr      s12, [x8, #0x2c]
  0x1548504  cbnz     w9, #0x154850c
  0x1548508  bl       #0x11e5450    ; -> sub_11e5450
  0x154850c  mov      w8, #0x44960000
  0x1548510  mov      w9, #0x44af0000
  0x1548514  fmov     s0, s9
  0x1548518  fmov     s2, s8
  0x154851c  fmov     s3, s10
  0x1548520  fmov     s4, s13
  0x1548524  fmov     s5, s11
  0x1548528  fmov     s6, s12
  0x154852c  mov      x0, x21
  0x1548530  fmov     s1, w8
  0x1548534  fmov     s7, w9
  0x1548538  mov      w1, w20
  0x154853c  mov      w2, #1
  0x1548540  mov      x3, xzr
  0x1548544  bl       #0x26cd41c    ; -> UnityEngine.Physics$$SphereCastNonAlloc
  0x1548548  cmp      w0, #1
  0x154854c  b.lt     #0x1548670
  0x1548550  mov      w8, #-0x800001
  0x1548554  adrp     x22, #0x2ae5000
  0x1548558  adrp     x23, #0x2af4000
  0x154855c  fmov     s8, w8
  0x1548560  ldr      x22, [x22, #0xb58]
  0x1548564  ldr      x23, [x23, #0x2b8]
  0x1548568  mov      x21, xzr
  0x154856c  mov      w24, w0
  0x1548570  mov      w25, #0x20
  0x1548574  ldr      x8, [x19, #0x758]
  0x1548578  cbz      x8, #0x154869c
  0x154857c  ldr      w9, [x8, #0x18]
  0x1548580  cmp      x21, x9
  0x1548584  b.hs     #0x15486a0
  0x1548588  add      x0, x8, x25
  0x154858c  mov      x1, xzr
  0x1548590  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x1548594  ldr      x8, [x22]
  0x1548598  mov      x20, x0
  0x154859c  ldr      w9, [x8, #0xe4]
  0x15485a0  cbnz     w9, #0x15485ac
  0x15485a4  mov      x0, x8
  0x15485a8  bl       #0x11e5450    ; -> sub_11e5450
  0x15485ac  mov      x0, x20
  0x15485b0  mov      x1, xzr
  0x15485b4  mov      x2, xzr
  0x15485b8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15485bc  tbnz     w0, #0, #0x154865c
  0x15485c0  ldr      x8, [x19, #0x758]
  0x15485c4  cbz      x8, #0x154869c
  0x15485c8  ldr      w9, [x8, #0x18]
  0x15485cc  cmp      x21, x9
  0x15485d0  b.hs     #0x15486a0
  0x15485d4  add      x0, x8, x25
  0x15485d8  mov      x1, xzr
  0x15485dc  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x15485e0  cbz      x0, #0x154869c
  0x15485e4  mov      x1, xzr
  0x15485e8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15485ec  ldr      x8, [x23]
  0x15485f0  mov      x20, x0
  0x15485f4  ldr      w9, [x8, #0xe4]
  0x15485f8  cbnz     w9, #0x1548604
  0x15485fc  mov      x0, x8
  0x1548600  bl       #0x11e5450    ; -> sub_11e5450
  0x1548604  mov      x0, x20
  0x1548608  bl       #0x15486a4    ; -> SuperHeroSimulator.Police.PoliceHelicopterUnit$$IsOwnOrAircraft
  0x154860c  tbnz     w0, #0, #0x154865c
  0x1548610  ldr      x8, [x19, #0x758]
  0x1548614  cbz      x8, #0x154869c
  0x1548618  ldr      w9, [x8, #0x18]
  0x154861c  cmp      x21, x9
  0x1548620  b.hs     #0x15486a0
  0x1548624  add      x0, x8, x25
  0x1548628  mov      x1, xzr
  0x154862c  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1548630  fcmp     s1, s8
  0x1548634  b.le     #0x154865c
  0x1548638  ldr      x8, [x19, #0x758]
  0x154863c  cbz      x8, #0x154869c
  0x1548640  ldr      w9, [x8, #0x18]
  0x1548644  cmp      x21, x9
  0x1548648  b.hs     #0x15486a0
  0x154864c  add      x0, x8, x25
  0x1548650  mov      x1, xzr
  0x1548654  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x1548658  fmov     s8, s1
  0x154865c  add      x21, x21, #1
  0x1548660  add      x25, x25, #0x2c
  0x1548664  cmp      x24, x21
  0x1548668  b.ne     #0x1548574
  0x154866c  b        #0x1548678
  0x1548670  mov      w8, #-0x800001
  0x1548674  fmov     s8, w8
  0x1548678  fmov     s0, s8
  0x154867c  ldp      x20, x19, [sp, #0x60]
  0x1548680  ldp      x22, x21, [sp, #0x50]
  0x1548684  ldp      x24, x23, [sp, #0x40]
  0x1548688  ldp      x30, x25, [sp, #0x30]
  0x154868c  ldp      d9, d8, [sp, #0x20]
  0x1548690  ldp      d11, d10, [sp, #0x10]
  0x1548694  ldp      d13, d12, [sp], #0x70
  0x1548698  ret      
