; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: AddCorridorBlockerFootprints
; entry va (script.json / targets file): 0x150fc94
; file offset: 0x150bc94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160fc94 (not used by this pipeline)
; bytes: 692   instructions: 173

  0x150fc94  sub      sp, sp, #0xb0
  0x150fc98  str      d14, [sp, #0x10]
  0x150fc9c  stp      d13, d12, [sp, #0x20]
  0x150fca0  stp      d11, d10, [sp, #0x30]
  0x150fca4  stp      d9, d8, [sp, #0x40]
  0x150fca8  stp      x29, x30, [sp, #0x50]
  0x150fcac  stp      x28, x27, [sp, #0x60]
  0x150fcb0  stp      x26, x25, [sp, #0x70]
  0x150fcb4  stp      x24, x23, [sp, #0x80]
  0x150fcb8  stp      x22, x21, [sp, #0x90]
  0x150fcbc  stp      x20, x19, [sp, #0xa0]
  0x150fcc0  adrp     x20, #0x2dee000
  0x150fcc4  mov      x19, x0
  0x150fcc8  ldrb     w8, [x20, #0xe11]
  0x150fccc  tbnz     w8, #0, #0x150fce4
  0x150fcd0  adrp     x0, #0x2ae5000
  0x150fcd4  ldr      x0, [x0, #0xb58]
  0x150fcd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150fcdc  mov      w8, #1
  0x150fce0  strb     w8, [x20, #0xe11]
  0x150fce4  ldr      w8, [x19, #0x330]
  0x150fce8  cmp      w8, #1
  0x150fcec  b.lt     #0x150ff18
  0x150fcf0  adrp     x23, #0x2ae5000
  0x150fcf4  adrp     x20, #0x2ae5000
  0x150fcf8  adrp     x8, #0x8f2000
  0x150fcfc  adrp     x9, #0x8f3000
  0x150fd00  adrp     x10, #0x8f8000
  0x150fd04  ldr      x23, [x23, #0xb58]
  0x150fd08  ldr      x20, [x20, #0x9e0]
  0x150fd0c  ldr      s9, [x8, #0xfd0]
  0x150fd10  ldr      s10, [x9, #0x7f0]
  0x150fd14  ldr      d11, [x10, #0x410]
  0x150fd18  mov      x22, xzr
  0x150fd1c  adrp     x24, #0x2dee000
  0x150fd20  mov      w25, #1
  0x150fd24  mov      w26, #0x2c
  0x150fd28  ldr      x8, [x19, #0x360]
  0x150fd2c  cbz      x8, #0x150ff48
  0x150fd30  ldr      w9, [x19, #0x368]
  0x150fd34  ldr      w8, [x8, #0x18]
  0x150fd38  cmp      w9, w8
  0x150fd3c  b.ge     #0x150ff18
  0x150fd40  ldr      x8, [x19, #0x328]
  0x150fd44  cbz      x8, #0x150ff48
  0x150fd48  ldr      w9, [x8, #0x18]
  0x150fd4c  cmp      x22, x9
  0x150fd50  b.hs     #0x150ff4c
  0x150fd54  ldr      x0, [x23]
  0x150fd58  add      x8, x8, x22, lsl #5
  0x150fd5c  ldr      w9, [x0, #0xe4]
  0x150fd60  ldr      x21, [x8, #0x20]
  0x150fd64  ldr      d12, [x8, #0x30]
  0x150fd68  cbnz     w9, #0x150fd70
  0x150fd6c  bl       #0x11e5450    ; -> sub_11e5450
  0x150fd70  mov      x0, x21
  0x150fd74  mov      x1, xzr
  0x150fd78  mov      x2, xzr
  0x150fd7c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150fd80  tbnz     w0, #0, #0x150ff08
  0x150fd84  ldr      w8, [x19, #0x368]
  0x150fd88  cmp      w8, #1
  0x150fd8c  b.lt     #0x150fe14
  0x150fd90  mov      x27, xzr
  0x150fd94  mov      x29, xzr
  0x150fd98  mov      w28, wzr
  0x150fd9c  ldr      x8, [x19, #0x360]
  0x150fda0  cbz      x8, #0x150ff48
  0x150fda4  ldr      w9, [x8, #0x18]
  0x150fda8  cmp      x29, x9
  0x150fdac  b.hs     #0x150ff4c
  0x150fdb0  cbz      x21, #0x150ff48
  0x150fdb4  add      x8, x8, x27
  0x150fdb8  mov      x0, x21
  0x150fdbc  mov      x1, xzr
  0x150fdc0  ldp      s13, s8, [x8, #0x24]
  0x150fdc4  ldr      s14, [x8, #0x20]
  0x150fdc8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150fdcc  fsub     s0, s14, s0
  0x150fdd0  fsub     s1, s13, s1
  0x150fdd4  ldrsw    x8, [x19, #0x368]
  0x150fdd8  fsub     s2, s8, s2
  0x150fddc  add      x29, x29, #1
  0x150fde0  add      x27, x27, #0x2c
  0x150fde4  fmul     s0, s0, s0
  0x150fde8  fmul     s1, s1, s1
  0x150fdec  fadd     s0, s0, s1
  0x150fdf0  fmul     s1, s2, s2
  0x150fdf4  fadd     s0, s1, s0
  0x150fdf8  fcmp     s0, s9
  0x150fdfc  cset     w9, mi
  0x150fe00  cmp      x29, x8
  0x150fe04  orr      w28, w9, w28
  0x150fe08  b.lt     #0x150fd9c
  0x150fe0c  tbz      w28, #0, #0x150fe18
  0x150fe10  b        #0x150ff08
  0x150fe14  cbz      x21, #0x150ff48
  0x150fe18  mov      x0, x21
  0x150fe1c  mov      x1, xzr
  0x150fe20  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x150fe24  fmov     s8, s2
  0x150fe28  ldrb     w8, [x24, #0x54]
  0x150fe2c  cbnz     w8, #0x150fe44
  0x150fe30  mov      x0, x20
  0x150fe34  str      q0, [sp]
  0x150fe38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150fe3c  ldr      q0, [sp]
  0x150fe40  strb     w25, [x24, #0x54]
  0x150fe44  ldr      x0, [x20]
  0x150fe48  ldr      w8, [x0, #0xe4]
  0x150fe4c  cbnz     w8, #0x150fe5c
  0x150fe50  str      q0, [sp]
  0x150fe54  bl       #0x11e5450    ; -> sub_11e5450
  0x150fe58  ldr      q0, [sp]
  0x150fe5c  fmul     s2, s0, s0
  0x150fe60  fmul     s1, s8, s8
  0x150fe64  fadd     s1, s2, s1
  0x150fe68  fsqrt    s3, s1
  0x150fe6c  fcmp     s3, s10
  0x150fe70  b.le     #0x150fe90
  0x150fe74  movi     d1, #0000000000000000
  0x150fe78  dup      v2.2s, v3.s[0]
  0x150fe7c  fdiv     s8, s8, s3
  0x150fe80  mov      v1.s[0], v0.s[0]
  0x150fe84  fdiv     v1.2s, v1.2s, v2.2s
  0x150fe88  str      q1, [sp]
  0x150fe8c  b        #0x150fe9c
  0x150fe90  movi     d0, #0000000000000000
  0x150fe94  movi     d8, #0000000000000000
  0x150fe98  str      q0, [sp]
  0x150fe9c  ldrsw    x27, [x19, #0x368]
  0x150fea0  ldr      x28, [x19, #0x360]
  0x150fea4  mov      x0, x21
  0x150fea8  mov      x1, xzr
  0x150feac  add      w8, w27, #1
  0x150feb0  str      w8, [x19, #0x368]
  0x150feb4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150feb8  cbz      x28, #0x150ff48
  0x150febc  ldr      w8, [x28, #0x18]
  0x150fec0  cmp      w27, w8
  0x150fec4  b.hs     #0x150ff4c
  0x150fec8  ldr      s3, [x19, #0xa28]
  0x150fecc  add      x8, x19, #0xa3c
  0x150fed0  ld1      {v3.s}[1], [x8]
  0x150fed4  nop      
  0x150fed8  smaddl   x8, w27, w26, x28
  0x150fedc  fadd     v3.2s, v12.2s, v3.2s
  0x150fee0  stp      s0, s1, [x8, #0x20]
  0x150fee4  ldr      q1, [sp]
  0x150fee8  str      s2, [x8, #0x28]
  0x150feec  fneg     s0, s1
  0x150fef0  stur     d1, [x8, #0x2c]
  0x150fef4  stp      s8, s8, [x8, #0x34]
  0x150fef8  fadd     v1.2s, v3.2s, v11.2s
  0x150fefc  str      wzr, [x8, #0x3c]
  0x150ff00  str      s0, [x8, #0x40]
  0x150ff04  stur     d1, [x8, #0x44]
  0x150ff08  ldrsw    x8, [x19, #0x330]
  0x150ff0c  add      x22, x22, #1
  0x150ff10  cmp      x22, x8
  0x150ff14  b.lt     #0x150fd28
  0x150ff18  ldp      x20, x19, [sp, #0xa0]
  0x150ff1c  ldr      d14, [sp, #0x10]
  0x150ff20  ldp      x22, x21, [sp, #0x90]
  0x150ff24  ldp      x24, x23, [sp, #0x80]
  0x150ff28  ldp      x26, x25, [sp, #0x70]
  0x150ff2c  ldp      x28, x27, [sp, #0x60]
  0x150ff30  ldp      x29, x30, [sp, #0x50]
  0x150ff34  ldp      d9, d8, [sp, #0x40]
  0x150ff38  ldp      d11, d10, [sp, #0x30]
  0x150ff3c  ldp      d13, d12, [sp, #0x20]
  0x150ff40  add      sp, sp, #0xb0
  0x150ff44  ret      
