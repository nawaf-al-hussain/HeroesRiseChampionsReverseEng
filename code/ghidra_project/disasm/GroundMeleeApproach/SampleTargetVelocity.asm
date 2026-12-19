; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GroundMeleeApproach
; method: SampleTargetVelocity
; entry va (script.json / targets file): 0x145a438
; file offset: 0x1456438 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x155a438 (not used by this pipeline)
; bytes: 476   instructions: 119

  0x145a438  stp      d13, d12, [sp, #-0x60]!
  0x145a43c  stp      d11, d10, [sp, #0x10]
  0x145a440  stp      d9, d8, [sp, #0x20]
  0x145a444  str      x30, [sp, #0x30]
  0x145a448  stp      x22, x21, [sp, #0x40]
  0x145a44c  stp      x20, x19, [sp, #0x50]
  0x145a450  fmov     s11, s0
  0x145a454  adrp     x20, #0x2dee000
  0x145a458  adrp     x21, #0x2ae5000
  0x145a45c  ldrb     w8, [x20, #0x845]
  0x145a460  ldr      x21, [x21, #0xb58]
  0x145a464  mov      x19, x0
  0x145a468  tbnz     w8, #0, #0x145a480
  0x145a46c  adrp     x0, #0x2ae5000
  0x145a470  ldr      x0, [x0, #0xb58]
  0x145a474  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a478  mov      w8, #1
  0x145a47c  strb     w8, [x20, #0x845]
  0x145a480  ldr      x0, [x21]
  0x145a484  ldr      x20, [x19, #0xd8]
  0x145a488  ldr      w8, [x0, #0xe4]
  0x145a48c  cbnz     w8, #0x145a494
  0x145a490  bl       #0x11e5450    ; -> sub_11e5450
  0x145a494  mov      x0, x20
  0x145a498  mov      x1, xzr
  0x145a49c  mov      x2, xzr
  0x145a4a0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145a4a4  tbnz     w0, #0, #0x145a5f8
  0x145a4a8  ldr      x0, [x19, #0xd8]
  0x145a4ac  cbz      x0, #0x145a614
  0x145a4b0  mov      x1, xzr
  0x145a4b4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x145a4b8  fmov     s8, s0
  0x145a4bc  fmov     s9, s1
  0x145a4c0  ldr      x0, [x21]
  0x145a4c4  fmov     s10, s2
  0x145a4c8  mov      x20, x19
  0x145a4cc  ldr      w8, [x0, #0xe4]
  0x145a4d0  ldr      x21, [x20, #0xb8]!
  0x145a4d4  ldr      x22, [x20, #0x20]
  0x145a4d8  cbnz     w8, #0x145a4e0
  0x145a4dc  bl       #0x11e5450    ; -> sub_11e5450
  0x145a4e0  mov      x0, x21
  0x145a4e4  mov      x1, x22
  0x145a4e8  mov      x2, xzr
  0x145a4ec  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x145a4f0  tbz      w0, #0, #0x145a5d4
  0x145a4f4  fcmp     s11, #0.0
  0x145a4f8  b.le     #0x145a5d4
  0x145a4fc  ldr      s0, [x19, #0xc0]
  0x145a500  fcmp     s0, #0.0
  0x145a504  b.lt     #0x145a5d4
  0x145a508  ldr      s0, [x19, #0x9c]
  0x145a50c  ldr      s1, [x19, #0xa4]
  0x145a510  mov      x0, xzr
  0x145a514  fsub     s12, s8, s0
  0x145a518  fsub     s13, s10, s1
  0x145a51c  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x145a520  ldr      s1, [x19, #0xc0]
  0x145a524  mov      w8, #0x43c80000
  0x145a528  fsub     s0, s0, s1
  0x145a52c  fcmp     s0, s11
  0x145a530  fcsel    s0, s11, s0, mi
  0x145a534  fdiv     s2, s12, s0
  0x145a538  fdiv     s0, s13, s0
  0x145a53c  fmul     s1, s2, s2
  0x145a540  fmul     s3, s0, s0
  0x145a544  fadd     s1, s1, s3
  0x145a548  fmov     s3, w8
  0x145a54c  fcmp     s1, s3
  0x145a550  b.le     #0x145a590
  0x145a554  adrp     x21, #0x2ded000
  0x145a558  ldrb     w8, [x21, #0xc5c]
  0x145a55c  cbnz     w8, #0x145a574
  0x145a560  adrp     x0, #0x2ae5000
  0x145a564  ldr      x0, [x0, #0x650]
  0x145a568  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145a56c  mov      w8, #1
  0x145a570  strb     w8, [x21, #0xc5c]
  0x145a574  adrp     x8, #0x2ae5000
  0x145a578  ldr      x8, [x8, #0x650]
  0x145a57c  ldr      x8, [x8]
  0x145a580  ldr      x8, [x8, #0xb8]
  0x145a584  ldr      d1, [x8]
  0x145a588  ldr      s0, [x8, #8]
  0x145a58c  b        #0x145a598
  0x145a590  movi     d1, #0000000000000000
  0x145a594  mov      v1.s[0], v2.s[0]
  0x145a598  ldr      d2, [x19, #0xa8]
  0x145a59c  ldr      s3, [x19, #0xb0]
  0x145a5a0  mov      w8, #0x3333
  0x145a5a4  movk     w8, #0x3eb3, lsl #16
  0x145a5a8  dup      v4.2s, w8
  0x145a5ac  fsub     v1.2s, v1.2s, v2.2s
  0x145a5b0  fsub     s0, s0, s3
  0x145a5b4  adrp     x8, #0x8f3000
  0x145a5b8  ldr      s5, [x8, #0x4b0]
  0x145a5bc  fmul     v1.2s, v1.2s, v4.2s
  0x145a5c0  fmul     s0, s0, s5
  0x145a5c4  fadd     v1.2s, v2.2s, v1.2s
  0x145a5c8  fadd     s0, s3, s0
  0x145a5cc  str      d1, [x19, #0xa8]
  0x145a5d0  str      s0, [x19, #0xb0]
  0x145a5d4  ldr      x1, [x19, #0xd8]
  0x145a5d8  mov      x0, x20
  0x145a5dc  str      x1, [x19, #0xb8]
  0x145a5e0  bl       #0x11e5274    ; -> sub_11e5274
  0x145a5e4  mov      x0, xzr
  0x145a5e8  stp      s8, s9, [x19, #0x9c]
  0x145a5ec  str      s10, [x19, #0xa4]
  0x145a5f0  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x145a5f4  str      s0, [x19, #0xc0]
  0x145a5f8  ldp      x20, x19, [sp, #0x50]
  0x145a5fc  ldr      x30, [sp, #0x30]
  0x145a600  ldp      x22, x21, [sp, #0x40]
  0x145a604  ldp      d9, d8, [sp, #0x20]
  0x145a608  ldp      d11, d10, [sp, #0x10]
  0x145a60c  ldp      d13, d12, [sp], #0x60
  0x145a610  ret      
