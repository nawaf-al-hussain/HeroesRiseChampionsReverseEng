; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: StartLoops
; entry va (script.json / targets file): 0x1544ca8
; file offset: 0x1540ca8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1644ca8 (not used by this pipeline)
; bytes: 956   instructions: 239

  0x1544ca8  str      d8, [sp, #-0x50]!
  0x1544cac  str      x30, [sp, #8]
  0x1544cb0  stp      x26, x25, [sp, #0x10]
  0x1544cb4  stp      x24, x23, [sp, #0x20]
  0x1544cb8  stp      x22, x21, [sp, #0x30]
  0x1544cbc  stp      x20, x19, [sp, #0x40]
  0x1544cc0  adrp     x21, #0x2dee000
  0x1544cc4  adrp     x20, #0x2af0000
  0x1544cc8  mov      x19, x0
  0x1544ccc  ldrb     w8, [x21, #0xf7e]
  0x1544cd0  ldr      x20, [x20, #0x7d8]
  0x1544cd4  tbnz     w8, #0, #0x1544cf8
  0x1544cd8  adrp     x0, #0x2af0000
  0x1544cdc  ldr      x0, [x0, #0x7d8]
  0x1544ce0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544ce4  adrp     x0, #0x2ae5000
  0x1544ce8  ldr      x0, [x0, #0xb58]
  0x1544cec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1544cf0  mov      w8, #1
  0x1544cf4  strb     w8, [x21, #0xf7e]
  0x1544cf8  mov      x0, xzr
  0x1544cfc  bl       #0x14c32cc    ; -> SuperHeroSimulator.Police.PoliceAudio$$WorldGroup
  0x1544d00  ldr      x8, [x20]
  0x1544d04  mov      x20, x0
  0x1544d08  mov      w1, #5
  0x1544d0c  mov      x0, x8
  0x1544d10  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1544d14  cbz      x0, #0x1545068
  0x1544d18  ldr      w8, [x0, #0x18]
  0x1544d1c  mov      x21, x0
  0x1544d20  cbz      w8, #0x1545064
  0x1544d24  ldr      x1, [x19, #0x730]
  0x1544d28  mov      x22, x21
  0x1544d2c  str      x1, [x22, #0x20]!
  0x1544d30  mov      x0, x22
  0x1544d34  bl       #0x11e5274    ; -> sub_11e5274
  0x1544d38  ldur     w8, [x22, #-8]
  0x1544d3c  tst      w8, #0xfffffffe
  0x1544d40  b.eq     #0x1545064
  0x1544d44  ldr      x1, [x19, #0x738]
  0x1544d48  mov      x22, x21
  0x1544d4c  str      x1, [x22, #0x28]!
  0x1544d50  mov      x0, x22
  0x1544d54  bl       #0x11e5274    ; -> sub_11e5274
  0x1544d58  ldur     w8, [x22, #-0x10]
  0x1544d5c  cmp      w8, #2
  0x1544d60  b.ls     #0x1545064
  0x1544d64  ldr      x1, [x19, #0x740]
  0x1544d68  mov      x22, x21
  0x1544d6c  str      x1, [x22, #0x30]!
  0x1544d70  mov      x0, x22
  0x1544d74  bl       #0x11e5274    ; -> sub_11e5274
  0x1544d78  ldur     w8, [x22, #-0x18]
  0x1544d7c  tst      w8, #0xfffffffc
  0x1544d80  b.eq     #0x1545064
  0x1544d84  ldr      x1, [x19, #0x748]
  0x1544d88  mov      x22, x21
  0x1544d8c  str      x1, [x22, #0x38]!
  0x1544d90  mov      x0, x22
  0x1544d94  bl       #0x11e5274    ; -> sub_11e5274
  0x1544d98  ldur     w8, [x22, #-0x20]
  0x1544d9c  cmp      w8, #4
  0x1544da0  b.ls     #0x1545064
  0x1544da4  ldr      x1, [x19, #0x750]
  0x1544da8  adrp     x24, #0x2ae5000
  0x1544dac  mov      x22, x21
  0x1544db0  ldr      x24, [x24, #0xb58]
  0x1544db4  str      x1, [x22, #0x40]!
  0x1544db8  mov      x0, x22
  0x1544dbc  bl       #0x11e5274    ; -> sub_11e5274
  0x1544dc0  ldur     x8, [x22, #-0x28]
  0x1544dc4  cmp      w8, #1
  0x1544dc8  b.lt     #0x1544e88
  0x1544dcc  mov      x25, xzr
  0x1544dd0  and      x8, x8, #0xffffffff
  0x1544dd4  add      x26, x21, #0x20
  0x1544dd8  cmp      x25, w8, uxtw
  0x1544ddc  b.hs     #0x1545064
  0x1544de0  ldr      x0, [x24]
  0x1544de4  ldr      x22, [x26, x25, lsl #3]
  0x1544de8  ldr      w8, [x0, #0xe4]
  0x1544dec  cbnz     w8, #0x1544df4
  0x1544df0  bl       #0x11e5450    ; -> sub_11e5450
  0x1544df4  mov      x0, x22
  0x1544df8  mov      x1, xzr
  0x1544dfc  mov      x2, xzr
  0x1544e00  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1544e04  tbz      w0, #0, #0x1544e78
  0x1544e08  cbz      x22, #0x1545068
  0x1544e0c  mov      x0, x22
  0x1544e10  mov      x1, xzr
  0x1544e14  bl       #0x25ddc5c    ; -> UnityEngine.AudioSource$$get_outputAudioMixerGroup
  0x1544e18  ldr      x8, [x24]
  0x1544e1c  mov      x23, x0
  0x1544e20  ldr      w9, [x8, #0xe4]
  0x1544e24  cbnz     w9, #0x1544e30
  0x1544e28  mov      x0, x8
  0x1544e2c  bl       #0x11e5450    ; -> sub_11e5450
  0x1544e30  mov      x0, x23
  0x1544e34  mov      x1, xzr
  0x1544e38  mov      x2, xzr
  0x1544e3c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1544e40  tbz      w0, #0, #0x1544e78
  0x1544e44  ldr      x0, [x24]
  0x1544e48  ldr      w8, [x0, #0xe4]
  0x1544e4c  cbnz     w8, #0x1544e54
  0x1544e50  bl       #0x11e5450    ; -> sub_11e5450
  0x1544e54  mov      x0, x20
  0x1544e58  mov      x1, xzr
  0x1544e5c  mov      x2, xzr
  0x1544e60  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1544e64  tbz      w0, #0, #0x1544e78
  0x1544e68  mov      x0, x22
  0x1544e6c  mov      x1, x20
  0x1544e70  mov      x2, xzr
  0x1544e74  bl       #0x25ddd2c    ; -> UnityEngine.AudioSource$$set_outputAudioMixerGroup
  0x1544e78  ldr      w8, [x21, #0x18]
  0x1544e7c  add      x25, x25, #1
  0x1544e80  cmp      x25, w8, sxtw
  0x1544e84  b.lt     #0x1544dd8
  0x1544e88  ldr      x0, [x24]
  0x1544e8c  ldr      x20, [x19, #0x730]
  0x1544e90  ldr      w8, [x0, #0xe4]
  0x1544e94  cbnz     w8, #0x1544e9c
  0x1544e98  bl       #0x11e5450    ; -> sub_11e5450
  0x1544e9c  mov      x0, x20
  0x1544ea0  mov      x1, xzr
  0x1544ea4  mov      x2, xzr
  0x1544ea8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1544eac  tbz      w0, #0, #0x1544f4c
  0x1544eb0  ldr      x0, [x24]
  0x1544eb4  ldr      x20, [x19, #0x5f0]
  0x1544eb8  ldr      w8, [x0, #0xe4]
  0x1544ebc  cbnz     w8, #0x1544ec4
  0x1544ec0  bl       #0x11e5450    ; -> sub_11e5450
  0x1544ec4  mov      x0, x20
  0x1544ec8  mov      x1, xzr
  0x1544ecc  mov      x2, xzr
  0x1544ed0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1544ed4  tbz      w0, #0, #0x1544f4c
  0x1544ed8  ldr      x0, [x19, #0x730]
  0x1544edc  cbz      x0, #0x1545068
  0x1544ee0  ldr      x1, [x19, #0x5f0]
  0x1544ee4  mov      x2, xzr
  0x1544ee8  bl       #0x25ddb24    ; -> UnityEngine.AudioSource$$set_clip
  0x1544eec  ldr      x0, [x19, #0x730]
  0x1544ef0  cbz      x0, #0x1545068
  0x1544ef4  movi     d0, #0000000000000000
  0x1544ef8  mov      x1, xzr
  0x1544efc  bl       #0x25dd658    ; -> UnityEngine.AudioSource$$set_volume
  0x1544f00  ldr      x0, [x19, #0x5f0]
  0x1544f04  cbz      x0, #0x1545068
  0x1544f08  ldr      x20, [x19, #0x730]
  0x1544f0c  mov      x1, xzr
  0x1544f10  bl       #0x25dc638    ; -> UnityEngine.AudioClip$$get_length
  0x1544f14  adrp     x8, #0x8f2000
  0x1544f18  mov      x0, xzr
  0x1544f1c  ldr      s1, [x8, #0xfd8]
  0x1544f20  fmul     s1, s0, s1
  0x1544f24  movi     d0, #0000000000000000
  0x1544f28  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x1544f2c  cbz      x20, #0x1545068
  0x1544f30  mov      x0, x20
  0x1544f34  mov      x1, xzr
  0x1544f38  bl       #0x25dd7e8    ; -> UnityEngine.AudioSource$$set_time
  0x1544f3c  ldr      x0, [x19, #0x730]
  0x1544f40  cbz      x0, #0x1545068
  0x1544f44  mov      x1, xzr
  0x1544f48  bl       #0x25dde24    ; -> UnityEngine.AudioSource$$Play
  0x1544f4c  ldr      x0, [x24]
  0x1544f50  ldr      x20, [x19, #0x738]
  0x1544f54  ldr      w8, [x0, #0xe4]
  0x1544f58  cbnz     w8, #0x1544f60
  0x1544f5c  bl       #0x11e5450    ; -> sub_11e5450
  0x1544f60  mov      x0, x20
  0x1544f64  mov      x1, xzr
  0x1544f68  mov      x2, xzr
  0x1544f6c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1544f70  tbz      w0, #0, #0x1545010
  0x1544f74  ldr      x0, [x24]
  0x1544f78  ldr      x20, [x19, #0x5f8]
  0x1544f7c  ldr      w8, [x0, #0xe4]
  0x1544f80  cbnz     w8, #0x1544f88
  0x1544f84  bl       #0x11e5450    ; -> sub_11e5450
  0x1544f88  mov      x0, x20
  0x1544f8c  mov      x1, xzr
  0x1544f90  mov      x2, xzr
  0x1544f94  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1544f98  tbz      w0, #0, #0x1545010
  0x1544f9c  ldr      x0, [x19, #0x738]
  0x1544fa0  cbz      x0, #0x1545068
  0x1544fa4  ldr      x1, [x19, #0x5f8]
  0x1544fa8  mov      x2, xzr
  0x1544fac  bl       #0x25ddb24    ; -> UnityEngine.AudioSource$$set_clip
  0x1544fb0  ldr      x0, [x19, #0x738]
  0x1544fb4  cbz      x0, #0x1545068
  0x1544fb8  movi     d0, #0000000000000000
  0x1544fbc  mov      x1, xzr
  0x1544fc0  bl       #0x25dd658    ; -> UnityEngine.AudioSource$$set_volume
  0x1544fc4  ldr      x0, [x19, #0x5f8]
  0x1544fc8  cbz      x0, #0x1545068
  0x1544fcc  ldr      x20, [x19, #0x738]
  0x1544fd0  mov      x1, xzr
  0x1544fd4  bl       #0x25dc638    ; -> UnityEngine.AudioClip$$get_length
  0x1544fd8  adrp     x8, #0x8f2000
  0x1544fdc  mov      x0, xzr
  0x1544fe0  ldr      s1, [x8, #0xfd8]
  0x1544fe4  fmul     s1, s0, s1
  0x1544fe8  movi     d0, #0000000000000000
  0x1544fec  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x1544ff0  cbz      x20, #0x1545068
  0x1544ff4  mov      x0, x20
  0x1544ff8  mov      x1, xzr
  0x1544ffc  bl       #0x25dd7e8    ; -> UnityEngine.AudioSource$$set_time
  0x1545000  ldr      x0, [x19, #0x738]
  0x1545004  cbz      x0, #0x1545068
  0x1545008  mov      x1, xzr
  0x154500c  bl       #0x25dde24    ; -> UnityEngine.AudioSource$$Play
  0x1545010  mov      x0, xzr
  0x1545014  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1545018  fmov     s1, #4.00000000
  0x154501c  mov      x0, xzr
  0x1545020  fadd     s0, s0, s1
  0x1545024  str      s0, [x19, #0x6f8]
  0x1545028  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x154502c  fmov     s8, s0
  0x1545030  fmov     s0, #8.00000000
  0x1545034  mov      x0, xzr
  0x1545038  fmov     s1, #20.00000000
  0x154503c  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x1545040  fadd     s0, s8, s0
  0x1545044  ldp      x22, x21, [sp, #0x30]
  0x1545048  ldp      x24, x23, [sp, #0x20]
  0x154504c  ldr      x30, [sp, #8]
  0x1545050  ldp      x26, x25, [sp, #0x10]
  0x1545054  str      s0, [x19, #0x6fc]
  0x1545058  ldp      x20, x19, [sp, #0x40]
  0x154505c  ldr      d8, [sp], #0x50
  0x1545060  ret      
