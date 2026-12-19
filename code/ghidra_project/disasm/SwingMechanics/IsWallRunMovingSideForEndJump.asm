; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: IsWallRunMovingSideForEndJump
; entry va (script.json / targets file): 0x1415dc8
; file offset: 0x1411dc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1515dc8 (not used by this pipeline)
; bytes: 460   instructions: 115

  0x1415dc8  sub      sp, sp, #0x50
  0x1415dcc  str      d12, [sp, #0x10]
  0x1415dd0  stp      d11, d10, [sp, #0x18]
  0x1415dd4  stp      d9, d8, [sp, #0x28]
  0x1415dd8  str      x30, [sp, #0x38]
  0x1415ddc  stp      x20, x19, [sp, #0x40]
  0x1415de0  ldrb     w8, [x0, #0x2e]    ; field WallRun (+0x2e)
  0x1415de4  str      wzr, [sp, #8]
  0x1415de8  str      xzr, [sp]
  0x1415dec  cbz      w8, #0x1415f74
  0x1415df0  ldrb     w8, [x0, #0x30]
  0x1415df4  mov      x19, x0
  0x1415df8  cbz      w8, #0x1415f74
  0x1415dfc  ldrb     w8, [x19, #0x600]
  0x1415e00  cbz      w8, #0x1415f74
  0x1415e04  ldr      s0, [x19, #0x2c4]
  0x1415e08  ldr      s1, [x19, #0x2c8]
  0x1415e0c  adrp     x8, #0x8f3000
  0x1415e10  ldr      s2, [x19, #0x2cc]
  0x1415e14  ldr      s11, [x8, #0x844]
  0x1415e18  fmul     s3, s0, s0
  0x1415e1c  fmul     s4, s1, s1
  0x1415e20  stp      s0, s1, [sp]
  0x1415e24  str      s2, [sp, #8]
  0x1415e28  fadd     s3, s3, s4
  0x1415e2c  fmul     s4, s2, s2
  0x1415e30  fadd     s3, s3, s4
  0x1415e34  fcmp     s3, s11
  0x1415e38  b.mi     #0x1415f74
  0x1415e3c  ldr      s3, [x19, #0x5f4]
  0x1415e40  ldr      s4, [x19, #0x5f8]
  0x1415e44  ldr      s7, [x19, #0x5fc]
  0x1415e48  fmul     s5, s3, s3
  0x1415e4c  fmul     s6, s4, s4
  0x1415e50  stp      s3, s4, [sp]
  0x1415e54  str      s7, [sp, #8]
  0x1415e58  fadd     s5, s5, s6
  0x1415e5c  fmul     s6, s7, s7
  0x1415e60  fadd     s5, s5, s6
  0x1415e64  fcmp     s5, s11
  0x1415e68  b.mi     #0x1415f74
  0x1415e6c  mov      x0, sp
  0x1415e70  mov      x1, xzr
  0x1415e74  stp      s0, s1, [sp]
  0x1415e78  add      x20, x19, #0x5f4
  0x1415e7c  str      s2, [sp, #8]
  0x1415e80  bl       #0x13e9b58    ; -> sub_13e9b58
  0x1415e84  fmov     s8, s0
  0x1415e88  fmov     s9, s1
  0x1415e8c  ldr      d0, [x20]
  0x1415e90  ldr      s1, [x19, #0x5fc]
  0x1415e94  mov      x0, sp
  0x1415e98  mov      x1, xzr
  0x1415e9c  fmov     s10, s2
  0x1415ea0  str      d0, [sp]
  0x1415ea4  str      s1, [sp, #8]
  0x1415ea8  bl       #0x13e9b58    ; -> sub_13e9b58
  0x1415eac  ldr      s3, [x19, #0x5e8]
  0x1415eb0  ldr      s4, [x19, #0x5ec]
  0x1415eb4  fmul     s0, s8, s0
  0x1415eb8  fmul     s1, s9, s1
  0x1415ebc  ldr      s7, [x19, #0x5f0]
  0x1415ec0  fmul     s5, s3, s3
  0x1415ec4  fmul     s6, s4, s4
  0x1415ec8  stp      s3, s4, [sp]
  0x1415ecc  str      s7, [sp, #8]
  0x1415ed0  fadd     s0, s0, s1
  0x1415ed4  fmul     s1, s10, s2
  0x1415ed8  fadd     s2, s5, s6
  0x1415edc  fmul     s5, s7, s7
  0x1415ee0  fadd     s0, s1, s0
  0x1415ee4  fadd     s1, s2, s5
  0x1415ee8  fabs     s12, s0
  0x1415eec  movi     d0, #0000000000000000
  0x1415ef0  fcmp     s1, s11
  0x1415ef4  b.le     #0x1415f58
  0x1415ef8  add      x8, x19, #0x2c4
  0x1415efc  ldr      s1, [x19, #0x2cc]
  0x1415f00  mov      x0, sp
  0x1415f04  ldr      d0, [x8]
  0x1415f08  mov      x1, xzr
  0x1415f0c  str      s1, [sp, #8]
  0x1415f10  str      d0, [sp]
  0x1415f14  bl       #0x13e9b58    ; -> sub_13e9b58
  0x1415f18  fmov     s8, s0
  0x1415f1c  fmov     s9, s1
  0x1415f20  ldr      d0, [x19, #0x5e8]
  0x1415f24  ldr      s1, [x19, #0x5f0]
  0x1415f28  mov      x0, sp
  0x1415f2c  mov      x1, xzr
  0x1415f30  fmov     s10, s2
  0x1415f34  str      d0, [sp]
  0x1415f38  str      s1, [sp, #8]
  0x1415f3c  bl       #0x13e9b58    ; -> sub_13e9b58
  0x1415f40  fmul     s0, s8, s0
  0x1415f44  fmul     s1, s9, s1
  0x1415f48  fadd     s0, s0, s1
  0x1415f4c  fmul     s1, s10, s2
  0x1415f50  fadd     s0, s1, s0
  0x1415f54  fabs     s0, s0
  0x1415f58  adrp     x8, #0x8f3000
  0x1415f5c  ldr      s1, [x8, #0x718]
  0x1415f60  fcmp     s12, s1
  0x1415f64  b.le     #0x1415f74
  0x1415f68  fcmp     s12, s0
  0x1415f6c  cset     w0, ge
  0x1415f70  b        #0x1415f78
  0x1415f74  mov      w0, wzr
  0x1415f78  ldp      x20, x19, [sp, #0x40]
  0x1415f7c  ldr      x30, [sp, #0x38]
  0x1415f80  ldp      d9, d8, [sp, #0x28]
  0x1415f84  ldr      d12, [sp, #0x10]
  0x1415f88  ldp      d11, d10, [sp, #0x18]
  0x1415f8c  add      sp, sp, #0x50
  0x1415f90  ret      
