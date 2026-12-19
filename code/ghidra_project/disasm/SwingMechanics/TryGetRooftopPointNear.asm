; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: TryGetRooftopPointNear
; entry va (script.json / targets file): 0x140fd94
; file offset: 0x140bd94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x150fd94 (not used by this pipeline)
; bytes: 440   instructions: 110

  0x140fd94  sub      sp, sp, #0x90
  0x140fd98  stp      d13, d12, [sp, #0x30]
  0x140fd9c  stp      d11, d10, [sp, #0x40]
  0x140fda0  stp      d9, d8, [sp, #0x50]
  0x140fda4  stp      x30, x23, [sp, #0x60]
  0x140fda8  stp      x22, x21, [sp, #0x70]
  0x140fdac  stp      x20, x19, [sp, #0x80]
  0x140fdb0  fmov     s8, s2
  0x140fdb4  fmov     s9, s1
  0x140fdb8  adrp     x21, #0x2dee000
  0x140fdbc  fmov     s10, s0
  0x140fdc0  ldrb     w8, [x21, #0x670]
  0x140fdc4  mov      x19, x1
  0x140fdc8  mov      x20, x0
  0x140fdcc  tbnz     w8, #0, #0x140fde4
  0x140fdd0  adrp     x0, #0x2ae7000
  0x140fdd4  ldr      x0, [x0, #0x228]
  0x140fdd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140fddc  mov      w8, #1
  0x140fde0  strb     w8, [x21, #0x670]
  0x140fde4  movi     v0.2d, #0000000000000000
  0x140fde8  adrp     x21, #0x2ded000
  0x140fdec  ldrb     w8, [x21, #0xc5c]
  0x140fdf0  stur     q0, [sp, #0x1c]
  0x140fdf4  stp      q0, q0, [sp]
  0x140fdf8  cbnz     w8, #0x140fe10
  0x140fdfc  adrp     x0, #0x2ae5000
  0x140fe00  ldr      x0, [x0, #0x650]
  0x140fe04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140fe08  mov      w8, #1
  0x140fe0c  strb     w8, [x21, #0xc5c]
  0x140fe10  adrp     x21, #0x2ae5000
  0x140fe14  adrp     x22, #0x2ded000
  0x140fe18  ldr      x21, [x21, #0x650]
  0x140fe1c  ldrb     w9, [x22, #0xe71]
  0x140fe20  ldr      x8, [x21]
  0x140fe24  ldr      x8, [x8, #0xb8]
  0x140fe28  ldr      d0, [x8]
  0x140fe2c  ldr      s1, [x8, #8]
  0x140fe30  str      d0, [x19]
  0x140fe34  str      s1, [x19, #8]
  0x140fe38  cbnz     w9, #0x140fe50
  0x140fe3c  adrp     x0, #0x2ae5000
  0x140fe40  ldr      x0, [x0, #0x650]
  0x140fe44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140fe48  mov      w8, #1
  0x140fe4c  strb     w8, [x22, #0xe71]
  0x140fe50  ldr      x8, [x21]
  0x140fe54  mov      w9, #0x420c0000
  0x140fe58  adrp     x23, #0x2dee000
  0x140fe5c  fmov     s1, w9
  0x140fe60  adrp     x22, #0x2ae7000
  0x140fe64  ldrb     w9, [x23, #0xf3]
  0x140fe68  ldr      x8, [x8, #0xb8]
  0x140fe6c  ldp      s0, s2, [x8, #0x18]
  0x140fe70  ldr      s3, [x8, #0x20]
  0x140fe74  ldr      x22, [x22, #0x228]
  0x140fe78  fmul     s13, s3, s1
  0x140fe7c  fmul     s11, s0, s1
  0x140fe80  fmul     s12, s2, s1
  0x140fe84  cbnz     w9, #0x140fea0
  0x140fe88  mov      x0, x21
  0x140fe8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x140fe90  ldr      x8, [x21]
  0x140fe94  mov      w9, #1
  0x140fe98  strb     w9, [x23, #0xf3]
  0x140fe9c  ldr      x8, [x8, #0xb8]
  0x140fea0  fadd     s10, s10, s11
  0x140fea4  fadd     s9, s9, s12
  0x140fea8  ldr      w0, [x20, #0xc8]
  0x140feac  ldp      s11, s12, [x8, #0x24]
  0x140feb0  fadd     s8, s8, s13
  0x140feb4  ldr      s13, [x8, #0x2c]
  0x140feb8  mov      x1, xzr
  0x140febc  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x140fec0  ldr      x8, [x22]
  0x140fec4  mov      w20, w0
  0x140fec8  ldr      w9, [x8, #0xe4]
  0x140fecc  cbnz     w9, #0x140fed8
  0x140fed0  mov      x0, x8
  0x140fed4  bl       #0x11e5450    ; -> sub_11e5450
  0x140fed8  mov      w8, #0x42b40000
  0x140fedc  fmov     s0, s10
  0x140fee0  fmov     s1, s9
  0x140fee4  fmov     s2, s8
  0x140fee8  fmov     s3, s11
  0x140feec  mov      x0, sp
  0x140fef0  fmov     s4, s12
  0x140fef4  fmov     s5, s13
  0x140fef8  mov      w1, w20
  0x140fefc  fmov     s6, w8
  0x140ff00  mov      w2, #1
  0x140ff04  mov      x3, xzr
  0x140ff08  bl       #0x26ca990    ; -> UnityEngine.Physics$$Raycast
  0x140ff0c  mov      w20, w0
  0x140ff10  tbz      w0, #0, #0x140ff28
  0x140ff14  mov      x0, sp
  0x140ff18  mov      x1, xzr
  0x140ff1c  bl       #0x26d0100    ; -> UnityEngine.RaycastHit$$get_point
  0x140ff20  stp      s0, s1, [x19]
  0x140ff24  str      s2, [x19, #8]
  0x140ff28  and      w0, w20, #1
  0x140ff2c  ldp      x20, x19, [sp, #0x80]
  0x140ff30  ldp      x22, x21, [sp, #0x70]
  0x140ff34  ldp      x30, x23, [sp, #0x60]
  0x140ff38  ldp      d9, d8, [sp, #0x50]
  0x140ff3c  ldp      d11, d10, [sp, #0x40]
  0x140ff40  ldp      d13, d12, [sp, #0x30]
  0x140ff44  add      sp, sp, #0x90
  0x140ff48  ret      
