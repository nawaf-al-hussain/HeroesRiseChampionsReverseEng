; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: MakeSource
; entry va (script.json / targets file): 0x1548ee8
; file offset: 0x1544ee8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1648ee8 (not used by this pipeline)
; bytes: 344   instructions: 86

  0x1548ee8  str      d10, [sp, #-0x50]!
  0x1548eec  stp      d9, d8, [sp, #0x10]
  0x1548ef0  stp      x30, x23, [sp, #0x20]
  0x1548ef4  stp      x22, x21, [sp, #0x30]
  0x1548ef8  stp      x20, x19, [sp, #0x40]
  0x1548efc  fmov     s8, s2
  0x1548f00  fmov     s9, s1
  0x1548f04  adrp     x23, #0x2dee000
  0x1548f08  fmov     s10, s0
  0x1548f0c  ldrb     w8, [x23, #0xf7d]
  0x1548f10  mov      w21, w3
  0x1548f14  mov      w22, w2
  0x1548f18  mov      x19, x1
  0x1548f1c  mov      x20, x0
  0x1548f20  tbnz     w8, #0, #0x1548f44
  0x1548f24  adrp     x0, #0x2af0000
  0x1548f28  ldr      x0, [x0, #0x588]
  0x1548f2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548f30  adrp     x0, #0x2ae5000
  0x1548f34  ldr      x0, [x0, #0xb58]
  0x1548f38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1548f3c  mov      w8, #1
  0x1548f40  strb     w8, [x23, #0xf7d]
  0x1548f44  mov      x0, x20
  0x1548f48  mov      x1, xzr
  0x1548f4c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1548f50  cbz      x0, #0x1549040
  0x1548f54  adrp     x8, #0x2af0000
  0x1548f58  ldr      x8, [x8, #0x588]
  0x1548f5c  ldr      x1, [x8]
  0x1548f60  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x1548f64  cbz      x0, #0x1549040
  0x1548f68  adrp     x23, #0x2ae5000
  0x1548f6c  mov      w1, wzr
  0x1548f70  mov      x2, xzr
  0x1548f74  ldr      x23, [x23, #0xb58]
  0x1548f78  mov      x20, x0
  0x1548f7c  bl       #0x25de6c8    ; -> UnityEngine.AudioSource$$set_playOnAwake
  0x1548f80  and      w1, w22, #1
  0x1548f84  mov      x0, x20
  0x1548f88  mov      x2, xzr
  0x1548f8c  bl       #0x25de48c    ; -> UnityEngine.AudioSource$$set_loop
  0x1548f90  fmov     s0, #1.00000000
  0x1548f94  mov      x0, x20
  0x1548f98  mov      x1, xzr
  0x1548f9c  bl       #0x25de404    ; -> UnityEngine.AudioSource$$set_spatialBlend
  0x1548fa0  mov      x0, x20
  0x1548fa4  mov      w1, w21
  0x1548fa8  mov      x2, xzr
  0x1548fac  bl       #0x25df0cc    ; -> UnityEngine.AudioSource$$set_priority
  0x1548fb0  mov      x0, x20
  0x1548fb4  mov      w1, wzr
  0x1548fb8  mov      x2, xzr
  0x1548fbc  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x1548fc0  fmov     s0, s10
  0x1548fc4  mov      x0, x20
  0x1548fc8  mov      x1, xzr
  0x1548fcc  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x1548fd0  fmov     s0, s9
  0x1548fd4  mov      x0, x20
  0x1548fd8  mov      x1, xzr
  0x1548fdc  bl       #0x25df490    ; -> UnityEngine.AudioSource$$set_maxDistance
  0x1548fe0  fmov     s0, s8
  0x1548fe4  mov      x0, x20
  0x1548fe8  mov      x1, xzr
  0x1548fec  bl       #0x25dee70    ; -> UnityEngine.AudioSource$$set_dopplerLevel
  0x1548ff0  ldr      x0, [x23]
  0x1548ff4  ldr      w8, [x0, #0xe4]
  0x1548ff8  cbnz     w8, #0x1549000
  0x1548ffc  bl       #0x11e5450    ; -> sub_11e5450
  0x1549000  mov      x0, x19
  0x1549004  mov      x1, xzr
  0x1549008  mov      x2, xzr
  0x154900c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1549010  tbz      w0, #0, #0x1549024
  0x1549014  mov      x0, x20
  0x1549018  mov      x1, x19
  0x154901c  mov      x2, xzr
  0x1549020  bl       #0x25ddd2c    ; -> UnityEngine.AudioSource$$set_outputAudioMixerGroup
  0x1549024  mov      x0, x20
  0x1549028  ldp      x20, x19, [sp, #0x40]
  0x154902c  ldp      x22, x21, [sp, #0x30]
  0x1549030  ldp      x30, x23, [sp, #0x20]
  0x1549034  ldp      d9, d8, [sp, #0x10]
  0x1549038  ldr      d10, [sp], #0x50
  0x154903c  ret      
