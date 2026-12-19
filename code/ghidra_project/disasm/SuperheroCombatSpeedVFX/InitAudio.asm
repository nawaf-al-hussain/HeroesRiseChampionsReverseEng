; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SuperheroCombatSpeedVFX
; method: InitAudio
; entry va (script.json / targets file): 0x146a1b8
; file offset: 0x14661b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x156a1b8 (not used by this pipeline)
; bytes: 732   instructions: 183

  0x146a1b8  stp      x29, x30, [sp, #-0x60]!
  0x146a1bc  stp      x28, x27, [sp, #0x10]
  0x146a1c0  stp      x26, x25, [sp, #0x20]
  0x146a1c4  stp      x24, x23, [sp, #0x30]
  0x146a1c8  stp      x22, x21, [sp, #0x40]
  0x146a1cc  stp      x20, x19, [sp, #0x50]
  0x146a1d0  adrp     x20, #0x2dee000
  0x146a1d4  adrp     x21, #0x2ae6000
  0x146a1d8  mov      x19, x0
  0x146a1dc  ldrb     w8, [x20, #0x8a0]
  0x146a1e0  ldr      x21, [x21, #0x2b8]
  0x146a1e4  tbnz     w8, #0, #0x146a250
  0x146a1e8  adrp     x0, #0x2af0000
  0x146a1ec  ldr      x0, [x0, #0x7d8]
  0x146a1f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a1f4  adrp     x0, #0x2af0000
  0x146a1f8  ldr      x0, [x0, #0x588]
  0x146a1fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a200  adrp     x0, #0x2ae6000
  0x146a204  ldr      x0, [x0, #0x2b8]
  0x146a208  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a20c  adrp     x0, #0x2ae5000
  0x146a210  ldr      x0, [x0, #0xb58]
  0x146a214  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a218  adrp     x0, #0x2aee000
  0x146a21c  ldr      x0, [x0, #0x868]
  0x146a220  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a224  adrp     x0, #0x2af0000
  0x146a228  ldr      x0, [x0, #0x7e0]
  0x146a22c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a230  adrp     x0, #0x2af0000
  0x146a234  ldr      x0, [x0, #0x7e8]
  0x146a238  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a23c  adrp     x0, #0x2af0000
  0x146a240  ldr      x0, [x0, #0x7f0]
  0x146a244  bl       #0x11e52d0    ; -> sub_11e52d0
  0x146a248  mov      w8, #1
  0x146a24c  strb     w8, [x20, #0x8a0]
  0x146a250  ldr      x0, [x21]
  0x146a254  bl       #0x11e556c    ; -> sub_11e556c
  0x146a258  adrp     x8, #0x2af0000
  0x146a25c  mov      x20, x0
  0x146a260  ldr      x8, [x8, #0x7f0]
  0x146a264  ldr      x1, [x8]
  0x146a268  mov      x2, xzr
  0x146a26c  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x146a270  cbz      x20, #0x146a4a0
  0x146a274  mov      x0, x20
  0x146a278  mov      x1, xzr
  0x146a27c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x146a280  cbz      x0, #0x146a4a4
  0x146a284  ldr      x1, [x19, #0x188]
  0x146a288  mov      w2, wzr
  0x146a28c  mov      x3, xzr
  0x146a290  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x146a294  adrp     x22, #0x2aee000
  0x146a298  ldr      x22, [x22, #0x868]
  0x146a29c  ldr      x0, [x22]
  0x146a2a0  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x146a2a4  adrp     x24, #0x2ae5000
  0x146a2a8  mov      x21, x0
  0x146a2ac  ldr      x24, [x24, #0xb58]
  0x146a2b0  ldr      x0, [x24]
  0x146a2b4  ldr      w8, [x0, #0xe4]
  0x146a2b8  cbnz     w8, #0x146a2c0
  0x146a2bc  bl       #0x11e5450    ; -> sub_11e5450
  0x146a2c0  mov      x0, x21
  0x146a2c4  mov      x1, xzr
  0x146a2c8  mov      x2, xzr
  0x146a2cc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146a2d0  tbz      w0, #0, #0x146a330
  0x146a2d4  ldr      x0, [x22]
  0x146a2d8  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x146a2dc  cbz      x0, #0x146a4a8
  0x146a2e0  ldr      x8, [x24]
  0x146a2e4  ldr      x21, [x0, #0x28]
  0x146a2e8  ldr      w9, [x8, #0xe4]
  0x146a2ec  cbnz     w9, #0x146a2f8
  0x146a2f0  mov      x0, x8
  0x146a2f4  bl       #0x11e5450    ; -> sub_11e5450
  0x146a2f8  mov      x0, x21
  0x146a2fc  mov      x1, xzr
  0x146a300  mov      x2, xzr
  0x146a304  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146a308  tbz      w0, #0, #0x146a330
  0x146a30c  ldr      x0, [x22]
  0x146a310  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x146a314  cbz      x0, #0x146a4ac
  0x146a318  ldr      x0, [x0, #0x28]
  0x146a31c  cbz      x0, #0x146a4b0
  0x146a320  mov      x1, xzr
  0x146a324  bl       #0x25ddc5c    ; -> UnityEngine.AudioSource$$get_outputAudioMixerGroup
  0x146a328  mov      x21, x0
  0x146a32c  b        #0x146a334
  0x146a330  mov      x21, xzr
  0x146a334  adrp     x8, #0x2af0000
  0x146a338  ldr      x8, [x8, #0x7d8]
  0x146a33c  ldr      x0, [x8]
  0x146a340  mov      w1, #3
  0x146a344  bl       #0x11e53c0    ; -> sub_11e53c0
  0x146a348  mov      x1, x0
  0x146a34c  mov      x22, x19
  0x146a350  str      x1, [x22, #0xd8]!
  0x146a354  mov      x0, x22
  0x146a358  bl       #0x11e5274    ; -> sub_11e5274
  0x146a35c  ldr      x8, [x22]
  0x146a360  cbz      x8, #0x146a43c
  0x146a364  adrp     x28, #0x2af0000
  0x146a368  adrp     x25, #0x2af0000
  0x146a36c  adrp     x26, #0x2af0000
  0x146a370  ldr      x28, [x28, #0x588]
  0x146a374  ldr      x25, [x25, #0x7e8]
  0x146a378  ldr      x26, [x26, #0x7e0]
  0x146a37c  mov      x27, xzr
  0x146a380  mov      w29, #0x20
  0x146a384  ldrsw    x8, [x8, #0x18]
  0x146a388  cmp      x27, x8
  0x146a38c  b.ge     #0x146a440
  0x146a390  ldr      x1, [x28]
  0x146a394  mov      x0, x20
  0x146a398  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x146a39c  mov      x23, x0
  0x146a3a0  cbz      x0, #0x146a49c
  0x146a3a4  mov      x0, x23
  0x146a3a8  mov      w1, wzr
  0x146a3ac  mov      x2, xzr
  0x146a3b0  bl       #0x25de6c8    ; -> UnityEngine.AudioSource$$set_playOnAwake
  0x146a3b4  mov      x0, x23
  0x146a3b8  mov      w1, wzr
  0x146a3bc  mov      x2, xzr
  0x146a3c0  bl       #0x25de48c    ; -> UnityEngine.AudioSource$$set_loop
  0x146a3c4  movi     d0, #0000000000000000
  0x146a3c8  mov      x0, x23
  0x146a3cc  mov      x1, xzr
  0x146a3d0  bl       #0x25de404    ; -> UnityEngine.AudioSource$$set_spatialBlend
  0x146a3d4  mov      x0, x23
  0x146a3d8  mov      w1, #0x20
  0x146a3dc  mov      x2, xzr
  0x146a3e0  bl       #0x25df0cc    ; -> UnityEngine.AudioSource$$set_priority
  0x146a3e4  movi     d0, #0000000000000000
  0x146a3e8  mov      x0, x23
  0x146a3ec  mov      x1, xzr
  0x146a3f0  bl       #0x25dee70    ; -> UnityEngine.AudioSource$$set_dopplerLevel
  0x146a3f4  mov      x0, x23
  0x146a3f8  mov      x1, x21
  0x146a3fc  mov      x2, xzr
  0x146a400  bl       #0x25ddd2c    ; -> UnityEngine.AudioSource$$set_outputAudioMixerGroup
  0x146a404  ldr      x8, [x22]
  0x146a408  cbz      x8, #0x146a498
  0x146a40c  ldr      w9, [x8, #0x18]
  0x146a410  cmp      x27, x9
  0x146a414  b.hs     #0x146a494
  0x146a418  add      x9, x8, x27, lsl #3
  0x146a41c  str      x23, [x9, #0x20]
  0x146a420  add      x0, x8, x29
  0x146a424  mov      x1, x23
  0x146a428  bl       #0x11e5274    ; -> sub_11e5274
  0x146a42c  ldr      x8, [x22]
  0x146a430  add      x27, x27, #1
  0x146a434  add      x29, x29, #8
  0x146a438  cbnz     x8, #0x146a384
  0x146a43c  bl       #0x11e557c    ; -> sub_11e557c
  0x146a440  ldr      x0, [x24]
  0x146a444  ldr      w8, [x0, #0xe4]
  0x146a448  cbnz     w8, #0x146a450
  0x146a44c  bl       #0x11e5450    ; -> sub_11e5450
  0x146a450  mov      x0, x21
  0x146a454  mov      x1, xzr
  0x146a458  mov      x2, xzr
  0x146a45c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x146a460  tst      w0, #1
  0x146a464  csel     x8, x25, x26, ne
  0x146a468  ldr      x1, [x8]
  0x146a46c  str      x1, [x19, #0x100]
  0x146a470  add      x0, x19, #0x100
  0x146a474  bl       #0x11e5274    ; -> sub_11e5274
  0x146a478  ldp      x20, x19, [sp, #0x50]
  0x146a47c  ldp      x22, x21, [sp, #0x40]
  0x146a480  ldp      x24, x23, [sp, #0x30]
  0x146a484  ldp      x26, x25, [sp, #0x20]
  0x146a488  ldp      x28, x27, [sp, #0x10]
  0x146a48c  ldp      x29, x30, [sp], #0x60
  0x146a490  ret      
