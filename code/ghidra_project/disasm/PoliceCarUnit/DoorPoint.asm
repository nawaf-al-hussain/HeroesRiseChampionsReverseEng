; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: DoorPoint
; entry va (script.json / targets file): 0x1520c44
; file offset: 0x151cc44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1620c44 (not used by this pipeline)
; bytes: 396   instructions: 99

  0x1520c44  str      d10, [sp, #-0x40]!
  0x1520c48  stp      d9, d8, [sp, #8]
  0x1520c4c  str      x30, [sp, #0x18]
  0x1520c50  stp      x22, x21, [sp, #0x20]
  0x1520c54  stp      x20, x19, [sp, #0x30]
  0x1520c58  adrp     x21, #0x2dee000
  0x1520c5c  adrp     x22, #0x2ae5000
  0x1520c60  mov      w20, w1
  0x1520c64  ldrb     w8, [x21, #0xe67]
  0x1520c68  ldr      x22, [x22, #0xb58]
  0x1520c6c  mov      x19, x0
  0x1520c70  tbnz     w8, #0, #0x1520c88
  0x1520c74  adrp     x0, #0x2ae5000
  0x1520c78  ldr      x0, [x0, #0xb58]
  0x1520c7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1520c80  mov      w8, #1
  0x1520c84  strb     w8, [x21, #0xe67]
  0x1520c88  ldr      x0, [x22]
  0x1520c8c  ldr      w8, [x0, #0xe4]
  0x1520c90  cbz      w20, #0x1520cc0
  0x1520c94  ldr      x20, [x19, #0x7f0]
  0x1520c98  cbnz     w8, #0x1520ca0
  0x1520c9c  bl       #0x11e5450    ; -> sub_11e5450
  0x1520ca0  mov      x0, x20
  0x1520ca4  mov      x1, xzr
  0x1520ca8  mov      x2, xzr
  0x1520cac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1520cb0  tbz      w0, #0, #0x1520d04
  0x1520cb4  ldr      x0, [x19, #0x7f0]
  0x1520cb8  cbnz     x0, #0x1520ce8
  0x1520cbc  b        #0x1520dd0
  0x1520cc0  ldr      x20, [x19, #0x7e8]
  0x1520cc4  cbnz     w8, #0x1520ccc
  0x1520cc8  bl       #0x11e5450    ; -> sub_11e5450
  0x1520ccc  mov      x0, x20
  0x1520cd0  mov      x1, xzr
  0x1520cd4  mov      x2, xzr
  0x1520cd8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1520cdc  tbz      w0, #0, #0x1520d60
  0x1520ce0  ldr      x0, [x19, #0x7e8]
  0x1520ce4  cbz      x0, #0x1520dd0
  0x1520ce8  ldp      x20, x19, [sp, #0x30]
  0x1520cec  mov      x1, xzr
  0x1520cf0  ldp      x22, x21, [sp, #0x20]
  0x1520cf4  ldr      x30, [sp, #0x18]
  0x1520cf8  ldp      d9, d8, [sp, #8]
  0x1520cfc  ldr      d10, [sp], #0x40
  0x1520d00  b        #0x2648c60
  0x1520d04  mov      x0, x19
  0x1520d08  mov      x1, xzr
  0x1520d0c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520d10  cbz      x0, #0x1520dd0
  0x1520d14  mov      x1, xzr
  0x1520d18  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1520d1c  mov      x0, x19
  0x1520d20  mov      x1, xzr
  0x1520d24  fmov     s8, s0
  0x1520d28  fmov     s9, s1
  0x1520d2c  fmov     s10, s2
  0x1520d30  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520d34  cbz      x0, #0x1520dd0
  0x1520d38  mov      x1, xzr
  0x1520d3c  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1520d40  fmov     s3, #1.50000000
  0x1520d44  fmul     s0, s0, s3
  0x1520d48  fmul     s1, s1, s3
  0x1520d4c  fmul     s2, s2, s3
  0x1520d50  fadd     s0, s8, s0
  0x1520d54  fadd     s1, s9, s1
  0x1520d58  fadd     s2, s10, s2
  0x1520d5c  b        #0x1520db8
  0x1520d60  mov      x0, x19
  0x1520d64  mov      x1, xzr
  0x1520d68  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520d6c  cbz      x0, #0x1520dd0
  0x1520d70  mov      x1, xzr
  0x1520d74  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1520d78  mov      x0, x19
  0x1520d7c  mov      x1, xzr
  0x1520d80  fmov     s8, s0
  0x1520d84  fmov     s9, s1
  0x1520d88  fmov     s10, s2
  0x1520d8c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1520d90  cbz      x0, #0x1520dd0
  0x1520d94  mov      x1, xzr
  0x1520d98  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1520d9c  fmov     s3, #1.50000000
  0x1520da0  fmul     s0, s0, s3
  0x1520da4  fmul     s1, s1, s3
  0x1520da8  fmul     s2, s2, s3
  0x1520dac  fsub     s0, s8, s0
  0x1520db0  fsub     s1, s9, s1
  0x1520db4  fsub     s2, s10, s2
  0x1520db8  ldp      x20, x19, [sp, #0x30]
  0x1520dbc  ldr      x30, [sp, #0x18]
  0x1520dc0  ldp      x22, x21, [sp, #0x20]
  0x1520dc4  ldp      d9, d8, [sp, #8]
  0x1520dc8  ldr      d10, [sp], #0x40
  0x1520dcc  ret      
