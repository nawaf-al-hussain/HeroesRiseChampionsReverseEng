; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: PlayShotAudio
; entry va (script.json / targets file): 0x14d1e04
; file offset: 0x14cde04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d1e04 (not used by this pipeline)
; bytes: 1032   instructions: 258

  0x14d1e04  movi     d4, #0000000000000000
  0x14d1e08  movi     d5, #0000000000000000
  0x14d1e0c  b        #0x14d1e10
  0x14d1e10  stp      d13, d12, [sp, #-0x70]!
  0x14d1e14  stp      d11, d10, [sp, #0x10]
  0x14d1e18  stp      d9, d8, [sp, #0x20]
  0x14d1e1c  str      x30, [sp, #0x30]
  0x14d1e20  stp      x24, x23, [sp, #0x40]
  0x14d1e24  stp      x22, x21, [sp, #0x50]
  0x14d1e28  stp      x20, x19, [sp, #0x60]
  0x14d1e2c  fmov     s9, s5
  0x14d1e30  fmov     s10, s4
  0x14d1e34  adrp     x21, #0x2dee000
  0x14d1e38  fmov     s8, s3
  0x14d1e3c  fmov     s11, s2
  0x14d1e40  ldrb     w8, [x21, #0xcd6]
  0x14d1e44  fmov     s12, s1
  0x14d1e48  fmov     s13, s0
  0x14d1e4c  mov      x19, x1
  0x14d1e50  mov      x20, x0
  0x14d1e54  tbnz     w8, #0, #0x14d1ec0
  0x14d1e58  adrp     x0, #0x2af0000
  0x14d1e5c  ldr      x0, [x0, #0x588]
  0x14d1e60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1e64  adrp     x0, #0x2ae6000
  0x14d1e68  ldr      x0, [x0, #0x2b8]
  0x14d1e6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1e70  adrp     x0, #0x2af2000
  0x14d1e74  ldr      x0, [x0, #0xf70]
  0x14d1e78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1e7c  adrp     x0, #0x2af2000
  0x14d1e80  ldr      x0, [x0, #0xf78]
  0x14d1e84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1e88  adrp     x0, #0x2af2000
  0x14d1e8c  ldr      x0, [x0, #0xf80]
  0x14d1e90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1e94  adrp     x0, #0x2ae5000
  0x14d1e98  ldr      x0, [x0, #0xb58]
  0x14d1e9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1ea0  adrp     x0, #0x2af0000
  0x14d1ea4  ldr      x0, [x0, #0x830]
  0x14d1ea8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1eac  adrp     x0, #0x2af3000
  0x14d1eb0  ldr      x0, [x0, #0xd8]
  0x14d1eb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1eb8  mov      w8, #1
  0x14d1ebc  strb     w8, [x21, #0xcd6]
  0x14d1ec0  cbz      x19, #0x14d21ec
  0x14d1ec4  ldr      x1, [x19, #0x18]
  0x14d1ec8  cbz      x1, #0x14d21ec
  0x14d1ecc  mov      w0, wzr
  0x14d1ed0  mov      x2, xzr
  0x14d1ed4  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x14d1ed8  ldr      w8, [x19, #0x18]
  0x14d1edc  cmp      w0, w8
  0x14d1ee0  b.hs     #0x14d220c
  0x14d1ee4  adrp     x23, #0x2ae5000
  0x14d1ee8  add      x9, x19, w0, sxtw #3
  0x14d1eec  ldr      x23, [x23, #0xb58]
  0x14d1ef0  ldr      x19, [x9, #0x20]
  0x14d1ef4  ldr      x8, [x23]
  0x14d1ef8  ldr      w10, [x8, #0xe4]
  0x14d1efc  cbnz     w10, #0x14d1f08
  0x14d1f00  mov      x0, x8
  0x14d1f04  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1f08  mov      x0, x19
  0x14d1f0c  mov      x1, xzr
  0x14d1f10  mov      x2, xzr
  0x14d1f14  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d1f18  tbnz     w0, #0, #0x14d21ec
  0x14d1f1c  ldr      x0, [x20, #0x2f0]
  0x14d1f20  cbz      x0, #0x14d1f6c
  0x14d1f24  adrp     x22, #0x2af2000
  0x14d1f28  mov      w21, wzr
  0x14d1f2c  ldr      x22, [x22, #0xf80]
  0x14d1f30  ldr      w8, [x0, #0x18]
  0x14d1f34  cmp      w21, w8
  0x14d1f38  b.ge     #0x14d1f70
  0x14d1f3c  ldr      x3, [x22]
  0x14d1f40  add      x2, sp, #0x38
  0x14d1f44  mov      w1, w21
  0x14d1f48  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d1f4c  ldr      x0, [sp, #0x38]
  0x14d1f50  cbz      x0, #0x14d1f6c
  0x14d1f54  mov      x1, xzr
  0x14d1f58  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14d1f5c  tbz      w0, #0, #0x14d1f78
  0x14d1f60  ldr      x0, [x20, #0x2f0]
  0x14d1f64  add      w21, w21, #1
  0x14d1f68  cbnz     x0, #0x14d1f30
  0x14d1f6c  bl       #0x11e557c    ; -> sub_11e557c
  0x14d1f70  mov      x21, xzr
  0x14d1f74  b        #0x14d1f94
  0x14d1f78  ldr      x0, [x20, #0x2f0]
  0x14d1f7c  cbz      x0, #0x14d1f6c
  0x14d1f80  ldr      x3, [x22]
  0x14d1f84  add      x2, sp, #0x38
  0x14d1f88  mov      w1, w21
  0x14d1f8c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d1f90  ldr      x21, [sp, #0x38]
  0x14d1f94  ldr      x0, [x23]
  0x14d1f98  ldr      w8, [x0, #0xe4]
  0x14d1f9c  cbnz     w8, #0x14d1fa4
  0x14d1fa0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1fa4  mov      x0, x21
  0x14d1fa8  mov      x1, xzr
  0x14d1fac  mov      x2, xzr
  0x14d1fb0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d1fb4  tbz      w0, #0, #0x14d2158
  0x14d1fb8  ldr      x0, [x20, #0x2f0]
  0x14d1fbc  cbz      x0, #0x14d1f6c
  0x14d1fc0  ldr      w8, [x0, #0x18]
  0x14d1fc4  cmp      w8, #4
  0x14d1fc8  b.ge     #0x14d2144
  0x14d1fcc  adrp     x8, #0x2ae6000
  0x14d1fd0  ldr      x8, [x8, #0x2b8]
  0x14d1fd4  ldr      x0, [x8]
  0x14d1fd8  bl       #0x11e556c    ; -> sub_11e556c
  0x14d1fdc  adrp     x8, #0x2af3000
  0x14d1fe0  mov      x2, xzr
  0x14d1fe4  mov      x21, x0
  0x14d1fe8  ldr      x8, [x8, #0xd8]
  0x14d1fec  ldr      x1, [x8]
  0x14d1ff0  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x14d1ff4  cbz      x21, #0x14d1f6c
  0x14d1ff8  mov      x0, x21
  0x14d1ffc  mov      x1, xzr
  0x14d2000  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14d2004  mov      x22, x0
  0x14d2008  mov      x0, x20
  0x14d200c  mov      x1, xzr
  0x14d2010  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d2014  cbz      x22, #0x14d1f6c
  0x14d2018  mov      x1, x0
  0x14d201c  mov      x0, x22
  0x14d2020  mov      w2, wzr
  0x14d2024  mov      x3, xzr
  0x14d2028  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x14d202c  adrp     x8, #0x2af0000
  0x14d2030  mov      x0, x21
  0x14d2034  ldr      x8, [x8, #0x588]
  0x14d2038  ldr      x1, [x8]
  0x14d203c  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14d2040  cbz      x0, #0x14d1f6c
  0x14d2044  mov      w1, wzr
  0x14d2048  mov      x2, xzr
  0x14d204c  mov      x21, x0
  0x14d2050  bl       #0x25de6c8    ; -> UnityEngine.AudioSource$$set_playOnAwake
  0x14d2054  fmov     s0, #1.00000000
  0x14d2058  mov      x0, x21
  0x14d205c  mov      x1, xzr
  0x14d2060  bl       #0x25de404    ; -> UnityEngine.AudioSource$$set_spatialBlend
  0x14d2064  fmov     s0, #4.00000000
  0x14d2068  mov      x0, x21
  0x14d206c  mov      x1, xzr
  0x14d2070  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14d2074  mov      w8, #0x428c0000
  0x14d2078  mov      x0, x21
  0x14d207c  mov      x1, xzr
  0x14d2080  fmov     s0, w8
  0x14d2084  bl       #0x25df490    ; -> UnityEngine.AudioSource$$set_maxDistance
  0x14d2088  mov      x0, x21
  0x14d208c  mov      w1, #1
  0x14d2090  mov      x2, xzr
  0x14d2094  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x14d2098  adrp     x22, #0x2af0000
  0x14d209c  ldr      x22, [x22, #0x830]
  0x14d20a0  ldr      x0, [x22]
  0x14d20a4  ldr      w8, [x0, #0xe4]
  0x14d20a8  cbnz     w8, #0x14d20b0
  0x14d20ac  bl       #0x11e5450    ; -> sub_11e5450
  0x14d20b0  adrp     x24, #0x2dee000
  0x14d20b4  ldrb     w8, [x24, #0x8b7]
  0x14d20b8  cbnz     w8, #0x14d20d0
  0x14d20bc  adrp     x0, #0x2af0000
  0x14d20c0  ldr      x0, [x0, #0x830]
  0x14d20c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d20c8  mov      w8, #1
  0x14d20cc  strb     w8, [x24, #0x8b7]
  0x14d20d0  ldr      x0, [x22]
  0x14d20d4  ldr      w8, [x0, #0xe4]
  0x14d20d8  cbnz     w8, #0x14d20e4
  0x14d20dc  bl       #0x11e5450    ; -> sub_11e5450
  0x14d20e0  ldr      x0, [x22]
  0x14d20e4  ldr      x8, [x23]
  0x14d20e8  ldr      x9, [x0, #0xb8]
  0x14d20ec  ldr      w10, [x8, #0xe4]
  0x14d20f0  ldr      x22, [x9, #8]
  0x14d20f4  cbnz     w10, #0x14d2100
  0x14d20f8  mov      x0, x8
  0x14d20fc  bl       #0x11e5450    ; -> sub_11e5450
  0x14d2100  mov      x0, x22
  0x14d2104  mov      x1, xzr
  0x14d2108  mov      x2, xzr
  0x14d210c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d2110  tbz      w0, #0, #0x14d2124
  0x14d2114  mov      x0, x21
  0x14d2118  mov      x1, x22
  0x14d211c  mov      x2, xzr
  0x14d2120  bl       #0x25ddd2c    ; -> UnityEngine.AudioSource$$set_outputAudioMixerGroup
  0x14d2124  ldr      x0, [x20, #0x2f0]
  0x14d2128  cbz      x0, #0x14d1f6c
  0x14d212c  adrp     x8, #0x2af2000
  0x14d2130  mov      x1, x21
  0x14d2134  ldr      x8, [x8, #0xf70]
  0x14d2138  ldr      x2, [x8]
  0x14d213c  bl       #0x1311934    ; -> sub_1311934
  0x14d2140  b        #0x14d215c
  0x14d2144  ldr      x3, [x22]
  0x14d2148  add      x2, sp, #0x38
  0x14d214c  mov      w1, wzr
  0x14d2150  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d2154  ldr      x21, [sp, #0x38]
  0x14d2158  cbz      x21, #0x14d1f6c
  0x14d215c  mov      x0, x21
  0x14d2160  mov      x1, xzr
  0x14d2164  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d2168  cbz      x0, #0x14d1f6c
  0x14d216c  fmov     s0, s13
  0x14d2170  fmov     s1, s12
  0x14d2174  mov      x1, xzr
  0x14d2178  fmov     s2, s11
  0x14d217c  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14d2180  fcmp     s10, #0.0
  0x14d2184  fmov     s0, #4.00000000
  0x14d2188  mov      x0, x21
  0x14d218c  mov      x1, xzr
  0x14d2190  fcsel    s0, s10, s0, gt
  0x14d2194  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14d2198  mov      w8, #0x428c0000
  0x14d219c  fcmp     s9, #0.0
  0x14d21a0  mov      x0, x21
  0x14d21a4  fmov     s0, w8
  0x14d21a8  mov      x1, xzr
  0x14d21ac  fcsel    s0, s9, s0, gt
  0x14d21b0  bl       #0x25df490    ; -> UnityEngine.AudioSource$$set_maxDistance
  0x14d21b4  adrp     x8, #0x8f3000
  0x14d21b8  adrp     x9, #0x8f3000
  0x14d21bc  mov      x0, xzr
  0x14d21c0  ldr      s0, [x8, #0x56c]
  0x14d21c4  ldr      s1, [x9, #0x670]
  0x14d21c8  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x14d21cc  mov      x0, x21
  0x14d21d0  mov      x1, xzr
  0x14d21d4  bl       #0x25dd730    ; -> UnityEngine.AudioSource$$set_pitch
  0x14d21d8  fmov     s0, s8
  0x14d21dc  mov      x0, x21
  0x14d21e0  mov      x1, x19
  0x14d21e4  mov      x2, xzr
  0x14d21e8  bl       #0x25dde74    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x14d21ec  ldp      x20, x19, [sp, #0x60]
  0x14d21f0  ldr      x30, [sp, #0x30]
  0x14d21f4  ldp      x22, x21, [sp, #0x50]
  0x14d21f8  ldp      x24, x23, [sp, #0x40]
  0x14d21fc  ldp      d9, d8, [sp, #0x20]
  0x14d2200  ldp      d11, d10, [sp, #0x10]
  0x14d2204  ldp      d13, d12, [sp], #0x70
  0x14d2208  ret      
