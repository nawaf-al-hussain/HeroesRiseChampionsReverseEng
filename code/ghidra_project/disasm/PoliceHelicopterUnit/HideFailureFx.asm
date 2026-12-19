; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: HideFailureFx
; entry va (script.json / targets file): 0x1537e94
; file offset: 0x1533e94 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1637e94 (not used by this pipeline)
; bytes: 356   instructions: 89

  0x1537e94  stp      x30, x23, [sp, #-0x30]!
  0x1537e98  stp      x22, x21, [sp, #0x10]
  0x1537e9c  stp      x20, x19, [sp, #0x20]
  0x1537ea0  adrp     x20, #0x2dee000
  0x1537ea4  adrp     x21, #0x2ae5000
  0x1537ea8  mov      x19, x0
  0x1537eac  ldrb     w8, [x20, #0xf57]
  0x1537eb0  ldr      x21, [x21, #0xb58]
  0x1537eb4  tbnz     w8, #0, #0x1537ecc
  0x1537eb8  adrp     x0, #0x2ae5000
  0x1537ebc  ldr      x0, [x0, #0xb58]
  0x1537ec0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1537ec4  mov      w8, #1
  0x1537ec8  strb     w8, [x20, #0xf57]
  0x1537ecc  ldr      x0, [x21]
  0x1537ed0  ldr      x20, [x19, #0x430]
  0x1537ed4  ldr      w8, [x0, #0xe4]
  0x1537ed8  cbnz     w8, #0x1537ee0
  0x1537edc  bl       #0x11e5450    ; -> sub_11e5450
  0x1537ee0  mov      x0, x20
  0x1537ee4  mov      x1, xzr
  0x1537ee8  mov      x2, xzr
  0x1537eec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1537ef0  tbz      w0, #0, #0x1537f54
  0x1537ef4  ldr      x20, [x19, #0x440]
  0x1537ef8  cbz      x20, #0x1537ff8
  0x1537efc  ldr      w8, [x20, #0x18]
  0x1537f00  cmp      w8, #1
  0x1537f04  b.lt     #0x1537f40
  0x1537f08  mov      x22, xzr
  0x1537f0c  add      x23, x20, #0x20
  0x1537f10  cmp      w22, w8
  0x1537f14  b.hs     #0x1537ffc
  0x1537f18  ldr      x0, [x23, x22, lsl #3]
  0x1537f1c  cbz      x0, #0x1537ff8
  0x1537f20  mov      w1, #1
  0x1537f24  mov      w2, wzr
  0x1537f28  mov      x3, xzr
  0x1537f2c  bl       #0x26b7304    ; -> UnityEngine.ParticleSystem$$Stop
  0x1537f30  ldr      w8, [x20, #0x18]
  0x1537f34  add      x22, x22, #1
  0x1537f38  cmp      w22, w8
  0x1537f3c  b.lt     #0x1537f10
  0x1537f40  ldr      x0, [x19, #0x430]
  0x1537f44  cbz      x0, #0x1537ff8
  0x1537f48  mov      w1, wzr
  0x1537f4c  mov      x2, xzr
  0x1537f50  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1537f54  ldr      x0, [x21]
  0x1537f58  ldr      x20, [x19, #0x438]
  0x1537f5c  ldr      w8, [x0, #0xe4]
  0x1537f60  cbnz     w8, #0x1537f68
  0x1537f64  bl       #0x11e5450    ; -> sub_11e5450
  0x1537f68  mov      x0, x20
  0x1537f6c  mov      x1, xzr
  0x1537f70  mov      x2, xzr
  0x1537f74  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1537f78  tbz      w0, #0, #0x1537fe8
  0x1537f7c  ldr      x20, [x19, #0x448]
  0x1537f80  cbz      x20, #0x1537ff8
  0x1537f84  ldr      w8, [x20, #0x18]
  0x1537f88  cmp      w8, #1
  0x1537f8c  b.lt     #0x1537fc8
  0x1537f90  mov      x21, xzr
  0x1537f94  add      x22, x20, #0x20
  0x1537f98  cmp      w21, w8
  0x1537f9c  b.hs     #0x1537ffc
  0x1537fa0  ldr      x0, [x22, x21, lsl #3]
  0x1537fa4  cbz      x0, #0x1537ff8
  0x1537fa8  mov      w1, #1
  0x1537fac  mov      w2, wzr
  0x1537fb0  mov      x3, xzr
  0x1537fb4  bl       #0x26b7304    ; -> UnityEngine.ParticleSystem$$Stop
  0x1537fb8  ldr      w8, [x20, #0x18]
  0x1537fbc  add      x21, x21, #1
  0x1537fc0  cmp      w21, w8
  0x1537fc4  b.lt     #0x1537f98
  0x1537fc8  ldr      x0, [x19, #0x438]
  0x1537fcc  cbz      x0, #0x1537ff8
  0x1537fd0  ldp      x20, x19, [sp, #0x20]
  0x1537fd4  mov      w1, wzr
  0x1537fd8  ldp      x22, x21, [sp, #0x10]
  0x1537fdc  mov      x2, xzr
  0x1537fe0  ldp      x30, x23, [sp], #0x30
  0x1537fe4  b        #0x2639d38
  0x1537fe8  ldp      x20, x19, [sp, #0x20]
  0x1537fec  ldp      x22, x21, [sp, #0x10]
  0x1537ff0  ldp      x30, x23, [sp], #0x30
  0x1537ff4  ret      
