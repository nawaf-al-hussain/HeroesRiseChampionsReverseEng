; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: PlayBlastAudio
; entry va (script.json / targets file): 0x14ccf34
; file offset: 0x14c8f34 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15ccf34 (not used by this pipeline)
; bytes: 952   instructions: 238

  0x14ccf34  stp      d11, d10, [sp, #-0x60]!
  0x14ccf38  stp      d9, d8, [sp, #0x10]
  0x14ccf3c  str      x30, [sp, #0x20]
  0x14ccf40  stp      x24, x23, [sp, #0x30]
  0x14ccf44  stp      x22, x21, [sp, #0x40]
  0x14ccf48  stp      x20, x19, [sp, #0x50]
  0x14ccf4c  fmov     s8, s3
  0x14ccf50  fmov     s9, s2
  0x14ccf54  adrp     x21, #0x2dee000
  0x14ccf58  fmov     s10, s1
  0x14ccf5c  fmov     s11, s0
  0x14ccf60  ldrb     w8, [x21, #0xcbb]
  0x14ccf64  mov      x19, x1
  0x14ccf68  mov      x20, x0
  0x14ccf6c  tbnz     w8, #0, #0x14ccfd8
  0x14ccf70  adrp     x0, #0x2af0000
  0x14ccf74  ldr      x0, [x0, #0x588]
  0x14ccf78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ccf7c  adrp     x0, #0x2ae6000
  0x14ccf80  ldr      x0, [x0, #0x2b8]
  0x14ccf84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ccf88  adrp     x0, #0x2af2000
  0x14ccf8c  ldr      x0, [x0, #0xf70]
  0x14ccf90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ccf94  adrp     x0, #0x2af2000
  0x14ccf98  ldr      x0, [x0, #0xf78]
  0x14ccf9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ccfa0  adrp     x0, #0x2af2000
  0x14ccfa4  ldr      x0, [x0, #0xf80]
  0x14ccfa8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ccfac  adrp     x0, #0x2ae5000
  0x14ccfb0  ldr      x0, [x0, #0xb58]
  0x14ccfb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ccfb8  adrp     x0, #0x2af0000
  0x14ccfbc  ldr      x0, [x0, #0x830]
  0x14ccfc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ccfc4  adrp     x0, #0x2af2000
  0x14ccfc8  ldr      x0, [x0, #0xf88]
  0x14ccfcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14ccfd0  mov      w8, #1
  0x14ccfd4  strb     w8, [x21, #0xcbb]
  0x14ccfd8  cbz      x19, #0x14cd2d0
  0x14ccfdc  ldr      x1, [x19, #0x18]
  0x14ccfe0  cbz      x1, #0x14cd2d0
  0x14ccfe4  mov      w0, wzr
  0x14ccfe8  mov      x2, xzr
  0x14ccfec  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x14ccff0  ldr      w8, [x19, #0x18]
  0x14ccff4  cmp      w0, w8
  0x14ccff8  b.hs     #0x14cd2ec
  0x14ccffc  adrp     x23, #0x2ae5000
  0x14cd000  add      x9, x19, w0, sxtw #3
  0x14cd004  ldr      x23, [x23, #0xb58]
  0x14cd008  ldr      x19, [x9, #0x20]
  0x14cd00c  ldr      x8, [x23]
  0x14cd010  ldr      w10, [x8, #0xe4]
  0x14cd014  cbnz     w10, #0x14cd020
  0x14cd018  mov      x0, x8
  0x14cd01c  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd020  mov      x0, x19
  0x14cd024  mov      x1, xzr
  0x14cd028  mov      x2, xzr
  0x14cd02c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cd030  tbnz     w0, #0, #0x14cd2d0
  0x14cd034  ldr      x0, [x20, #0x110]
  0x14cd038  cbz      x0, #0x14cd084
  0x14cd03c  adrp     x22, #0x2af2000
  0x14cd040  mov      w21, wzr
  0x14cd044  ldr      x22, [x22, #0xf80]
  0x14cd048  ldr      w8, [x0, #0x18]
  0x14cd04c  cmp      w21, w8
  0x14cd050  b.ge     #0x14cd088
  0x14cd054  ldr      x3, [x22]
  0x14cd058  add      x2, sp, #0x28
  0x14cd05c  mov      w1, w21
  0x14cd060  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14cd064  ldr      x0, [sp, #0x28]
  0x14cd068  cbz      x0, #0x14cd084
  0x14cd06c  mov      x1, xzr
  0x14cd070  bl       #0x25de0c0    ; -> UnityEngine.AudioSource$$get_isPlaying
  0x14cd074  tbz      w0, #0, #0x14cd090
  0x14cd078  ldr      x0, [x20, #0x110]
  0x14cd07c  add      w21, w21, #1
  0x14cd080  cbnz     x0, #0x14cd048
  0x14cd084  bl       #0x11e557c    ; -> sub_11e557c
  0x14cd088  mov      x21, xzr
  0x14cd08c  b        #0x14cd0ac
  0x14cd090  ldr      x0, [x20, #0x110]
  0x14cd094  cbz      x0, #0x14cd084
  0x14cd098  ldr      x3, [x22]
  0x14cd09c  add      x2, sp, #0x28
  0x14cd0a0  mov      w1, w21
  0x14cd0a4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14cd0a8  ldr      x21, [sp, #0x28]
  0x14cd0ac  ldr      x0, [x23]
  0x14cd0b0  ldr      w8, [x0, #0xe4]
  0x14cd0b4  cbnz     w8, #0x14cd0bc
  0x14cd0b8  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd0bc  mov      x0, x21
  0x14cd0c0  mov      x1, xzr
  0x14cd0c4  mov      x2, xzr
  0x14cd0c8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14cd0cc  tbz      w0, #0, #0x14cd270
  0x14cd0d0  ldr      x0, [x20, #0x110]
  0x14cd0d4  cbz      x0, #0x14cd084
  0x14cd0d8  ldr      w8, [x0, #0x18]
  0x14cd0dc  cmp      w8, #6
  0x14cd0e0  b.ge     #0x14cd25c
  0x14cd0e4  adrp     x8, #0x2ae6000
  0x14cd0e8  ldr      x8, [x8, #0x2b8]
  0x14cd0ec  ldr      x0, [x8]
  0x14cd0f0  bl       #0x11e556c    ; -> sub_11e556c
  0x14cd0f4  adrp     x8, #0x2af2000
  0x14cd0f8  mov      x2, xzr
  0x14cd0fc  mov      x21, x0
  0x14cd100  ldr      x8, [x8, #0xf88]
  0x14cd104  ldr      x1, [x8]
  0x14cd108  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x14cd10c  cbz      x21, #0x14cd084
  0x14cd110  mov      x0, x21
  0x14cd114  mov      x1, xzr
  0x14cd118  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x14cd11c  mov      x22, x0
  0x14cd120  mov      x0, x20
  0x14cd124  mov      x1, xzr
  0x14cd128  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14cd12c  cbz      x22, #0x14cd084
  0x14cd130  mov      x1, x0
  0x14cd134  mov      x0, x22
  0x14cd138  mov      w2, wzr
  0x14cd13c  mov      x3, xzr
  0x14cd140  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x14cd144  adrp     x8, #0x2af0000
  0x14cd148  mov      x0, x21
  0x14cd14c  ldr      x8, [x8, #0x588]
  0x14cd150  ldr      x1, [x8]
  0x14cd154  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14cd158  cbz      x0, #0x14cd084
  0x14cd15c  mov      w1, wzr
  0x14cd160  mov      x2, xzr
  0x14cd164  mov      x21, x0
  0x14cd168  bl       #0x25de6c8    ; -> UnityEngine.AudioSource$$set_playOnAwake
  0x14cd16c  fmov     s0, #1.00000000
  0x14cd170  mov      x0, x21
  0x14cd174  mov      x1, xzr
  0x14cd178  bl       #0x25de404    ; -> UnityEngine.AudioSource$$set_spatialBlend
  0x14cd17c  mov      x0, x21
  0x14cd180  mov      w1, #1
  0x14cd184  mov      x2, xzr
  0x14cd188  bl       #0x25df564    ; -> UnityEngine.AudioSource$$set_rolloffMode
  0x14cd18c  fmov     s0, #8.00000000
  0x14cd190  mov      x0, x21
  0x14cd194  mov      x1, xzr
  0x14cd198  bl       #0x25df308    ; -> UnityEngine.AudioSource$$set_minDistance
  0x14cd19c  mov      w8, #0x430c0000
  0x14cd1a0  mov      x0, x21
  0x14cd1a4  mov      x1, xzr
  0x14cd1a8  fmov     s0, w8
  0x14cd1ac  bl       #0x25df490    ; -> UnityEngine.AudioSource$$set_maxDistance
  0x14cd1b0  adrp     x22, #0x2af0000
  0x14cd1b4  ldr      x22, [x22, #0x830]
  0x14cd1b8  ldr      x0, [x22]
  0x14cd1bc  ldr      w8, [x0, #0xe4]
  0x14cd1c0  cbnz     w8, #0x14cd1c8
  0x14cd1c4  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd1c8  adrp     x24, #0x2dee000
  0x14cd1cc  ldrb     w8, [x24, #0x8b7]
  0x14cd1d0  cbnz     w8, #0x14cd1e8
  0x14cd1d4  adrp     x0, #0x2af0000
  0x14cd1d8  ldr      x0, [x0, #0x830]
  0x14cd1dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14cd1e0  mov      w8, #1
  0x14cd1e4  strb     w8, [x24, #0x8b7]
  0x14cd1e8  ldr      x0, [x22]
  0x14cd1ec  ldr      w8, [x0, #0xe4]
  0x14cd1f0  cbnz     w8, #0x14cd1fc
  0x14cd1f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd1f8  ldr      x0, [x22]
  0x14cd1fc  ldr      x8, [x23]
  0x14cd200  ldr      x9, [x0, #0xb8]
  0x14cd204  ldr      w10, [x8, #0xe4]
  0x14cd208  ldr      x22, [x9, #8]
  0x14cd20c  cbnz     w10, #0x14cd218
  0x14cd210  mov      x0, x8
  0x14cd214  bl       #0x11e5450    ; -> sub_11e5450
  0x14cd218  mov      x0, x22
  0x14cd21c  mov      x1, xzr
  0x14cd220  mov      x2, xzr
  0x14cd224  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14cd228  tbz      w0, #0, #0x14cd23c
  0x14cd22c  mov      x0, x21
  0x14cd230  mov      x1, x22
  0x14cd234  mov      x2, xzr
  0x14cd238  bl       #0x25ddd2c    ; -> UnityEngine.AudioSource$$set_outputAudioMixerGroup
  0x14cd23c  ldr      x0, [x20, #0x110]
  0x14cd240  cbz      x0, #0x14cd084
  0x14cd244  adrp     x8, #0x2af2000
  0x14cd248  mov      x1, x21
  0x14cd24c  ldr      x8, [x8, #0xf70]
  0x14cd250  ldr      x2, [x8]
  0x14cd254  bl       #0x1311934    ; -> sub_1311934
  0x14cd258  b        #0x14cd274
  0x14cd25c  ldr      x3, [x22]
  0x14cd260  add      x2, sp, #0x28
  0x14cd264  mov      w1, wzr
  0x14cd268  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14cd26c  ldr      x21, [sp, #0x28]
  0x14cd270  cbz      x21, #0x14cd084
  0x14cd274  mov      x0, x21
  0x14cd278  mov      x1, xzr
  0x14cd27c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14cd280  cbz      x0, #0x14cd084
  0x14cd284  fmov     s0, s11
  0x14cd288  fmov     s1, s10
  0x14cd28c  mov      x1, xzr
  0x14cd290  fmov     s2, s9
  0x14cd294  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x14cd298  adrp     x8, #0x8f3000
  0x14cd29c  adrp     x9, #0x8f3000
  0x14cd2a0  mov      x0, xzr
  0x14cd2a4  ldr      s0, [x8, #0x518]
  0x14cd2a8  ldr      s1, [x9, #0x888]
  0x14cd2ac  bl       #0x2631fb0    ; -> UnityEngine.Random$$Range
  0x14cd2b0  mov      x0, x21
  0x14cd2b4  mov      x1, xzr
  0x14cd2b8  bl       #0x25dd730    ; -> UnityEngine.AudioSource$$set_pitch
  0x14cd2bc  fmov     s0, s8
  0x14cd2c0  mov      x0, x21
  0x14cd2c4  mov      x1, x19
  0x14cd2c8  mov      x2, xzr
  0x14cd2cc  bl       #0x25dde74    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x14cd2d0  ldp      x20, x19, [sp, #0x50]
  0x14cd2d4  ldr      x30, [sp, #0x20]
  0x14cd2d8  ldp      x22, x21, [sp, #0x40]
  0x14cd2dc  ldp      x24, x23, [sp, #0x30]
  0x14cd2e0  ldp      d9, d8, [sp, #0x10]
  0x14cd2e4  ldp      d11, d10, [sp], #0x60
  0x14cd2e8  ret      
