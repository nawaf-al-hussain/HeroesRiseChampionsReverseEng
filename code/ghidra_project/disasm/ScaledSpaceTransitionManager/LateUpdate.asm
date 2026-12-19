; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: LateUpdate
; entry va (script.json / targets file): 0x15c7f88
; file offset: 0x15c3f88 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c7f88 (not used by this pipeline)
; bytes: 1104   instructions: 276

  0x15c7f88  stp      x30, x19, [sp, #-0x10]!
  0x15c7f8c  mov      x19, x0
  0x15c7f90  bl       #0x15c7fdc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$TryAutoBindRuntimeReferences
  0x15c7f94  mov      x0, x19
  0x15c7f98  bl       #0x15c67a4    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$TryApplyPendingRuntimeTransitionEnabled
  0x15c7f9c  ldrb     w8, [x19, #0x20]
  0x15c7fa0  cbz      w8, #0x15c7fb8
  0x15c7fa4  mov      x0, x19
  0x15c7fa8  bl       #0x15c88d8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$UpdatePlanetAnchors
  0x15c7fac  mov      x0, x19
  0x15c7fb0  bl       #0x15c8e4c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$UpdateTransitionState
  0x15c7fb4  b        #0x15c7fbc
  0x15c7fb8  str      xzr, [x19, #0x388]
  0x15c7fbc  mov      x0, x19
  0x15c7fc0  mov      w1, #1
  0x15c7fc4  bl       #0x15c8460    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplyAll
  0x15c7fc8  mov      x0, x19
  0x15c7fcc  bl       #0x15c85f0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ApplyFallbackBoostMotion
  0x15c7fd0  mov      x0, x19
  0x15c7fd4  ldp      x30, x19, [sp], #0x10
  0x15c7fd8  b        #0x15c8868
  0x15c7fdc  str      x30, [sp, #-0x40]!
  0x15c7fe0  stp      x24, x23, [sp, #0x10]
  0x15c7fe4  stp      x22, x21, [sp, #0x20]
  0x15c7fe8  stp      x20, x19, [sp, #0x30]
  0x15c7fec  adrp     x20, #0x2def000
  0x15c7ff0  adrp     x21, #0x2ae5000
  0x15c7ff4  mov      x19, x0
  0x15c7ff8  ldrb     w8, [x20, #0x31c]
  0x15c7ffc  ldr      x21, [x21, #0x4e0]
  0x15c8000  tbnz     w8, #0, #0x15c8054
  0x15c8004  adrp     x0, #0x2ae5000
  0x15c8008  ldr      x0, [x0, #0x4e0]
  0x15c800c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8010  adrp     x0, #0x2ae5000
  0x15c8014  ldr      x0, [x0, #0x8e8]
  0x15c8018  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c801c  adrp     x0, #0x2ae5000
  0x15c8020  ldr      x0, [x0, #0xb58]
  0x15c8024  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8028  adrp     x0, #0x2ae9000
  0x15c802c  ldr      x0, [x0, #0xa18]
  0x15c8030  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8034  adrp     x0, #0x2af6000
  0x15c8038  ldr      x0, [x0, #0x9c0]
  0x15c803c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c8040  adrp     x0, #0x2af6000
  0x15c8044  ldr      x0, [x0, #0x9c8]
  0x15c8048  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c804c  mov      w8, #1
  0x15c8050  strb     w8, [x20, #0x31c]
  0x15c8054  ldr      x0, [x21]
  0x15c8058  ldr      w8, [x0, #0xe4]
  0x15c805c  cbnz     w8, #0x15c8064
  0x15c8060  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8064  mov      x0, xzr
  0x15c8068  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c806c  tbz      w0, #0, #0x15c83c4
  0x15c8070  ldrb     w8, [x19, #0x50]
  0x15c8074  cbz      w8, #0x15c83c4
  0x15c8078  mov      x0, xzr
  0x15c807c  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x15c8080  ldr      s1, [x19, #0x418]
  0x15c8084  fcmp     s0, s1
  0x15c8088  b.mi     #0x15c83c4
  0x15c808c  mov      x0, xzr
  0x15c8090  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x15c8094  adrp     x8, #0x8f3000
  0x15c8098  ldr      s1, [x19, #0x64]
  0x15c809c  mov      x0, x19
  0x15c80a0  ldr      s2, [x8, #0x618]
  0x15c80a4  fcmp     s1, s2
  0x15c80a8  fcsel    s1, s2, s1, mi
  0x15c80ac  fadd     s0, s0, s1
  0x15c80b0  str      s0, [x19, #0x418]
  0x15c80b4  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c80b8  adrp     x23, #0x2ae9000
  0x15c80bc  mov      x21, x19
  0x15c80c0  mov      x20, x0
  0x15c80c4  ldr      x23, [x23, #0xa18]
  0x15c80c8  ldr      x22, [x21, #0x30]!
  0x15c80cc  ldr      x8, [x23]
  0x15c80d0  ldr      w9, [x8, #0xe4]
  0x15c80d4  cbnz     w9, #0x15c80e0
  0x15c80d8  mov      x0, x8
  0x15c80dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c80e0  mov      x0, x22
  0x15c80e4  bl       #0x15c98f8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeTransform
  0x15c80e8  tbnz     w0, #0, #0x15c8168
  0x15c80ec  ldr      x0, [x19, #0x58]
  0x15c80f0  mov      x1, xzr
  0x15c80f4  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15c80f8  tbnz     w0, #0, #0x15c8168
  0x15c80fc  ldr      x0, [x19, #0x58]
  0x15c8100  mov      x1, xzr
  0x15c8104  bl       #0x263a24c    ; -> UnityEngine.GameObject$$FindGameObjectWithTag
  0x15c8108  adrp     x8, #0x2ae5000
  0x15c810c  mov      x22, x0
  0x15c8110  ldr      x8, [x8, #0xb58]
  0x15c8114  ldr      x0, [x8]
  0x15c8118  ldr      w8, [x0, #0xe4]
  0x15c811c  cbnz     w8, #0x15c8124
  0x15c8120  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8124  mov      x0, x22
  0x15c8128  mov      x1, xzr
  0x15c812c  mov      x2, xzr
  0x15c8130  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c8134  tbz      w0, #0, #0x15c8168
  0x15c8138  cbz      x22, #0x15c83d8
  0x15c813c  mov      x0, x22
  0x15c8140  mov      x1, xzr
  0x15c8144  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x15c8148  tbz      w0, #0, #0x15c8168
  0x15c814c  mov      x0, x22
  0x15c8150  mov      x1, xzr
  0x15c8154  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x15c8158  mov      x1, x0
  0x15c815c  str      x1, [x21]
  0x15c8160  mov      x0, x21
  0x15c8164  bl       #0x11e5274    ; -> sub_11e5274
  0x15c8168  ldr      x0, [x23]
  0x15c816c  ldr      x21, [x21]
  0x15c8170  ldr      w8, [x0, #0xe4]
  0x15c8174  cbnz     w8, #0x15c817c
  0x15c8178  bl       #0x11e5450    ; -> sub_11e5450
  0x15c817c  mov      x0, x21
  0x15c8180  bl       #0x15c98f8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeTransform
  0x15c8184  ldrb     w8, [x19, #0x41d]
  0x15c8188  mov      w21, w0
  0x15c818c  cbz      w8, #0x15c81c0
  0x15c8190  ldr      x0, [x23]
  0x15c8194  ldr      x22, [x19, #0x38]
  0x15c8198  ldr      w8, [x0, #0xe4]
  0x15c819c  cbnz     w8, #0x15c81a4
  0x15c81a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c81a4  mov      x0, x22
  0x15c81a8  bl       #0x15c7bf0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeCamera
  0x15c81ac  tbz      w0, #0, #0x15c81bc
  0x15c81b0  ldrb     w8, [x19, #0x41d]
  0x15c81b4  cbnz     w8, #0x15c8294
  0x15c81b8  b        #0x15c81c0
  0x15c81bc  strb     wzr, [x19, #0x41d]
  0x15c81c0  ldrb     w8, [x19, #0x60]
  0x15c81c4  cbz      w8, #0x15c81d8
  0x15c81c8  mov      x0, xzr
  0x15c81cc  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x15c81d0  mov      x22, x0
  0x15c81d4  b        #0x15c81dc
  0x15c81d8  mov      x22, xzr
  0x15c81dc  ldr      x0, [x23]
  0x15c81e0  and      w24, w21, #1
  0x15c81e4  ldr      w8, [x0, #0xe4]
  0x15c81e8  cbnz     w8, #0x15c81f0
  0x15c81ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15c81f0  mov      x0, x22
  0x15c81f4  bl       #0x15c7bf0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeCamera
  0x15c81f8  tbz      w0, #0, #0x15c8210
  0x15c81fc  add      x0, x19, #0x38
  0x15c8200  mov      x1, x22
  0x15c8204  stur     x22, [x19, #0x38]
  0x15c8208  bl       #0x11e5274    ; -> sub_11e5274
  0x15c820c  b        #0x15c8290
  0x15c8210  ldr      x0, [x23]
  0x15c8214  ldur     x21, [x19, #0x38]
  0x15c8218  ldr      w8, [x0, #0xe4]
  0x15c821c  cbnz     w8, #0x15c8224
  0x15c8220  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8224  mov      x0, x21
  0x15c8228  bl       #0x15c7bf0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeCamera
  0x15c822c  tbz      w0, #0, #0x15c823c
  0x15c8230  cbz      w24, #0x15c8294
  0x15c8234  ldrb     w8, [x19, #0x41e]
  0x15c8238  cbnz     w8, #0x15c8294
  0x15c823c  ldrb     w8, [x19, #0x98]
  0x15c8240  cbz      w8, #0x15c8258
  0x15c8244  ldr      x1, [x19, #0x30]
  0x15c8248  mov      x0, x19
  0x15c824c  bl       #0x15c9988    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$FindBestRuntimeCamera
  0x15c8250  mov      x21, x0
  0x15c8254  b        #0x15c825c
  0x15c8258  mov      x21, xzr
  0x15c825c  ldr      x0, [x23]
  0x15c8260  ldr      w8, [x0, #0xe4]
  0x15c8264  cbnz     w8, #0x15c826c
  0x15c8268  bl       #0x11e5450    ; -> sub_11e5450
  0x15c826c  mov      x0, x21
  0x15c8270  bl       #0x15c7bf0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeCamera
  0x15c8274  tbz      w0, #0, #0x15c8288
  0x15c8278  add      x0, x19, #0x38
  0x15c827c  mov      x1, x21
  0x15c8280  stur     x21, [x19, #0x38]
  0x15c8284  bl       #0x11e5274    ; -> sub_11e5274
  0x15c8288  cbz      w24, #0x15c8294
  0x15c828c  mov      w24, #1
  0x15c8290  strb     w24, [x19, #0x41e]
  0x15c8294  mov      x0, x19
  0x15c8298  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c829c  adrp     x22, #0x2ae5000
  0x15c82a0  mov      x21, x0
  0x15c82a4  ldr      x22, [x22, #0xb58]
  0x15c82a8  ldr      x8, [x22]
  0x15c82ac  ldr      w9, [x8, #0xe4]
  0x15c82b0  cbnz     w9, #0x15c82bc
  0x15c82b4  mov      x0, x8
  0x15c82b8  bl       #0x11e5450    ; -> sub_11e5450
  0x15c82bc  mov      x0, x20
  0x15c82c0  mov      x1, x21
  0x15c82c4  mov      x2, xzr
  0x15c82c8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c82cc  tbz      w0, #0, #0x15c8318
  0x15c82d0  ldr      x0, [x22]
  0x15c82d4  ldr      w8, [x0, #0xe4]
  0x15c82d8  cbnz     w8, #0x15c82e0
  0x15c82dc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c82e0  mov      x0, x21
  0x15c82e4  mov      x1, xzr
  0x15c82e8  mov      x2, xzr
  0x15c82ec  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c82f0  tbz      w0, #0, #0x15c8318
  0x15c82f4  strb     wzr, [x19, #0x428]
  0x15c82f8  mov      x0, x19
  0x15c82fc  strh     wzr, [x19, #0x44c]
  0x15c8300  ldp      x22, x21, [sp, #0x20]
  0x15c8304  strb     wzr, [x19, #0x41c]
  0x15c8308  ldp      x20, x19, [sp, #0x30]
  0x15c830c  ldp      x24, x23, [sp, #0x10]
  0x15c8310  ldr      x30, [sp], #0x40
  0x15c8314  b        #0x15c8e4c
  0x15c8318  ldr      x0, [x22]
  0x15c831c  ldr      w8, [x0, #0xe4]
  0x15c8320  cbnz     w8, #0x15c8328
  0x15c8324  bl       #0x11e5450    ; -> sub_11e5450
  0x15c8328  mov      x0, x21
  0x15c832c  mov      x1, xzr
  0x15c8330  mov      x2, xzr
  0x15c8334  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c8338  tbz      w0, #0, #0x15c83c4
  0x15c833c  ldrb     w8, [x19, #0x41c]
  0x15c8340  cbnz     w8, #0x15c83c4
  0x15c8344  mov      x0, xzr
  0x15c8348  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x15c834c  fmov     s1, #2.00000000
  0x15c8350  fcmp     s0, s1
  0x15c8354  b.le     #0x15c83c4
  0x15c8358  adrp     x8, #0x2af6000
  0x15c835c  adrp     x9, #0x2af6000
  0x15c8360  mov      w10, #1
  0x15c8364  ldr      x8, [x8, #0x9c0]
  0x15c8368  ldr      x9, [x9, #0x9c8]
  0x15c836c  ldr      x1, [x19, #0x58]
  0x15c8370  mov      x3, xzr
  0x15c8374  strb     w10, [x19, #0x41c]
  0x15c8378  ldr      x0, [x8]
  0x15c837c  ldr      x2, [x9]
  0x15c8380  bl       #0x1b4421c    ; -> System.String$$Concat
  0x15c8384  adrp     x8, #0x2ae5000
  0x15c8388  mov      x20, x0
  0x15c838c  ldr      x8, [x8, #0x8e8]
  0x15c8390  ldr      x8, [x8]
  0x15c8394  ldr      w9, [x8, #0xe4]
  0x15c8398  cbnz     w9, #0x15c83a4
  0x15c839c  mov      x0, x8
  0x15c83a0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c83a4  mov      x0, x20
  0x15c83a8  mov      x1, x19
  0x15c83ac  mov      x2, xzr
  0x15c83b0  ldp      x20, x19, [sp, #0x30]
  0x15c83b4  ldp      x22, x21, [sp, #0x20]
  0x15c83b8  ldp      x24, x23, [sp, #0x10]
  0x15c83bc  ldr      x30, [sp], #0x40
  0x15c83c0  b        #0x25f463c
  0x15c83c4  ldp      x20, x19, [sp, #0x30]
  0x15c83c8  ldp      x22, x21, [sp, #0x20]
  0x15c83cc  ldp      x24, x23, [sp, #0x10]
  0x15c83d0  ldr      x30, [sp], #0x40
  0x15c83d4  ret      
