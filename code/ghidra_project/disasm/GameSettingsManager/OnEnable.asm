; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: OnEnable
; entry va (script.json / targets file): 0x148216c
; file offset: 0x147e16c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x158216c (not used by this pipeline)
; bytes: 556   instructions: 139

  0x148216c  stp      x30, x23, [sp, #-0x30]!
  0x1482170  stp      x22, x21, [sp, #0x10]
  0x1482174  stp      x20, x19, [sp, #0x20]
  0x1482178  adrp     x22, #0x2dee000
  0x148217c  adrp     x23, #0x2af1000
  0x1482180  adrp     x20, #0x2af1000
  0x1482184  adrp     x21, #0x2ae9000
  0x1482188  ldr      x23, [x23, #0x1f0]
  0x148218c  ldrb     w8, [x22, #0x9b0]
  0x1482190  ldr      x20, [x20, #0x1f8]
  0x1482194  ldr      x21, [x21, #0xa18]
  0x1482198  mov      x19, x0
  0x148219c  tbnz     w8, #0, #0x14821cc
  0x14821a0  adrp     x0, #0x2af1000
  0x14821a4  ldr      x0, [x0, #0x1f0]
  0x14821a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14821ac  adrp     x0, #0x2af1000
  0x14821b0  ldr      x0, [x0, #0x1f8]
  0x14821b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14821b8  adrp     x0, #0x2ae9000
  0x14821bc  ldr      x0, [x0, #0xa18]
  0x14821c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14821c4  mov      w8, #1
  0x14821c8  strb     w8, [x22, #0x9b0]
  0x14821cc  ldr      x0, [x23]
  0x14821d0  bl       #0x11e556c    ; -> sub_11e556c
  0x14821d4  ldr      x2, [x20]
  0x14821d8  mov      x1, x19
  0x14821dc  mov      x3, xzr
  0x14821e0  mov      x20, x0
  0x14821e4  bl       #0x17af018    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x14821e8  ldr      x0, [x21]
  0x14821ec  ldr      w8, [x0, #0xe4]
  0x14821f0  cbnz     w8, #0x14821f8
  0x14821f4  bl       #0x11e5450    ; -> sub_11e5450
  0x14821f8  mov      x0, x20
  0x14821fc  ldp      x20, x19, [sp, #0x20]
  0x1482200  ldp      x22, x21, [sp, #0x10]
  0x1482204  mov      x1, xzr
  0x1482208  ldp      x30, x23, [sp], #0x30
  0x148220c  b        #0x15c5ed4
  0x1482210  stp      x30, x23, [sp, #-0x30]!
  0x1482214  stp      x22, x21, [sp, #0x10]
  0x1482218  stp      x20, x19, [sp, #0x20]
  0x148221c  adrp     x22, #0x2dee000
  0x1482220  adrp     x23, #0x2af1000
  0x1482224  adrp     x20, #0x2af1000
  0x1482228  adrp     x21, #0x2ae9000
  0x148222c  ldr      x23, [x23, #0x1f0]
  0x1482230  ldrb     w8, [x22, #0x9b1]
  0x1482234  ldr      x20, [x20, #0x1f8]
  0x1482238  ldr      x21, [x21, #0xa18]
  0x148223c  mov      x19, x0
  0x1482240  tbnz     w8, #0, #0x1482270
  0x1482244  adrp     x0, #0x2af1000
  0x1482248  ldr      x0, [x0, #0x1f0]
  0x148224c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482250  adrp     x0, #0x2af1000
  0x1482254  ldr      x0, [x0, #0x1f8]
  0x1482258  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148225c  adrp     x0, #0x2ae9000
  0x1482260  ldr      x0, [x0, #0xa18]
  0x1482264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482268  mov      w8, #1
  0x148226c  strb     w8, [x22, #0x9b1]
  0x1482270  ldr      x0, [x23]
  0x1482274  bl       #0x11e556c    ; -> sub_11e556c
  0x1482278  ldr      x2, [x20]
  0x148227c  mov      x1, x19
  0x1482280  mov      x3, xzr
  0x1482284  mov      x20, x0
  0x1482288  bl       #0x17af018    ; -> System.Action<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x148228c  ldr      x0, [x21]
  0x1482290  ldr      w8, [x0, #0xe4]
  0x1482294  cbnz     w8, #0x148229c
  0x1482298  bl       #0x11e5450    ; -> sub_11e5450
  0x148229c  mov      x0, x20
  0x14822a0  mov      x1, xzr
  0x14822a4  bl       #0x15c5fc8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$remove_AnyRuntimeTransitionEnabledChanged
  0x14822a8  mov      x0, x19
  0x14822ac  ldp      x20, x19, [sp, #0x20]
  0x14822b0  ldp      x22, x21, [sp, #0x10]
  0x14822b4  ldp      x30, x23, [sp], #0x30
  0x14822b8  b        #0x14822bc
  0x14822bc  str      x30, [sp, #-0x20]!
  0x14822c0  stp      x20, x19, [sp, #0x10]
  0x14822c4  adrp     x20, #0x2dee000
  0x14822c8  mov      x19, x0
  0x14822cc  ldrb     w8, [x20, #0x9c9]
  0x14822d0  tbnz     w8, #0, #0x14822f4
  0x14822d4  adrp     x0, #0x2af1000
  0x14822d8  ldr      x0, [x0, #0x200]
  0x14822dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14822e0  adrp     x0, #0x2ae5000
  0x14822e4  ldr      x0, [x0, #0xb58]
  0x14822e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14822ec  mov      w8, #1
  0x14822f0  strb     w8, [x20, #0x9c9]
  0x14822f4  ldr      x1, [x19, #0x1f0]
  0x14822f8  cbz      x1, #0x1482318
  0x14822fc  mov      x0, x19
  0x1482300  mov      x2, xzr
  0x1482304  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x1482308  add      x0, x19, #0x1f0
  0x148230c  mov      x1, xzr
  0x1482310  str      xzr, [x19, #0x1f0]
  0x1482314  bl       #0x11e5274    ; -> sub_11e5274
  0x1482318  ldr      x0, [x19, #0x1d0]
  0x148231c  cbz      x0, #0x1482398
  0x1482320  adrp     x8, #0x2af1000
  0x1482324  adrp     x20, #0x2ae5000
  0x1482328  ldr      x8, [x8, #0x200]
  0x148232c  ldr      x20, [x20, #0xb58]
  0x1482330  ldr      x1, [x8]
  0x1482334  bl       #0x18221b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$get_Count
  0x1482338  cmp      w0, #1
  0x148233c  b.lt     #0x1482348
  0x1482340  mov      x0, x19
  0x1482344  bl       #0x1486298    ; -> SuperHeroSimulator.GameSettingsManager$$ApplyPending
  0x1482348  ldr      x0, [x20]
  0x148234c  ldr      x20, [x19, #0x178]
  0x1482350  ldr      w8, [x0, #0xe4]
  0x1482354  cbnz     w8, #0x148235c
  0x1482358  bl       #0x11e5450    ; -> sub_11e5450
  0x148235c  mov      x0, x20
  0x1482360  mov      x1, xzr
  0x1482364  mov      x2, xzr
  0x1482368  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x148236c  tbz      w0, #0, #0x148238c
  0x1482370  ldr      x0, [x19, #0x178]
  0x1482374  cbz      x0, #0x1482398
  0x1482378  ldp      x20, x19, [sp, #0x10]
  0x148237c  mov      w1, wzr
  0x1482380  mov      x2, xzr
  0x1482384  ldr      x30, [sp], #0x20
  0x1482388  b        #0x2639d38
  0x148238c  ldp      x20, x19, [sp, #0x10]
  0x1482390  ldr      x30, [sp], #0x20
  0x1482394  ret      
