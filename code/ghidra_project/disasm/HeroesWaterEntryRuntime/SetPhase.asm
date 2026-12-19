; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: SetPhase
; entry va (script.json / targets file): 0x1575e88
; file offset: 0x1571e88 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1675e88 (not used by this pipeline)
; bytes: 392   instructions: 98

  0x1575e88  str      d8, [sp, #-0x40]!
  0x1575e8c  str      x30, [sp, #8]
  0x1575e90  stp      x24, x23, [sp, #0x10]
  0x1575e94  stp      x22, x21, [sp, #0x20]
  0x1575e98  stp      x20, x19, [sp, #0x30]
  0x1575e9c  fmov     s8, s0
  0x1575ea0  adrp     x22, #0x2def000
  0x1575ea4  mov      w21, w2
  0x1575ea8  ldrb     w8, [x22, #0x8d]
  0x1575eac  mov      x19, x1
  0x1575eb0  mov      x20, x0
  0x1575eb4  tbnz     w8, #0, #0x1575ecc
  0x1575eb8  adrp     x0, #0x2ae5000
  0x1575ebc  ldr      x0, [x0, #0xb58]
  0x1575ec0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575ec4  mov      w8, #1
  0x1575ec8  strb     w8, [x22, #0x8d]
  0x1575ecc  cbz      x19, #0x1575ff4
  0x1575ed0  ldr      x8, [x19, #0x90]
  0x1575ed4  strb     w21, [x19, #0x50]
  0x1575ed8  str      s8, [x19, #0x34]
  0x1575edc  cbz      x8, #0x1575ff8
  0x1575ee0  ldr      x9, [x20, #0x20]
  0x1575ee4  tst      w21, #0xff
  0x1575ee8  b.eq     #0x1575ef8
  0x1575eec  cbz      x9, #0x1575ff4
  0x1575ef0  add      x9, x9, #0x88
  0x1575ef4  b        #0x1575f00
  0x1575ef8  cbz      x9, #0x1575ff4
  0x1575efc  add      x9, x9, #0x84
  0x1575f00  adrp     x23, #0x2ae5000
  0x1575f04  mov      x24, xzr
  0x1575f08  ldr      x23, [x23, #0xb58]
  0x1575f0c  ldr      s8, [x9]
  0x1575f10  ldr      w9, [x8, #0x18]
  0x1575f14  cmp      x24, w9, sxtw
  0x1575f18  b.ge     #0x1575ff8
  0x1575f1c  cmp      x24, x9
  0x1575f20  b.hs     #0x1576010
  0x1575f24  ldr      x0, [x23]
  0x1575f28  add      x8, x8, x24, lsl #3
  0x1575f2c  ldr      w9, [x0, #0xe4]
  0x1575f30  ldr      x21, [x8, #0x20]
  0x1575f34  cbnz     w9, #0x1575f3c
  0x1575f38  bl       #0x11e5450    ; -> sub_11e5450
  0x1575f3c  mov      x0, x21
  0x1575f40  mov      x1, xzr
  0x1575f44  mov      x2, xzr
  0x1575f48  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1575f4c  tbnz     w0, #0, #0x1575fe8
  0x1575f50  ldr      x0, [x23]
  0x1575f54  ldr      x22, [x19, #0x10]
  0x1575f58  ldr      w8, [x0, #0xe4]
  0x1575f5c  cbnz     w8, #0x1575f64
  0x1575f60  bl       #0x11e5450    ; -> sub_11e5450
  0x1575f64  mov      x0, x21
  0x1575f68  mov      x1, x22
  0x1575f6c  mov      x2, xzr
  0x1575f70  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1575f74  movi     d0, #0000000000000000
  0x1575f78  tbz      w0, #0, #0x1575f80
  0x1575f7c  ldr      s0, [x19, #0x54]
  0x1575f80  cbz      x21, #0x1575ff4
  0x1575f84  fcmp     s0, s8
  0x1575f88  mov      x0, x21
  0x1575f8c  mov      x1, xzr
  0x1575f90  fcsel    s0, s0, s8, gt
  0x1575f94  bl       #0x26d06c0    ; -> UnityEngine.Rigidbody$$set_linearDamping
  0x1575f98  ldr      x0, [x23]
  0x1575f9c  ldr      x22, [x19, #0x10]
  0x1575fa0  ldr      w8, [x0, #0xe4]
  0x1575fa4  cbnz     w8, #0x1575fac
  0x1575fa8  bl       #0x11e5450    ; -> sub_11e5450
  0x1575fac  mov      x0, x21
  0x1575fb0  mov      x1, x22
  0x1575fb4  mov      x2, xzr
  0x1575fb8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1575fbc  movi     d0, #0000000000000000
  0x1575fc0  tbz      w0, #0, #0x1575fc8
  0x1575fc4  ldr      s0, [x19, #0x58]
  0x1575fc8  ldr      x8, [x20, #0x20]
  0x1575fcc  cbz      x8, #0x1575ff4
  0x1575fd0  ldr      s1, [x8, #0x8c]
  0x1575fd4  mov      x0, x21
  0x1575fd8  mov      x1, xzr
  0x1575fdc  fcmp     s0, s1
  0x1575fe0  fcsel    s0, s0, s1, gt
  0x1575fe4  bl       #0x26d0848    ; -> UnityEngine.Rigidbody$$set_angularDamping
  0x1575fe8  ldr      x8, [x19, #0x90]
  0x1575fec  add      x24, x24, #1
  0x1575ff0  cbnz     x8, #0x1575f10
  0x1575ff4  bl       #0x11e557c    ; -> sub_11e557c
  0x1575ff8  ldp      x20, x19, [sp, #0x30]
  0x1575ffc  ldr      x30, [sp, #8]
  0x1576000  ldp      x22, x21, [sp, #0x20]
  0x1576004  ldp      x24, x23, [sp, #0x10]
  0x1576008  ldr      d8, [sp], #0x40
  0x157600c  ret      
