; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: IsPointVisible
; entry va (script.json / targets file): 0x1555c8c
; file offset: 0x1551c8c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1655c8c (not used by this pipeline)
; bytes: 576   instructions: 144

  0x1555c8c  sub      sp, sp, #0x80
  0x1555c90  stp      d15, d14, [sp, #0x10]
  0x1555c94  stp      d13, d12, [sp, #0x20]
  0x1555c98  stp      d11, d10, [sp, #0x30]
  0x1555c9c  stp      d9, d8, [sp, #0x40]
  0x1555ca0  stp      x30, x23, [sp, #0x50]
  0x1555ca4  stp      x22, x21, [sp, #0x60]
  0x1555ca8  stp      x20, x19, [sp, #0x70]
  0x1555cac  fmov     s8, s2
  0x1555cb0  fmov     s9, s1
  0x1555cb4  adrp     x21, #0x2dee000
  0x1555cb8  fmov     s10, s0
  0x1555cbc  adrp     x20, #0x2af3000
  0x1555cc0  ldrb     w8, [x21, #0xff7]
  0x1555cc4  ldr      x20, [x20, #0x18]
  0x1555cc8  mov      x19, x0
  0x1555ccc  tbnz     w8, #0, #0x1555cf0
  0x1555cd0  adrp     x0, #0x2ae7000
  0x1555cd4  ldr      x0, [x0, #0x228]
  0x1555cd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555cdc  adrp     x0, #0x2af3000
  0x1555ce0  ldr      x0, [x0, #0x18]
  0x1555ce4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555ce8  mov      w8, #1
  0x1555cec  strb     w8, [x21, #0xff7]
  0x1555cf0  ldr      x0, [x20]
  0x1555cf4  ldr      w8, [x0, #0xe4]
  0x1555cf8  cbnz     w8, #0x1555d00
  0x1555cfc  bl       #0x11e5450    ; -> sub_11e5450
  0x1555d00  fmov     s0, s10
  0x1555d04  fmov     s1, s9
  0x1555d08  mov      x0, x19
  0x1555d0c  fmov     s2, s8
  0x1555d10  bl       #0x155b8fc    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$InFrustum
  0x1555d14  tbz      w0, #0, #0x1555ea0
  0x1555d18  cbz      x19, #0x1555ecc
  0x1555d1c  mov      x0, x19
  0x1555d20  mov      x1, xzr
  0x1555d24  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1555d28  cbz      x0, #0x1555ecc
  0x1555d2c  mov      x1, xzr
  0x1555d30  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1555d34  fmov     s13, s2
  0x1555d38  adrp     x21, #0x2ded000
  0x1555d3c  stp      s1, s0, [sp, #8]
  0x1555d40  ldrb     w8, [x21, #0xe71]
  0x1555d44  cbnz     w8, #0x1555d5c
  0x1555d48  adrp     x0, #0x2ae5000
  0x1555d4c  ldr      x0, [x0, #0x650]
  0x1555d50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555d54  mov      w8, #1
  0x1555d58  strb     w8, [x21, #0xe71]
  0x1555d5c  adrp     x22, #0x2ae5000
  0x1555d60  adrp     x9, #0x8f3000
  0x1555d64  ldr      x22, [x22, #0x650]
  0x1555d68  ldr      s0, [x9, #0x1cc]
  0x1555d6c  ldr      x0, [x20]
  0x1555d70  ldr      x8, [x22]
  0x1555d74  ldr      x8, [x8, #0xb8]
  0x1555d78  ldp      s1, s2, [x8, #0x18]
  0x1555d7c  ldr      s3, [x8, #0x20]
  0x1555d80  ldr      w8, [x0, #0xe4]
  0x1555d84  fmul     s12, s3, s0
  0x1555d88  fmul     s14, s1, s0
  0x1555d8c  fmul     s11, s2, s0
  0x1555d90  cbnz     w8, #0x1555d9c
  0x1555d94  bl       #0x11e5450    ; -> sub_11e5450
  0x1555d98  ldr      x0, [x20]
  0x1555d9c  adrp     x23, #0x2ae7000
  0x1555da0  fadd     s14, s10, s14
  0x1555da4  fadd     s15, s9, s11
  0x1555da8  ldr      x23, [x23, #0x228]
  0x1555dac  fadd     s11, s8, s12
  0x1555db0  ldr      x9, [x0, #0xb8]
  0x1555db4  ldr      x8, [x23]
  0x1555db8  ldr      w19, [x9, #0x18]
  0x1555dbc  ldr      w10, [x8, #0xe4]
  0x1555dc0  cbnz     w10, #0x1555dcc
  0x1555dc4  mov      x0, x8
  0x1555dc8  bl       #0x11e5450    ; -> sub_11e5450
  0x1555dcc  fmov     s2, s13
  0x1555dd0  fmov     s3, s14
  0x1555dd4  mov      w0, w19
  0x1555dd8  fmov     s4, s15
  0x1555ddc  fmov     s5, s11
  0x1555de0  mov      w1, #1
  0x1555de4  ldp      s1, s0, [sp, #8]
  0x1555de8  mov      x2, xzr
  0x1555dec  mov      w19, #1
  0x1555df0  bl       #0x26cb368    ; -> UnityEngine.Physics$$Linecast
  0x1555df4  tbz      w0, #0, #0x1555ea4
  0x1555df8  ldrb     w8, [x21, #0xe71]
  0x1555dfc  cbnz     w8, #0x1555e14
  0x1555e00  adrp     x0, #0x2ae5000
  0x1555e04  ldr      x0, [x0, #0x650]
  0x1555e08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555e0c  mov      w8, #1
  0x1555e10  strb     w8, [x21, #0xe71]
  0x1555e14  ldr      x8, [x22]
  0x1555e18  adrp     x9, #0x8f3000
  0x1555e1c  ldr      x0, [x20]
  0x1555e20  ldr      s0, [x9, #0x658]
  0x1555e24  ldr      x8, [x8, #0xb8]
  0x1555e28  ldp      s1, s2, [x8, #0x18]
  0x1555e2c  ldr      s3, [x8, #0x20]
  0x1555e30  ldr      w8, [x0, #0xe4]
  0x1555e34  fmul     s12, s3, s0
  0x1555e38  fmul     s14, s1, s0
  0x1555e3c  fmul     s11, s2, s0
  0x1555e40  cbnz     w8, #0x1555e4c
  0x1555e44  bl       #0x11e5450    ; -> sub_11e5450
  0x1555e48  ldr      x0, [x20]
  0x1555e4c  fadd     s10, s10, s14
  0x1555e50  ldr      x8, [x23]
  0x1555e54  fadd     s9, s9, s11
  0x1555e58  fadd     s8, s8, s12
  0x1555e5c  ldr      x9, [x0, #0xb8]
  0x1555e60  ldr      w10, [x8, #0xe4]
  0x1555e64  ldr      w19, [x9, #0x18]
  0x1555e68  cbnz     w10, #0x1555e74
  0x1555e6c  mov      x0, x8
  0x1555e70  bl       #0x11e5450    ; -> sub_11e5450
  0x1555e74  fmov     s2, s13
  0x1555e78  fmov     s3, s10
  0x1555e7c  mov      w0, w19
  0x1555e80  fmov     s4, s9
  0x1555e84  fmov     s5, s8
  0x1555e88  mov      w1, #1
  0x1555e8c  ldp      s1, s0, [sp, #8]
  0x1555e90  mov      x2, xzr
  0x1555e94  bl       #0x26cb368    ; -> UnityEngine.Physics$$Linecast
  0x1555e98  eor      w19, w0, #1
  0x1555e9c  b        #0x1555ea4
  0x1555ea0  mov      w19, wzr
  0x1555ea4  and      w0, w19, #1
  0x1555ea8  ldp      x20, x19, [sp, #0x70]
  0x1555eac  ldp      x22, x21, [sp, #0x60]
  0x1555eb0  ldp      x30, x23, [sp, #0x50]
  0x1555eb4  ldp      d9, d8, [sp, #0x40]
  0x1555eb8  ldp      d11, d10, [sp, #0x30]
  0x1555ebc  ldp      d13, d12, [sp, #0x20]
  0x1555ec0  ldp      d15, d14, [sp, #0x10]
  0x1555ec4  add      sp, sp, #0x80
  0x1555ec8  ret      
