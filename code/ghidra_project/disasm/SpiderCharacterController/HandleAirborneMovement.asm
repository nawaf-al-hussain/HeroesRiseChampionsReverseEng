; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SpiderCharacterController
; method: HandleAirborneMovement
; entry va (script.json / targets file): 0x13f9ca4
; file offset: 0x13f5ca4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14f9ca4 (not used by this pipeline)
; bytes: 268   instructions: 67

  0x13f9ca4  stp      d11, d10, [sp, #-0x40]!
  0x13f9ca8  stp      d9, d8, [sp, #0x10]
  0x13f9cac  str      x30, [sp, #0x20]
  0x13f9cb0  stp      x20, x19, [sp, #0x30]
  0x13f9cb4  adrp     x20, #0x2dee000
  0x13f9cb8  mov      x19, x0
  0x13f9cbc  ldrb     w8, [x20, #0x617]
  0x13f9cc0  tbnz     w8, #0, #0x13f9cd8
  0x13f9cc4  adrp     x0, #0x2ae7000
  0x13f9cc8  ldr      x0, [x0, #0x228]
  0x13f9ccc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13f9cd0  mov      w8, #1
  0x13f9cd4  strb     w8, [x20, #0x617]
  0x13f9cd8  ldrb     w8, [x19, #0x90]
  0x13f9cdc  cbnz     w8, #0x13f9d9c
  0x13f9ce0  ldrb     w8, [x19, #0x16a]
  0x13f9ce4  cbnz     w8, #0x13f9d9c
  0x13f9ce8  adrp     x8, #0x2ae7000
  0x13f9cec  ldr      x8, [x8, #0x228]
  0x13f9cf0  ldr      x0, [x8]
  0x13f9cf4  ldr      w8, [x0, #0xe4]
  0x13f9cf8  cbnz     w8, #0x13f9d00
  0x13f9cfc  bl       #0x11e5450    ; -> sub_11e5450
  0x13f9d00  mov      x0, xzr
  0x13f9d04  bl       #0x26ca1a8    ; -> UnityEngine.Physics$$get_gravity
  0x13f9d08  ldr      s11, [x19, #0x6c]
  0x13f9d0c  mov      x0, xzr
  0x13f9d10  fmov     s8, s0
  0x13f9d14  fmov     s9, s1
  0x13f9d18  fmov     s10, s2
  0x13f9d1c  bl       #0x26ca1a8    ; -> UnityEngine.Physics$$get_gravity
  0x13f9d20  ldr      x0, [x19, #0x98]
  0x13f9d24  cbz      x0, #0x13f9db0
  0x13f9d28  fmul     s3, s10, s11
  0x13f9d2c  fmul     s4, s9, s11
  0x13f9d30  mov      x1, xzr
  0x13f9d34  fmul     s5, s8, s11
  0x13f9d38  fsub     s2, s3, s2
  0x13f9d3c  fsub     s1, s4, s1
  0x13f9d40  fsub     s0, s5, s0
  0x13f9d44  bl       #0x26d1e7c    ; -> UnityEngine.Rigidbody$$AddForce
  0x13f9d48  ldr      x0, [x19, #0x98]
  0x13f9d4c  cbz      x0, #0x13f9db0
  0x13f9d50  mov      x1, xzr
  0x13f9d54  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x13f9d58  fcmp     s1, #0.0
  0x13f9d5c  adrp     x20, #0x8f3000
  0x13f9d60  b.pl     #0x13f9d6c
  0x13f9d64  ldr      s0, [x19, #0xb4]
  0x13f9d68  b        #0x13f9d70
  0x13f9d6c  ldr      s0, [x20, #0x3cc]
  0x13f9d70  ldr      x0, [x19, #0x98]
  0x13f9d74  str      s0, [x19, #0x70]
  0x13f9d78  cbz      x0, #0x13f9db0
  0x13f9d7c  mov      x1, xzr
  0x13f9d80  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x13f9d84  fcmp     s1, #0.0
  0x13f9d88  b.pl     #0x13f9d94
  0x13f9d8c  ldr      s0, [x19, #0xb8]
  0x13f9d90  b        #0x13f9d98
  0x13f9d94  ldr      s0, [x20, #0x3cc]
  0x13f9d98  str      s0, [x19, #0x74]
  0x13f9d9c  ldp      x20, x19, [sp, #0x30]
  0x13f9da0  ldr      x30, [sp, #0x20]
  0x13f9da4  ldp      d9, d8, [sp, #0x10]
  0x13f9da8  ldp      d11, d10, [sp], #0x40
  0x13f9dac  ret      
