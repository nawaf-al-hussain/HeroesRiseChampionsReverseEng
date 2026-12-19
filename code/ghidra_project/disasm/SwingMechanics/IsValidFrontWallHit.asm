; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsValidFrontWallHit
; entry va (script.json / targets file): 0x141a97c
; file offset: 0x141697c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151a97c (not used by this pipeline)
; bytes: 520   instructions: 130

  0x141a97c  sub      sp, sp, #0xa0
  0x141a980  stp      d15, d14, [sp, #0x30]
  0x141a984  stp      d13, d12, [sp, #0x40]
  0x141a988  stp      d11, d10, [sp, #0x50]
  0x141a98c  stp      d9, d8, [sp, #0x60]
  0x141a990  stp      x30, x23, [sp, #0x70]
  0x141a994  stp      x22, x21, [sp, #0x80]
  0x141a998  stp      x20, x19, [sp, #0x90]
  0x141a99c  ldp      q0, q1, [x1]
  0x141a9a0  mov      x20, x1
  0x141a9a4  ldur     q2, [x1, #0x1c]
  0x141a9a8  mov      x19, x0
  0x141a9ac  mov      x0, sp
  0x141a9b0  mov      x1, xzr
  0x141a9b4  fmov     s8, s5
  0x141a9b8  fmov     s9, s4
  0x141a9bc  fmov     s10, s3
  0x141a9c0  stp      q0, q1, [sp]
  0x141a9c4  stur     q2, [sp, #0x1c]
  0x141a9c8  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141a9cc  fabs     s0, s1
  0x141a9d0  ldr      s1, [x19, #0x5c8]
  0x141a9d4  fcmp     s0, s1
  0x141a9d8  b.ls     #0x141a9e4
  0x141a9dc  mov      w0, wzr
  0x141a9e0  b        #0x141ab60
  0x141a9e4  fmul     s0, s10, s10
  0x141a9e8  fmul     s1, s9, s9
  0x141a9ec  adrp     x8, #0x8f3000
  0x141a9f0  fadd     s0, s0, s1
  0x141a9f4  fmul     s1, s8, s8
  0x141a9f8  fadd     s14, s1, s0
  0x141a9fc  ldr      s0, [x8, #0x844]
  0x141aa00  fcmp     s14, s0
  0x141aa04  b.le     #0x141ab5c
  0x141aa08  mov      x0, x20
  0x141aa0c  mov      x1, xzr
  0x141aa10  bl       #0x26d0118    ; -> UnityEngine.RaycastHit$$get_normal
  0x141aa14  fmov     s11, s0
  0x141aa18  fmov     s12, s1
  0x141aa1c  adrp     x20, #0x2dee000
  0x141aa20  fmov     s13, s2
  0x141aa24  ldrb     w8, [x20, #0x57]
  0x141aa28  cbnz     w8, #0x141aa40
  0x141aa2c  adrp     x0, #0x2ae5000
  0x141aa30  ldr      x0, [x0, #0x650]
  0x141aa34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141aa38  mov      w8, #1
  0x141aa3c  strb     w8, [x20, #0x57]
  0x141aa40  adrp     x21, #0x2dee000
  0x141aa44  ldrb     w8, [x21, #0x54]
  0x141aa48  cbnz     w8, #0x141aa60
  0x141aa4c  adrp     x0, #0x2ae5000
  0x141aa50  ldr      x0, [x0, #0x9e0]
  0x141aa54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141aa58  mov      w8, #1
  0x141aa5c  strb     w8, [x21, #0x54]
  0x141aa60  adrp     x22, #0x2ae5000
  0x141aa64  ldr      x22, [x22, #0x9e0]
  0x141aa68  ldr      x0, [x22]
  0x141aa6c  ldr      w8, [x0, #0xe4]
  0x141aa70  cbnz     w8, #0x141aa78
  0x141aa74  bl       #0x11e5450    ; -> sub_11e5450
  0x141aa78  fmul     s0, s11, s11
  0x141aa7c  fmul     s1, s12, s12
  0x141aa80  adrp     x8, #0x8f3000
  0x141aa84  ldr      s15, [x8, #0x7f0]
  0x141aa88  adrp     x23, #0x2ae5000
  0x141aa8c  ldr      x23, [x23, #0x650]
  0x141aa90  fadd     s0, s0, s1
  0x141aa94  fmul     s1, s13, s13
  0x141aa98  fadd     s0, s1, s0
  0x141aa9c  fsqrt    s0, s0
  0x141aaa0  fcmp     s0, s15
  0x141aaa4  b.le     #0x141aab8
  0x141aaa8  fdiv     s11, s11, s0
  0x141aaac  fdiv     s12, s12, s0
  0x141aab0  fdiv     s13, s13, s0
  0x141aab4  b        #0x141aac8
  0x141aab8  ldr      x8, [x23]
  0x141aabc  ldr      x8, [x8, #0xb8]
  0x141aac0  ldp      s12, s13, [x8, #4]
  0x141aac4  ldr      s11, [x8]
  0x141aac8  ldrb     w8, [x20, #0x57]
  0x141aacc  cbnz     w8, #0x141aae4
  0x141aad0  adrp     x0, #0x2ae5000
  0x141aad4  ldr      x0, [x0, #0x650]
  0x141aad8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141aadc  mov      w8, #1
  0x141aae0  strb     w8, [x20, #0x57]
  0x141aae4  ldrb     w8, [x21, #0x54]
  0x141aae8  cbnz     w8, #0x141ab00
  0x141aaec  adrp     x0, #0x2ae5000
  0x141aaf0  ldr      x0, [x0, #0x9e0]
  0x141aaf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141aaf8  mov      w8, #1
  0x141aafc  strb     w8, [x21, #0x54]
  0x141ab00  ldr      x0, [x22]
  0x141ab04  ldr      w8, [x0, #0xe4]
  0x141ab08  cbnz     w8, #0x141ab10
  0x141ab0c  bl       #0x11e5450    ; -> sub_11e5450
  0x141ab10  fsqrt    s0, s14
  0x141ab14  fcmp     s0, s15
  0x141ab18  b.le     #0x141ab2c
  0x141ab1c  fdiv     s1, s10, s0
  0x141ab20  fdiv     s2, s9, s0
  0x141ab24  fdiv     s0, s8, s0
  0x141ab28  b        #0x141ab3c
  0x141ab2c  ldr      x8, [x23]
  0x141ab30  ldr      x8, [x8, #0xb8]
  0x141ab34  ldp      s2, s0, [x8, #4]
  0x141ab38  ldr      s1, [x8]
  0x141ab3c  fnmul    s2, s2, s12
  0x141ab40  fmul     s1, s11, s1
  0x141ab44  fmul     s0, s13, s0
  0x141ab48  fsub     s1, s2, s1
  0x141ab4c  fsub     s0, s1, s0
  0x141ab50  ldr      s1, [x19, #0x5cc]
  0x141ab54  fcmp     s0, s1
  0x141ab58  b.mi     #0x141a9dc
  0x141ab5c  mov      w0, #1
  0x141ab60  ldp      x20, x19, [sp, #0x90]
  0x141ab64  ldp      x22, x21, [sp, #0x80]
  0x141ab68  ldp      x30, x23, [sp, #0x70]
  0x141ab6c  ldp      d9, d8, [sp, #0x60]
  0x141ab70  ldp      d11, d10, [sp, #0x50]
  0x141ab74  ldp      d13, d12, [sp, #0x40]
  0x141ab78  ldp      d15, d14, [sp, #0x30]
  0x141ab7c  add      sp, sp, #0xa0
  0x141ab80  ret      
