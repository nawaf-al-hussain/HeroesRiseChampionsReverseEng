; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: FreezeAirZipWebForBoostFade
; entry va (script.json / targets file): 0x1405e9c
; file offset: 0x1401e9c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1505e9c (not used by this pipeline)
; bytes: 400   instructions: 100

  0x1405e9c  str      d10, [sp, #-0x40]!
  0x1405ea0  stp      d9, d8, [sp, #0x10]
  0x1405ea4  stp      x30, x21, [sp, #0x20]
  0x1405ea8  stp      x20, x19, [sp, #0x30]
  0x1405eac  adrp     x20, #0x2dee000
  0x1405eb0  mov      x19, x0
  0x1405eb4  ldrb     w8, [x20, #0x65a]
  0x1405eb8  tbnz     w8, #0, #0x1405ed0
  0x1405ebc  adrp     x0, #0x2ae5000
  0x1405ec0  ldr      x0, [x0, #0xb58]
  0x1405ec4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1405ec8  mov      w8, #1
  0x1405ecc  strb     w8, [x20, #0x65a]
  0x1405ed0  ldrb     w8, [x19, #0x7c4]
  0x1405ed4  cbz      w8, #0x1406018
  0x1405ed8  adrp     x21, #0x2ae5000
  0x1405edc  ldr      x21, [x21, #0xb58]
  0x1405ee0  ldr      x20, [x19, #0xc0]
  0x1405ee4  ldr      x0, [x21]
  0x1405ee8  ldr      w8, [x0, #0xe4]
  0x1405eec  cbnz     w8, #0x1405ef4
  0x1405ef0  bl       #0x11e5450    ; -> sub_11e5450
  0x1405ef4  mov      x0, x20
  0x1405ef8  mov      x1, xzr
  0x1405efc  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1405f00  tbz      w0, #0, #0x1406018
  0x1405f04  ldr      x0, [x21]
  0x1405f08  ldr      x20, [x19, #0x900]
  0x1405f0c  ldr      w8, [x0, #0xe4]
  0x1405f10  cbnz     w8, #0x1405f18
  0x1405f14  bl       #0x11e5450    ; -> sub_11e5450
  0x1405f18  mov      x0, x20
  0x1405f1c  mov      x1, xzr
  0x1405f20  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1405f24  tbz      w0, #0, #0x1405f3c
  0x1405f28  ldr      x0, [x19, #0x900]
  0x1405f2c  cbz      x0, #0x140602c
  0x1405f30  mov      x1, xzr
  0x1405f34  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1405f38  b        #0x1405fa4
  0x1405f3c  mov      x0, x19
  0x1405f40  mov      x1, xzr
  0x1405f44  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1405f48  cbz      x0, #0x140602c
  0x1405f4c  mov      x1, xzr
  0x1405f50  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1405f54  fmov     s8, s0
  0x1405f58  fmov     s9, s1
  0x1405f5c  adrp     x20, #0x2ded000
  0x1405f60  fmov     s10, s2
  0x1405f64  ldrb     w8, [x20, #0xe71]
  0x1405f68  cbnz     w8, #0x1405f80
  0x1405f6c  adrp     x0, #0x2ae5000
  0x1405f70  ldr      x0, [x0, #0x650]
  0x1405f74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1405f78  mov      w8, #1
  0x1405f7c  strb     w8, [x20, #0xe71]
  0x1405f80  adrp     x8, #0x2ae5000
  0x1405f84  ldr      x8, [x8, #0x650]
  0x1405f88  ldr      x8, [x8]
  0x1405f8c  ldr      x8, [x8, #0xb8]
  0x1405f90  ldp      s0, s1, [x8, #0x18]
  0x1405f94  ldr      s2, [x8, #0x20]
  0x1405f98  fadd     s2, s10, s2
  0x1405f9c  fadd     s0, s8, s0
  0x1405fa0  fadd     s1, s9, s1
  0x1405fa4  ldr      d3, [x19, #0x7c8]
  0x1405fa8  ldr      s5, [x19, #0x7d0]
  0x1405fac  movi     d6, #0000000000000000
  0x1405fb0  adrp     x8, #0x8f3000
  0x1405fb4  str      s0, [x19, #0x8dc]
  0x1405fb8  fcmlt    v4.2s, v3.2s, #0.0
  0x1405fbc  fcmp     s5, #0.0
  0x1405fc0  str      s0, [x19, #0x8f4]
  0x1405fc4  ldr      s0, [x8, #0x3cc]
  0x1405fc8  mov      w8, #1
  0x1405fcc  str      s1, [x19, #0x8e0]
  0x1405fd0  strb     w8, [x19, #0x909]
  0x1405fd4  ldr      x8, [x19, #0x8d0]
  0x1405fd8  str      s1, [x19, #0x8f8]
  0x1405fdc  bic      v3.8b, v3.8b, v4.8b
  0x1405fe0  fcsel    s4, s6, s5, mi
  0x1405fe4  str      x8, [x19, #0x8e8]
  0x1405fe8  ldr      w8, [x19, #0x8d8]
  0x1405fec  str      s2, [x19, #0x8e4]
  0x1405ff0  str      s2, [x19, #0x8fc]
  0x1405ff4  faddp    s5, v3.2s
  0x1405ff8  str      w8, [x19, #0x8f0]
  0x1405ffc  str      s3, [x19, #0x8cc]
  0x1406000  str      wzr, [x19, #0x8c8]
  0x1406004  fadd     s4, s5, s4
  0x1406008  fcmp     s4, s0
  0x140600c  fcsel    s0, s0, s4, mi
  0x1406010  str      s0, [x19, #0x8c4]
  0x1406014  str      s0, [x19, #0x8c0]
  0x1406018  ldp      x20, x19, [sp, #0x30]
  0x140601c  ldp      x30, x21, [sp, #0x20]
  0x1406020  ldp      d9, d8, [sp, #0x10]
  0x1406024  ldr      d10, [sp], #0x40
  0x1406028  ret      
