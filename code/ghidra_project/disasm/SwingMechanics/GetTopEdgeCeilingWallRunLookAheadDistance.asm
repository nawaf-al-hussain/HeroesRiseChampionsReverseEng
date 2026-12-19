; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: GetTopEdgeCeilingWallRunLookAheadDistance
; entry va (script.json / targets file): 0x141ca40
; file offset: 0x1418a40 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151ca40 (not used by this pipeline)
; bytes: 328   instructions: 82

  0x141ca40  stp      d11, d10, [sp, #-0x40]!
  0x141ca44  stp      d9, d8, [sp, #0x10]
  0x141ca48  str      x30, [sp, #0x20]
  0x141ca4c  stp      x20, x19, [sp, #0x30]
  0x141ca50  adrp     x20, #0x2dee000
  0x141ca54  mov      x19, x0
  0x141ca58  ldrb     w8, [x20, #0x6a9]
  0x141ca5c  tbnz     w8, #0, #0x141ca74
  0x141ca60  adrp     x0, #0x2ae5000
  0x141ca64  ldr      x0, [x0, #0xb58]
  0x141ca68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141ca6c  mov      w8, #1
  0x141ca70  strb     w8, [x20, #0x6a9]
  0x141ca74  ldr      s0, [x19, #0x52c]
  0x141ca78  movi     d1, #0000000000000000
  0x141ca7c  ldrb     w8, [x19, #0x2e]
  0x141ca80  fcmp     s0, #0.0
  0x141ca84  fcsel    s8, s1, s0, mi
  0x141ca88  cbz      w8, #0x141cb70
  0x141ca8c  ldrb     w8, [x19, #0x30]
  0x141ca90  cbz      w8, #0x141cb70
  0x141ca94  adrp     x8, #0x2ae5000
  0x141ca98  ldr      x8, [x8, #0xb58]
  0x141ca9c  ldr      x20, [x19, #0xa98]
  0x141caa0  ldr      x0, [x8]
  0x141caa4  ldr      w8, [x0, #0xe4]
  0x141caa8  cbnz     w8, #0x141cab0
  0x141caac  bl       #0x11e5450    ; -> sub_11e5450
  0x141cab0  mov      x0, x20
  0x141cab4  mov      x1, xzr
  0x141cab8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x141cabc  movi     d9, #0000000000000000
  0x141cac0  tbz      w0, #0, #0x141cb4c
  0x141cac4  ldr      x0, [x19, #0xa98]
  0x141cac8  cbz      x0, #0x141cb88
  0x141cacc  mov      x1, xzr
  0x141cad0  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x141cad4  fmov     s9, s0
  0x141cad8  fmov     s10, s1
  0x141cadc  adrp     x20, #0x2dee000
  0x141cae0  fmov     s11, s2
  0x141cae4  ldrb     w8, [x20, #0x54]
  0x141cae8  cbnz     w8, #0x141cb00
  0x141caec  adrp     x0, #0x2ae5000
  0x141caf0  ldr      x0, [x0, #0x9e0]
  0x141caf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x141caf8  mov      w8, #1
  0x141cafc  strb     w8, [x20, #0x54]
  0x141cb00  adrp     x8, #0x2ae5000
  0x141cb04  ldr      x8, [x8, #0x9e0]
  0x141cb08  ldr      x0, [x8]
  0x141cb0c  ldr      w8, [x0, #0xe4]
  0x141cb10  cbnz     w8, #0x141cb18
  0x141cb14  bl       #0x11e5450    ; -> sub_11e5450
  0x141cb18  fmul     s0, s9, s9
  0x141cb1c  fmul     s1, s10, s10
  0x141cb20  mov      x0, xzr
  0x141cb24  fadd     s0, s0, s1
  0x141cb28  fmul     s1, s11, s11
  0x141cb2c  fadd     s0, s1, s0
  0x141cb30  fsqrt    s9, s0
  0x141cb34  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x141cb38  fmul     s0, s9, s0
  0x141cb3c  movi     d1, #0000000000000000
  0x141cb40  fadd     s0, s0, s0
  0x141cb44  fcmp     s0, #0.0
  0x141cb48  fcsel    s9, s1, s0, mi
  0x141cb4c  ldr      s10, [x19, #0x204]
  0x141cb50  mov      x0, xzr
  0x141cb54  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x141cb58  fmul     s0, s10, s0
  0x141cb5c  fadd     s0, s0, s0
  0x141cb60  fcmp     s9, s0
  0x141cb64  fcsel    s0, s9, s0, gt
  0x141cb68  fcmp     s8, s0
  0x141cb6c  fcsel    s8, s8, s0, gt
  0x141cb70  fmov     s0, s8
  0x141cb74  ldp      x20, x19, [sp, #0x30]
  0x141cb78  ldp      d9, d8, [sp, #0x10]
  0x141cb7c  ldr      x30, [sp, #0x20]
  0x141cb80  ldp      d11, d10, [sp], #0x40
  0x141cb84  ret      
