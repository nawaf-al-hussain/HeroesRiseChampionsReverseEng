; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: TryFindGround
; entry va (script.json / targets file): 0x14dbcb4
; file offset: 0x14d7cb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dbcb4 (not used by this pipeline)
; bytes: 880   instructions: 220

  0x14dbcb4  sub      sp, sp, #0xd0
  0x14dbcb8  stp      d15, d14, [sp, #0x40]
  0x14dbcbc  stp      d13, d12, [sp, #0x50]
  0x14dbcc0  stp      d11, d10, [sp, #0x60]
  0x14dbcc4  stp      d9, d8, [sp, #0x70]
  0x14dbcc8  stp      x30, x27, [sp, #0x80]
  0x14dbccc  stp      x26, x25, [sp, #0x90]
  0x14dbcd0  stp      x24, x23, [sp, #0xa0]
  0x14dbcd4  stp      x22, x21, [sp, #0xb0]
  0x14dbcd8  stp      x20, x19, [sp, #0xc0]
  0x14dbcdc  fmov     s8, s1
  0x14dbce0  fmov     s10, s0
  0x14dbce4  adrp     x21, #0x2dee000
  0x14dbce8  ldrb     w8, [x21, #0xd07]
  0x14dbcec  mov      x19, x1
  0x14dbcf0  mov      x20, x0
  0x14dbcf4  str      s2, [sp, #0xc]
  0x14dbcf8  tbnz     w8, #0, #0x14dbd28
  0x14dbcfc  adrp     x0, #0x2ae5000
  0x14dbd00  ldr      x0, [x0, #0xb58]
  0x14dbd04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dbd08  adrp     x0, #0x2ae7000
  0x14dbd0c  ldr      x0, [x0, #0x228]
  0x14dbd10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dbd14  adrp     x0, #0x2af3000
  0x14dbd18  ldr      x0, [x0, #0x1b8]
  0x14dbd1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dbd20  mov      w8, #1
  0x14dbd24  strb     w8, [x21, #0xd07]
  0x14dbd28  movi     v0.2d, #0000000000000000
  0x14dbd2c  adrp     x21, #0x2ded000
  0x14dbd30  ldrb     w8, [x21, #0xe71]
  0x14dbd34  stur     q0, [sp, #0x2c]
  0x14dbd38  stp      q0, q0, [sp, #0x10]
  0x14dbd3c  stp      q0, q0, [x19]
  0x14dbd40  stur     q0, [x19, #0x1c]
  0x14dbd44  cbnz     w8, #0x14dbd5c
  0x14dbd48  adrp     x0, #0x2ae5000
  0x14dbd4c  ldr      x0, [x0, #0x650]
  0x14dbd50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dbd54  mov      w8, #1
  0x14dbd58  strb     w8, [x21, #0xe71]
  0x14dbd5c  adrp     x21, #0x2ae5000
  0x14dbd60  adrp     x23, #0x2af3000
  0x14dbd64  adrp     x22, #0x2dee000
  0x14dbd68  ldr      x21, [x21, #0x650]
  0x14dbd6c  fmov     s11, #1.50000000
  0x14dbd70  ldr      x8, [x21]
  0x14dbd74  ldr      x23, [x23, #0x1b8]
  0x14dbd78  ldrb     w9, [x22, #0xf3]
  0x14dbd7c  ldr      x8, [x8, #0xb8]
  0x14dbd80  ldp      s9, s12, [x8, #0x18]
  0x14dbd84  ldr      s13, [x8, #0x20]
  0x14dbd88  cbnz     w9, #0x14dbda4
  0x14dbd8c  mov      x0, x21
  0x14dbd90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dbd94  ldr      x8, [x21]
  0x14dbd98  mov      w9, #1
  0x14dbd9c  strb     w9, [x22, #0xf3]
  0x14dbda0  ldr      x8, [x8, #0xb8]
  0x14dbda4  fmul     s9, s9, s11
  0x14dbda8  ldr      x0, [x23]
  0x14dbdac  fmul     s14, s12, s11
  0x14dbdb0  fmul     s15, s13, s11
  0x14dbdb4  adrp     x21, #0x2ae7000
  0x14dbdb8  ldr      x21, [x21, #0x228]
  0x14dbdbc  ldp      s11, s12, [x8, #0x24]
  0x14dbdc0  ldr      w9, [x0, #0xe4]
  0x14dbdc4  ldr      s13, [x8, #0x2c]
  0x14dbdc8  cbnz     w9, #0x14dbdd4
  0x14dbdcc  bl       #0x11e5450    ; -> sub_11e5450
  0x14dbdd0  ldr      x0, [x23]
  0x14dbdd4  ldr      s0, [sp, #0xc]
  0x14dbdd8  fadd     s10, s10, s9
  0x14dbddc  ldr      x8, [x21]
  0x14dbde0  fadd     s14, s8, s14
  0x14dbde4  ldr      x9, [x0, #0xb8]
  0x14dbde8  ldr      w22, [x20, #0x3f8]
  0x14dbdec  fadd     s9, s0, s15
  0x14dbdf0  ldr      w10, [x8, #0xe4]
  0x14dbdf4  ldr      x21, [x9, #8]
  0x14dbdf8  cbnz     w10, #0x14dbe04
  0x14dbdfc  mov      x0, x8
  0x14dbe00  bl       #0x11e5450    ; -> sub_11e5450
  0x14dbe04  fmov     s0, s10
  0x14dbe08  fmov     s1, s14
  0x14dbe0c  mov      x0, x21
  0x14dbe10  fmov     s2, s9
  0x14dbe14  fmov     s3, s11
  0x14dbe18  mov      w1, w22
  0x14dbe1c  fmov     s4, s12
  0x14dbe20  fmov     s5, s13
  0x14dbe24  mov      w2, #1
  0x14dbe28  fmov     s6, #5.00000000
  0x14dbe2c  mov      x3, xzr
  0x14dbe30  bl       #0x26cc49c    ; -> UnityEngine.Physics$$RaycastNonAlloc
  0x14dbe34  cmp      w0, #1
  0x14dbe38  b.lt     #0x14dbff0
  0x14dbe3c  fmov     s9, #0.50000000
  0x14dbe40  mov      w8, #-0x800000
  0x14dbe44  adrp     x24, #0x2ae5000
  0x14dbe48  ldr      x24, [x24, #0xb58]
  0x14dbe4c  mov      x22, xzr
  0x14dbe50  mov      w26, wzr
  0x14dbe54  mov      w25, w0
  0x14dbe58  mov      w27, #0x20
  0x14dbe5c  fadd     s10, s8, s9
  0x14dbe60  fmov     s8, w8
  0x14dbe64  ldr      x0, [x23]
  0x14dbe68  ldr      w8, [x0, #0xe4]
  0x14dbe6c  cbnz     w8, #0x14dbe78
  0x14dbe70  bl       #0x11e5450    ; -> sub_11e5450
  0x14dbe74  ldr      x0, [x23]
  0x14dbe78  ldr      x8, [x0, #0xb8]
  0x14dbe7c  ldr      x8, [x8, #8]
  0x14dbe80  cbz      x8, #0x14dc024
  0x14dbe84  ldr      w9, [x8, #0x18]
  0x14dbe88  cmp      x22, x9
  0x14dbe8c  b.hs     #0x14dc028
  0x14dbe90  add      x8, x8, x27
  0x14dbe94  add      x0, sp, #0x10
  0x14dbe98  mov      x1, xzr
  0x14dbe9c  ldp      q0, q1, [x8]
  0x14dbea0  ldr      w9, [x8, #0x28]
  0x14dbea4  ldr      x10, [x8, #0x20]
  0x14dbea8  str      w9, [sp, #0x38]
  0x14dbeac  str      x10, [sp, #0x30]
  0x14dbeb0  stp      q0, q1, [sp, #0x10]
  0x14dbeb4  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14dbeb8  ldr      x8, [x24]
  0x14dbebc  mov      x21, x0
  0x14dbec0  ldr      w9, [x8, #0xe4]
  0x14dbec4  cbnz     w9, #0x14dbed0
  0x14dbec8  mov      x0, x8
  0x14dbecc  bl       #0x11e5450    ; -> sub_11e5450
  0x14dbed0  mov      x0, x21
  0x14dbed4  mov      x1, xzr
  0x14dbed8  mov      x2, xzr
  0x14dbedc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14dbee0  tbnz     w0, #0, #0x14dbfdc
  0x14dbee4  add      x0, sp, #0x10
  0x14dbee8  mov      x1, xzr
  0x14dbeec  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x14dbef0  fcmp     s1, s9
  0x14dbef4  b.mi     #0x14dbfdc
  0x14dbef8  add      x0, sp, #0x10
  0x14dbefc  mov      x1, xzr
  0x14dbf00  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14dbf04  cbz      x0, #0x14dc024
  0x14dbf08  mov      x1, xzr
  0x14dbf0c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14dbf10  mov      x21, x0
  0x14dbf14  mov      x0, x20
  0x14dbf18  mov      x1, xzr
  0x14dbf1c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14dbf20  cbz      x21, #0x14dc024
  0x14dbf24  mov      x1, x0
  0x14dbf28  mov      x0, x21
  0x14dbf2c  mov      x2, xzr
  0x14dbf30  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x14dbf34  tbnz     w0, #0, #0x14dbfdc
  0x14dbf38  add      x0, sp, #0x10
  0x14dbf3c  mov      x1, xzr
  0x14dbf40  bl       #0x26d0054    ; -> UnityEngine.RaycastHit$$get_collider
  0x14dbf44  cbz      x0, #0x14dc024
  0x14dbf48  mov      x1, xzr
  0x14dbf4c  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x14dbf50  ldr      x8, [x24]
  0x14dbf54  mov      x21, x0
  0x14dbf58  ldr      w9, [x8, #0xe4]
  0x14dbf5c  cbnz     w9, #0x14dbf68
  0x14dbf60  mov      x0, x8
  0x14dbf64  bl       #0x11e5450    ; -> sub_11e5450
  0x14dbf68  mov      x0, x21
  0x14dbf6c  mov      x1, xzr
  0x14dbf70  mov      x2, xzr
  0x14dbf74  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14dbf78  tbz      w0, #0, #0x14dbf90
  0x14dbf7c  cbz      x21, #0x14dc024
  0x14dbf80  mov      x0, x21
  0x14dbf84  mov      x1, xzr
  0x14dbf88  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x14dbf8c  tbz      w0, #0, #0x14dbfdc
  0x14dbf90  add      x0, sp, #0x10
  0x14dbf94  mov      x1, xzr
  0x14dbf98  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14dbf9c  fcmp     s1, s10
  0x14dbfa0  b.gt     #0x14dbfdc
  0x14dbfa4  add      x0, sp, #0x10
  0x14dbfa8  mov      x1, xzr
  0x14dbfac  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14dbfb0  fcmp     s1, s8
  0x14dbfb4  b.le     #0x14dbfdc
  0x14dbfb8  add      x0, sp, #0x10
  0x14dbfbc  mov      x1, xzr
  0x14dbfc0  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x14dbfc4  fmov     s8, s1
  0x14dbfc8  ldp      q0, q1, [sp, #0x10]
  0x14dbfcc  ldur     q2, [sp, #0x2c]
  0x14dbfd0  mov      w26, #1
  0x14dbfd4  stp      q0, q1, [x19]
  0x14dbfd8  stur     q2, [x19, #0x1c]
  0x14dbfdc  add      x22, x22, #1
  0x14dbfe0  add      x27, x27, #0x2c
  0x14dbfe4  cmp      x25, x22
  0x14dbfe8  b.ne     #0x14dbe64
  0x14dbfec  b        #0x14dbff4
  0x14dbff0  mov      w26, wzr
  0x14dbff4  and      w0, w26, #1
  0x14dbff8  ldp      x20, x19, [sp, #0xc0]
  0x14dbffc  ldp      x22, x21, [sp, #0xb0]
  0x14dc000  ldp      x24, x23, [sp, #0xa0]
  0x14dc004  ldp      x26, x25, [sp, #0x90]
  0x14dc008  ldp      x30, x27, [sp, #0x80]
  0x14dc00c  ldp      d9, d8, [sp, #0x70]
  0x14dc010  ldp      d11, d10, [sp, #0x60]
  0x14dc014  ldp      d13, d12, [sp, #0x50]
  0x14dc018  ldp      d15, d14, [sp, #0x40]
  0x14dc01c  add      sp, sp, #0xd0
  0x14dc020  ret      
