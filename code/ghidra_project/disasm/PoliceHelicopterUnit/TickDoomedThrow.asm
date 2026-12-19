; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: TickDoomedThrow
; entry va (script.json / targets file): 0x153c4d0
; file offset: 0x15384d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x163c4d0 (not used by this pipeline)
; bytes: 564   instructions: 141

  0x153c4d0  sub      sp, sp, #0x70
  0x153c4d4  stp      d15, d14, [sp, #0x10]
  0x153c4d8  stp      d13, d12, [sp, #0x20]
  0x153c4dc  stp      d11, d10, [sp, #0x30]
  0x153c4e0  stp      d9, d8, [sp, #0x40]
  0x153c4e4  str      x30, [sp, #0x50]
  0x153c4e8  stp      x20, x19, [sp, #0x60]
  0x153c4ec  mov      x19, x0
  0x153c4f0  mov      x0, xzr
  0x153c4f4  mov      x20, x1
  0x153c4f8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x153c4fc  ldp      s2, s1, [x19, #0xb4]
  0x153c500  adrp     x8, #0x8f2000
  0x153c504  mov      x0, xzr
  0x153c508  fsub     s9, s0, s2
  0x153c50c  ldr      s0, [x8, #0xfd8]
  0x153c510  fmul     s8, s9, s0
  0x153c514  fmov     s0, s1
  0x153c518  fmov     s1, s8
  0x153c51c  bl       #0x262a73c    ; -> UnityEngine.Mathf$$PerlinNoise
  0x153c520  adrp     x8, #0x8f3000
  0x153c524  ldr      s1, [x19, #0xb8]
  0x153c528  adrp     x9, #0x8f3000
  0x153c52c  ldr      s2, [x8, #0x88c]
  0x153c530  ldr      s3, [x9, #0x7ac]
  0x153c534  mov      x0, xzr
  0x153c538  fadd     s2, s1, s2
  0x153c53c  fmul     s1, s9, s3
  0x153c540  fmov     s9, s0
  0x153c544  fmov     s0, s2
  0x153c548  bl       #0x262a73c    ; -> UnityEngine.Mathf$$PerlinNoise
  0x153c54c  adrp     x8, #0x8f3000
  0x153c550  ldr      s1, [x19, #0xb8]
  0x153c554  fmov     s11, s0
  0x153c558  ldr      s2, [x8, #0x3a0]
  0x153c55c  mov      x0, xzr
  0x153c560  fadd     s1, s1, s2
  0x153c564  fmov     s0, s1
  0x153c568  fmov     s1, s8
  0x153c56c  bl       #0x262a73c    ; -> UnityEngine.Mathf$$PerlinNoise
  0x153c570  mov      x0, x19
  0x153c574  mov      x1, xzr
  0x153c578  fmov     s13, s0
  0x153c57c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153c580  cbz      x0, #0x153c704
  0x153c584  mov      x1, xzr
  0x153c588  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x153c58c  ldr      s12, [x19, #0x9c]
  0x153c590  mov      x0, x19
  0x153c594  mov      x1, xzr
  0x153c598  stp      s1, s0, [sp, #0x58]
  0x153c59c  str      s2, [sp, #0xc]
  0x153c5a0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153c5a4  cbz      x0, #0x153c704
  0x153c5a8  mov      x1, xzr
  0x153c5ac  bl       #0x264929c    ; -> UnityEngine.Transform$$get_up
  0x153c5b0  ldr      s10, [x19, #0x9c]
  0x153c5b4  mov      x0, x19
  0x153c5b8  mov      x1, xzr
  0x153c5bc  fmov     s14, s0
  0x153c5c0  fmov     s15, s1
  0x153c5c4  fmov     s8, s2
  0x153c5c8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x153c5cc  cbz      x0, #0x153c704
  0x153c5d0  mov      x1, xzr
  0x153c5d4  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x153c5d8  cbz      x20, #0x153c704
  0x153c5dc  fmov     s3, #-0.50000000
  0x153c5e0  fmov     s4, #-0.50000000
  0x153c5e4  adrp     x8, #0x8f3000
  0x153c5e8  ldr      s6, [x8, #0x148]
  0x153c5ec  ldr      s7, [x19, #0x9c]
  0x153c5f0  mov      x0, x20
  0x153c5f4  mov      w1, #5
  0x153c5f8  mov      x2, xzr
  0x153c5fc  fadd     s5, s11, s3
  0x153c600  fadd     s4, s9, s4
  0x153c604  fadd     s3, s13, s3
  0x153c608  fadd     s5, s5, s5
  0x153c60c  fadd     s4, s4, s4
  0x153c610  fadd     s3, s3, s3
  0x153c614  fmul     s5, s5, s10
  0x153c618  fmul     s4, s4, s12
  0x153c61c  fmul     s3, s3, s7
  0x153c620  ldp      s7, s18, [sp, #0x58]
  0x153c624  fmul     s5, s5, s6
  0x153c628  ldr      s6, [sp, #0xc]
  0x153c62c  fmul     s7, s7, s4
  0x153c630  fmul     s2, s2, s3
  0x153c634  fmul     s1, s1, s3
  0x153c638  fmul     s6, s6, s4
  0x153c63c  fmul     s4, s18, s4
  0x153c640  fmul     s0, s0, s3
  0x153c644  fmul     s16, s8, s5
  0x153c648  fmul     s17, s15, s5
  0x153c64c  fmul     s5, s14, s5
  0x153c650  fadd     s6, s6, s16
  0x153c654  fadd     s7, s7, s17
  0x153c658  fadd     s4, s4, s5
  0x153c65c  fadd     s2, s6, s2
  0x153c660  fadd     s1, s7, s1
  0x153c664  fadd     s0, s4, s0
  0x153c668  bl       #0x26d1e84    ; -> UnityEngine.Rigidbody$$AddTorque
  0x153c66c  mov      x0, x20
  0x153c670  mov      x1, xzr
  0x153c674  bl       #0x26d045c    ; -> UnityEngine.Rigidbody$$get_angularVelocity
  0x153c678  fmov     s8, s0
  0x153c67c  fmov     s9, s1
  0x153c680  adrp     x20, #0x2dee000
  0x153c684  fmov     s10, s2
  0x153c688  ldrb     w8, [x20, #0x54]
  0x153c68c  cbnz     w8, #0x153c6a4
  0x153c690  adrp     x0, #0x2ae5000
  0x153c694  ldr      x0, [x0, #0x9e0]
  0x153c698  bl       #0x11e52d0    ; -> sub_11e52d0
  0x153c69c  mov      w8, #1
  0x153c6a0  strb     w8, [x20, #0x54]
  0x153c6a4  adrp     x8, #0x2ae5000
  0x153c6a8  ldr      x8, [x8, #0x9e0]
  0x153c6ac  ldr      x0, [x8]
  0x153c6b0  ldr      w8, [x0, #0xe4]
  0x153c6b4  cbnz     w8, #0x153c6bc
  0x153c6b8  bl       #0x11e5450    ; -> sub_11e5450
  0x153c6bc  fmul     s0, s8, s8
  0x153c6c0  fmul     s1, s9, s9
  0x153c6c4  fadd     s0, s0, s1
  0x153c6c8  fmul     s1, s10, s10
  0x153c6cc  fadd     s0, s1, s0
  0x153c6d0  ldr      s1, [x19, #0xac]
  0x153c6d4  fsqrt    s0, s0
  0x153c6d8  fcmp     s0, s1
  0x153c6dc  b.le     #0x153c6e4
  0x153c6e0  str      s0, [x19, #0xac]
  0x153c6e4  ldp      x20, x19, [sp, #0x60]
  0x153c6e8  ldr      x30, [sp, #0x50]
  0x153c6ec  ldp      d9, d8, [sp, #0x40]
  0x153c6f0  ldp      d11, d10, [sp, #0x30]
  0x153c6f4  ldp      d13, d12, [sp, #0x20]
  0x153c6f8  ldp      d15, d14, [sp, #0x10]
  0x153c6fc  add      sp, sp, #0x70
  0x153c700  ret      
