; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: FacingTarget
; entry va (script.json / targets file): 0x14e8d3c
; file offset: 0x14e4d3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e8d3c (not used by this pipeline)
; bytes: 360   instructions: 90

  0x14e8d3c  stp      d15, d14, [sp, #-0x50]!
  0x14e8d40  stp      d13, d12, [sp, #0x10]
  0x14e8d44  stp      d11, d10, [sp, #0x20]
  0x14e8d48  stp      d9, d8, [sp, #0x30]
  0x14e8d4c  stp      x30, x19, [sp, #0x40]
  0x14e8d50  ldr      s9, [x0, #0x360]    ; field lastSeenPosition (+0x360)
  0x14e8d54  ldr      s10, [x0, #0x368]
  0x14e8d58  mov      x1, xzr
  0x14e8d5c  mov      x19, x0
  0x14e8d60  fmov     s8, s0
  0x14e8d64  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e8d68  cbz      x0, #0x14e8ea4
  0x14e8d6c  mov      x1, xzr
  0x14e8d70  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e8d74  fsub     s13, s9, s0
  0x14e8d78  fsub     s12, s10, s2
  0x14e8d7c  adrp     x8, #0x8f3000
  0x14e8d80  fmul     s0, s13, s13
  0x14e8d84  fmul     s1, s12, s12
  0x14e8d88  fadd     s14, s0, s1
  0x14e8d8c  ldr      s0, [x8, #0x3cc]
  0x14e8d90  fcmp     s14, s0
  0x14e8d94  b.mi     #0x14e8e88
  0x14e8d98  mov      x0, x19
  0x14e8d9c  mov      x1, xzr
  0x14e8da0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e8da4  cbz      x0, #0x14e8ea4
  0x14e8da8  mov      x1, xzr
  0x14e8dac  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x14e8db0  fmov     s9, s0
  0x14e8db4  fmov     s10, s1
  0x14e8db8  adrp     x19, #0x2dee000
  0x14e8dbc  fmov     s11, s2
  0x14e8dc0  ldrb     w8, [x19, #0x59]
  0x14e8dc4  cbnz     w8, #0x14e8ddc
  0x14e8dc8  adrp     x0, #0x2ae5000
  0x14e8dcc  ldr      x0, [x0, #0x9e0]
  0x14e8dd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e8dd4  mov      w8, #1
  0x14e8dd8  strb     w8, [x19, #0x59]
  0x14e8ddc  fmul     s0, s9, s9
  0x14e8de0  fmul     s1, s10, s10
  0x14e8de4  adrp     x19, #0x2ae5000
  0x14e8de8  ldr      x19, [x19, #0x9e0]
  0x14e8dec  ldr      x0, [x19]
  0x14e8df0  fadd     s0, s0, s1
  0x14e8df4  fmul     s1, s11, s11
  0x14e8df8  ldr      w8, [x0, #0xe4]
  0x14e8dfc  fadd     s15, s1, s0
  0x14e8e00  cbnz     w8, #0x14e8e08
  0x14e8e04  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8e08  fmul     s0, s14, s15
  0x14e8e0c  adrp     x8, #0x8f2000
  0x14e8e10  movi     d1, #0000000000000000
  0x14e8e14  ldr      s2, [x8, #0xf2c]
  0x14e8e18  fsqrt    s0, s0
  0x14e8e1c  fcmp     s0, s2
  0x14e8e20  b.mi     #0x14e8e7c
  0x14e8e24  fmul     s2, s13, s9
  0x14e8e28  fmul     s1, s10, s1
  0x14e8e2c  ldr      x0, [x19]
  0x14e8e30  ldr      w8, [x0, #0xe4]
  0x14e8e34  fadd     s1, s2, s1
  0x14e8e38  fmul     s2, s12, s11
  0x14e8e3c  fadd     s1, s2, s1
  0x14e8e40  fmov     s2, #-1.00000000
  0x14e8e44  fdiv     s0, s1, s0
  0x14e8e48  fmov     s1, #1.00000000
  0x14e8e4c  fcmp     s0, s1
  0x14e8e50  fcsel    s1, s1, s0, gt
  0x14e8e54  fcmp     s0, s2
  0x14e8e58  fcsel    s9, s2, s1, mi
  0x14e8e5c  cbnz     w8, #0x14e8e64
  0x14e8e60  bl       #0x11e5450    ; -> sub_11e5450
  0x14e8e64  fcvt     d0, s9
  0x14e8e68  bl       #0x2991560    ; -> sub_2991560
  0x14e8e6c  fcvt     s0, d0
  0x14e8e70  adrp     x8, #0x8f3000
  0x14e8e74  ldr      s1, [x8, #0x380]
  0x14e8e78  fmul     s1, s0, s1
  0x14e8e7c  fcmp     s1, s8
  0x14e8e80  cset     w0, ls
  0x14e8e84  b        #0x14e8e8c
  0x14e8e88  mov      w0, #1
  0x14e8e8c  ldp      x30, x19, [sp, #0x40]
  0x14e8e90  ldp      d9, d8, [sp, #0x30]
  0x14e8e94  ldp      d11, d10, [sp, #0x20]
  0x14e8e98  ldp      d13, d12, [sp, #0x10]
  0x14e8e9c  ldp      d15, d14, [sp], #0x50
  0x14e8ea0  ret      
