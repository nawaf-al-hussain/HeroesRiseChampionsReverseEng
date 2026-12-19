; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: Awake
; entry va (script.json / targets file): 0x14c3eb4
; file offset: 0x14bfeb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3eb4 (not used by this pipeline)
; bytes: 504   instructions: 126

  0x14c3eb4  str      x30, [sp, #-0x40]!
  0x14c3eb8  stp      x24, x23, [sp, #0x10]
  0x14c3ebc  stp      x22, x21, [sp, #0x20]
  0x14c3ec0  stp      x20, x19, [sp, #0x30]
  0x14c3ec4  adrp     x23, #0x2ae8000
  0x14c3ec8  adrp     x24, #0x2dee000
  0x14c3ecc  adrp     x22, #0x2aee000
  0x14c3ed0  adrp     x20, #0x2aee000
  0x14c3ed4  adrp     x21, #0x2ae5000
  0x14c3ed8  ldr      x23, [x23, #0x2c0]
  0x14c3edc  ldr      x22, [x22, #0xcb8]
  0x14c3ee0  ldrb     w8, [x24, #0xc8e]
  0x14c3ee4  ldr      x20, [x20, #0x480]
  0x14c3ee8  ldr      x21, [x21, #0xb58]
  0x14c3eec  mov      x19, x0
  0x14c3ef0  tbnz     w8, #0, #0x14c3f5c
  0x14c3ef4  adrp     x0, #0x2aee000
  0x14c3ef8  ldr      x0, [x0, #0xcb8]
  0x14c3efc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3f00  adrp     x0, #0x2af2000
  0x14c3f04  ldr      x0, [x0, #0xb88]
  0x14c3f08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3f0c  adrp     x0, #0x2ae8000
  0x14c3f10  ldr      x0, [x0, #0x2c0]
  0x14c3f14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3f18  adrp     x0, #0x2aee000
  0x14c3f1c  ldr      x0, [x0, #0x480]
  0x14c3f20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3f24  adrp     x0, #0x2ae7000
  0x14c3f28  ldr      x0, [x0, #0xcf8]
  0x14c3f2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3f30  adrp     x0, #0x2ae8000
  0x14c3f34  ldr      x0, [x0, #0x2b0]
  0x14c3f38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3f3c  adrp     x0, #0x2aee000
  0x14c3f40  ldr      x0, [x0, #0xac0]
  0x14c3f44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3f48  adrp     x0, #0x2ae5000
  0x14c3f4c  ldr      x0, [x0, #0xb58]
  0x14c3f50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3f54  mov      w8, #1
  0x14c3f58  strb     w8, [x24, #0xc8e]
  0x14c3f5c  ldr      x2, [x23]
  0x14c3f60  add      x1, sp, #8
  0x14c3f64  mov      x0, x19
  0x14c3f68  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14c3f6c  ldr      x1, [sp, #8]
  0x14c3f70  mov      x0, x19
  0x14c3f74  str      x1, [x0, #0xb0]!
  0x14c3f78  bl       #0x11e5274    ; -> sub_11e5274
  0x14c3f7c  ldr      x2, [x22]
  0x14c3f80  add      x1, sp, #8
  0x14c3f84  mov      x0, x19
  0x14c3f88  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14c3f8c  ldr      x1, [sp, #8]
  0x14c3f90  mov      x0, x19
  0x14c3f94  str      x1, [x0, #0xb8]!
  0x14c3f98  bl       #0x11e5274    ; -> sub_11e5274
  0x14c3f9c  ldr      x2, [x20]
  0x14c3fa0  add      x1, sp, #8
  0x14c3fa4  mov      x0, x19
  0x14c3fa8  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14c3fac  ldr      x1, [sp, #8]
  0x14c3fb0  mov      x20, x19
  0x14c3fb4  str      x1, [x20, #0xc0]!
  0x14c3fb8  mov      x0, x20
  0x14c3fbc  bl       #0x11e5274    ; -> sub_11e5274
  0x14c3fc0  ldr      x0, [x21]
  0x14c3fc4  ldr      x21, [x20]
  0x14c3fc8  ldr      w8, [x0, #0xe4]
  0x14c3fcc  cbnz     w8, #0x14c3fd4
  0x14c3fd0  bl       #0x11e5450    ; -> sub_11e5450
  0x14c3fd4  adrp     x24, #0x2ae7000
  0x14c3fd8  adrp     x23, #0x2aee000
  0x14c3fdc  adrp     x22, #0x2ae8000
  0x14c3fe0  ldr      x24, [x24, #0xcf8]
  0x14c3fe4  ldr      x23, [x23, #0xac0]
  0x14c3fe8  ldr      x22, [x22, #0x2b0]
  0x14c3fec  mov      x0, x21
  0x14c3ff0  mov      x1, xzr
  0x14c3ff4  mov      x2, xzr
  0x14c3ff8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c3ffc  tbz      w0, #0, #0x14c4028
  0x14c4000  adrp     x8, #0x2af2000
  0x14c4004  add      x1, sp, #8
  0x14c4008  mov      x0, x19
  0x14c400c  ldr      x8, [x8, #0xb88]
  0x14c4010  ldr      x2, [x8]
  0x14c4014  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14c4018  ldr      x1, [sp, #8]
  0x14c401c  mov      x0, x20
  0x14c4020  str      x1, [x19, #0xc0]
  0x14c4024  bl       #0x11e5274    ; -> sub_11e5274
  0x14c4028  ldr      x2, [x24]
  0x14c402c  add      x1, sp, #8
  0x14c4030  mov      x0, x19
  0x14c4034  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14c4038  ldr      x1, [sp, #8]
  0x14c403c  mov      x0, x19
  0x14c4040  str      x1, [x0, #0xc8]!
  0x14c4044  bl       #0x11e5274    ; -> sub_11e5274
  0x14c4048  ldr      x2, [x23]
  0x14c404c  add      x1, sp, #8
  0x14c4050  mov      x0, x19
  0x14c4054  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14c4058  ldr      x1, [sp, #8]
  0x14c405c  mov      x0, x19
  0x14c4060  str      x1, [x0, #0xd0]!
  0x14c4064  bl       #0x11e5274    ; -> sub_11e5274
  0x14c4068  ldr      x2, [x22]
  0x14c406c  add      x1, sp, #8
  0x14c4070  mov      x0, x19
  0x14c4074  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14c4078  ldr      x1, [sp, #8]
  0x14c407c  mov      x0, x19
  0x14c4080  str      x1, [x0, #0xd8]!
  0x14c4084  bl       #0x11e5274    ; -> sub_11e5274
  0x14c4088  mov      x0, x19
  0x14c408c  mov      w1, wzr
  0x14c4090  mov      x2, xzr
  0x14c4094  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14c4098  ldp      x20, x19, [sp, #0x30]
  0x14c409c  ldp      x22, x21, [sp, #0x20]
  0x14c40a0  ldp      x24, x23, [sp, #0x10]
  0x14c40a4  ldr      x30, [sp], #0x40
  0x14c40a8  ret      
