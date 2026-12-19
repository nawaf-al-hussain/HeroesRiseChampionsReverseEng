; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: Awake
; entry va (script.json / targets file): 0x15c77c4
; file offset: 0x15c37c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c77c4 (not used by this pipeline)
; bytes: 1060   instructions: 265
; entry is a b-thunk: 0x15c77c4 -> 0x15c77c8 (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$InitializeRuntime)

  0x15c77c8  stp      x30, x21, [sp, #-0x20]!
  0x15c77cc  stp      x20, x19, [sp, #0x10]
  0x15c77d0  adrp     x20, #0x2def000
  0x15c77d4  mov      x19, x0
  0x15c77d8  ldrb     w8, [x20, #0x31a]
  0x15c77dc  tbnz     w8, #0, #0x15c77f4
  0x15c77e0  adrp     x0, #0x2ae7000
  0x15c77e4  ldr      x0, [x0, #0x2f8]
  0x15c77e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c77ec  mov      w8, #1
  0x15c77f0  strb     w8, [x20, #0x31a]
  0x15c77f4  ldr      x8, [x19, #0x3b8]
  0x15c77f8  cbnz     x8, #0x15c782c
  0x15c77fc  adrp     x8, #0x2ae7000
  0x15c7800  add      x20, x19, #0x3b8
  0x15c7804  ldr      x8, [x8, #0x2f8]
  0x15c7808  ldr      x0, [x8]
  0x15c780c  bl       #0x11e556c    ; -> sub_11e556c
  0x15c7810  mov      x1, xzr
  0x15c7814  mov      x21, x0
  0x15c7818  bl       #0x2604d78    ; -> UnityEngine.MaterialPropertyBlock$$.ctor
  0x15c781c  mov      x0, x20
  0x15c7820  mov      x1, x21
  0x15c7824  str      x21, [x20]
  0x15c7828  bl       #0x11e5274    ; -> sub_11e5274
  0x15c782c  ldr      x8, [x19, #0x3c0]
  0x15c7830  cbnz     x8, #0x15c7864
  0x15c7834  adrp     x8, #0x2ae7000
  0x15c7838  add      x20, x19, #0x3c0
  0x15c783c  ldr      x8, [x8, #0x2f8]
  0x15c7840  ldr      x0, [x8]
  0x15c7844  bl       #0x11e556c    ; -> sub_11e556c
  0x15c7848  mov      x1, xzr
  0x15c784c  mov      x21, x0
  0x15c7850  bl       #0x2604d78    ; -> UnityEngine.MaterialPropertyBlock$$.ctor
  0x15c7854  mov      x0, x20
  0x15c7858  mov      x1, x21
  0x15c785c  str      x21, [x20]
  0x15c7860  bl       #0x11e5274    ; -> sub_11e5274
  0x15c7864  ldr      x8, [x19, #0x3c8]
  0x15c7868  cbnz     x8, #0x15c789c
  0x15c786c  adrp     x8, #0x2ae7000
  0x15c7870  add      x20, x19, #0x3c8
  0x15c7874  ldr      x8, [x8, #0x2f8]
  0x15c7878  ldr      x0, [x8]
  0x15c787c  bl       #0x11e556c    ; -> sub_11e556c
  0x15c7880  mov      x1, xzr
  0x15c7884  mov      x21, x0
  0x15c7888  bl       #0x2604d78    ; -> UnityEngine.MaterialPropertyBlock$$.ctor
  0x15c788c  mov      x0, x20
  0x15c7890  mov      x1, x21
  0x15c7894  str      x21, [x20]
  0x15c7898  bl       #0x11e5274    ; -> sub_11e5274
  0x15c789c  mov      x0, x19
  0x15c78a0  bl       #0x15c93ac    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$CaptureBaseline
  0x15c78a4  mov      x0, x19
  0x15c78a8  bl       #0x15c93e4    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$CaptureCityRootStates
  0x15c78ac  mov      x0, x19
  0x15c78b0  bl       #0x15c88d8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$UpdatePlanetAnchors
  0x15c78b4  mov      x0, x19
  0x15c78b8  bl       #0x15c95a8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EnsureEarthRenderers
  0x15c78bc  mov      x0, x19
  0x15c78c0  ldp      x20, x19, [sp, #0x10]
  0x15c78c4  ldp      x30, x21, [sp], #0x20
  0x15c78c8  b        #0x15c977c
  0x15c78cc  str      x30, [sp, #-0x30]!
  0x15c78d0  stp      x22, x21, [sp, #0x10]
  0x15c78d4  stp      x20, x19, [sp, #0x20]
  0x15c78d8  adrp     x21, #0x2def000
  0x15c78dc  adrp     x20, #0x2ae5000
  0x15c78e0  mov      x19, x0
  0x15c78e4  ldrb     w8, [x21, #0x318]
  0x15c78e8  ldr      x20, [x20, #0x4e0]
  0x15c78ec  tbnz     w8, #0, #0x15c7958
  0x15c78f0  adrp     x0, #0x2ae5000
  0x15c78f4  ldr      x0, [x0, #0x4e0]
  0x15c78f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c78fc  adrp     x0, #0x2ae5000
  0x15c7900  ldr      x0, [x0, #0x8e8]
  0x15c7904  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7908  adrp     x0, #0x2af6000
  0x15c790c  ldr      x0, [x0, #0x9a0]
  0x15c7910  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7914  adrp     x0, #0x2af6000
  0x15c7918  ldr      x0, [x0, #0x9a8]
  0x15c791c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7920  adrp     x0, #0x2ae7000
  0x15c7924  ldr      x0, [x0, #0x2e0]
  0x15c7928  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c792c  adrp     x0, #0x2ae7000
  0x15c7930  ldr      x0, [x0, #0x2f0]
  0x15c7934  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7938  adrp     x0, #0x2ae9000
  0x15c793c  ldr      x0, [x0, #0xa18]
  0x15c7940  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7944  adrp     x0, #0x2af6000
  0x15c7948  ldr      x0, [x0, #0x9b0]
  0x15c794c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7950  mov      w8, #1
  0x15c7954  strb     w8, [x21, #0x318]
  0x15c7958  ldr      x0, [x20]
  0x15c795c  strh     wzr, [sp, #8]
  0x15c7960  ldr      w8, [x0, #0xe4]
  0x15c7964  cbnz     w8, #0x15c796c
  0x15c7968  bl       #0x11e5450    ; -> sub_11e5450
  0x15c796c  mov      x0, xzr
  0x15c7970  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x15c7974  tbz      w0, #0, #0x15c7bcc
  0x15c7978  adrp     x21, #0x2ae9000
  0x15c797c  mov      w9, #-0x40800000
  0x15c7980  ldr      x21, [x21, #0xa18]
  0x15c7984  strh     wzr, [x19, #0x44c]
  0x15c7988  ldr      x20, [x19, #0x38]
  0x15c798c  str      xzr, [x19, #0x388]
  0x15c7990  ldr      x0, [x21]
  0x15c7994  strb     wzr, [x19, #0x428]
  0x15c7998  str      w9, [x19, #0x42c]
  0x15c799c  ldr      w8, [x0, #0xe4]
  0x15c79a0  cbnz     w8, #0x15c79a8
  0x15c79a4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c79a8  mov      x0, x20
  0x15c79ac  bl       #0x15c7bf0    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsUsableRuntimeCamera
  0x15c79b0  ldr      x8, [x21]
  0x15c79b4  and      w9, w0, #1
  0x15c79b8  strb     wzr, [x19, #0x41e]
  0x15c79bc  strb     w9, [x19, #0x41d]
  0x15c79c0  ldr      x8, [x8, #0xb8]
  0x15c79c4  ldr      x0, [x8, #0x38]
  0x15c79c8  cbz      x0, #0x15c7bec
  0x15c79cc  adrp     x8, #0x2af6000
  0x15c79d0  mov      x1, x19
  0x15c79d4  ldr      x8, [x8, #0x9a8]
  0x15c79d8  ldr      x2, [x8]
  0x15c79dc  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x15c79e0  tbnz     w0, #0, #0x15c7a18
  0x15c79e4  ldr      x0, [x21]
  0x15c79e8  ldr      w8, [x0, #0xe4]
  0x15c79ec  cbnz     w8, #0x15c79f8
  0x15c79f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c79f4  ldr      x0, [x21]
  0x15c79f8  ldr      x8, [x0, #0xb8]
  0x15c79fc  ldr      x0, [x8, #0x38]
  0x15c7a00  cbz      x0, #0x15c7bec
  0x15c7a04  adrp     x8, #0x2af6000
  0x15c7a08  mov      x1, x19
  0x15c7a0c  ldr      x8, [x8, #0x9a0]
  0x15c7a10  ldr      x2, [x8]
  0x15c7a14  bl       #0x1311934    ; -> sub_1311934
  0x15c7a18  ldr      x0, [x21]
  0x15c7a1c  strb     wzr, [x19, #0x3a8]
  0x15c7a20  ldr      w8, [x0, #0xe4]
  0x15c7a24  cbnz     w8, #0x15c7a2c
  0x15c7a28  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7a2c  adrp     x20, #0x2def000
  0x15c7a30  ldrb     w8, [x20, #0x372]
  0x15c7a34  cbnz     w8, #0x15c7a4c
  0x15c7a38  adrp     x0, #0x2ae9000
  0x15c7a3c  ldr      x0, [x0, #0xa18]
  0x15c7a40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7a44  mov      w8, #1
  0x15c7a48  strb     w8, [x20, #0x372]
  0x15c7a4c  ldr      x0, [x21]
  0x15c7a50  ldr      w8, [x0, #0xe4]
  0x15c7a54  cbnz     w8, #0x15c7a60
  0x15c7a58  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7a5c  ldr      x0, [x21]
  0x15c7a60  adrp     x22, #0x2ae7000
  0x15c7a64  ldr      x22, [x22, #0x2e0]
  0x15c7a68  ldr      x9, [x0, #0xb8]
  0x15c7a6c  ldr      x8, [x22]
  0x15c7a70  ldr      x0, [x8, #0x20]
  0x15c7a74  ldrh     w8, [x9, #0x40]
  0x15c7a78  ldrb     w9, [x0, #0x135]
  0x15c7a7c  strh     w8, [sp, #8]
  0x15c7a80  tbnz     w9, #0, #0x15c7a88
  0x15c7a84  bl       #0x121db20    ; -> sub_121db20
  0x15c7a88  ldr      x8, [x0, #0xc0]
  0x15c7a8c  add      x0, sp, #8
  0x15c7a90  ldr      x8, [x8, #8]
  0x15c7a94  ldr      x1, [x8, #0x80]
  0x15c7a98  bl       #0x11e52f8    ; -> sub_11e52f8
  0x15c7a9c  ldrb     w8, [x0]
  0x15c7aa0  cbz      w8, #0x15c7b18
  0x15c7aa4  ldr      x0, [x21]
  0x15c7aa8  ldr      w8, [x0, #0xe4]
  0x15c7aac  cbnz     w8, #0x15c7ab4
  0x15c7ab0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7ab4  ldrb     w8, [x20, #0x372]
  0x15c7ab8  cbnz     w8, #0x15c7ad0
  0x15c7abc  adrp     x0, #0x2ae9000
  0x15c7ac0  ldr      x0, [x0, #0xa18]
  0x15c7ac4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7ac8  mov      w8, #1
  0x15c7acc  strb     w8, [x20, #0x372]
  0x15c7ad0  ldr      x0, [x21]
  0x15c7ad4  ldr      w8, [x0, #0xe4]
  0x15c7ad8  cbnz     w8, #0x15c7ae4
  0x15c7adc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7ae0  ldr      x0, [x21]
  0x15c7ae4  adrp     x9, #0x2ae7000
  0x15c7ae8  ldr      x8, [x0, #0xb8]
  0x15c7aec  add      x0, sp, #8
  0x15c7af0  ldr      x9, [x9, #0x2f0]
  0x15c7af4  add      x1, sp, #0xc
  0x15c7af8  ldrh     w8, [x8, #0x40]
  0x15c7afc  ldr      x2, [x9]
  0x15c7b00  strh     w8, [sp, #8]
  0x15c7b04  bl       #0x18a9b14    ; -> System.Nullable<__Il2CppFullySharedGenericStructType>$$get_Value
  0x15c7b08  ldrb     w8, [sp, #0xc]
  0x15c7b0c  strb     w8, [x19, #0x20]
  0x15c7b10  cbnz     w8, #0x15c7bcc
  0x15c7b14  b        #0x15c7b20
  0x15c7b18  ldrb     w8, [x19, #0x20]
  0x15c7b1c  cbnz     w8, #0x15c7bcc
  0x15c7b20  ldr      x0, [x21]
  0x15c7b24  ldr      w8, [x0, #0xe4]
  0x15c7b28  cbnz     w8, #0x15c7b30
  0x15c7b2c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7b30  ldrb     w8, [x20, #0x372]
  0x15c7b34  cbnz     w8, #0x15c7b4c
  0x15c7b38  adrp     x0, #0x2ae9000
  0x15c7b3c  ldr      x0, [x0, #0xa18]
  0x15c7b40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c7b44  mov      w8, #1
  0x15c7b48  strb     w8, [x20, #0x372]
  0x15c7b4c  ldr      x0, [x21]
  0x15c7b50  ldr      w8, [x0, #0xe4]
  0x15c7b54  cbnz     w8, #0x15c7b60
  0x15c7b58  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7b5c  ldr      x0, [x21]
  0x15c7b60  ldr      x8, [x22]
  0x15c7b64  ldr      x9, [x0, #0xb8]
  0x15c7b68  ldr      x0, [x8, #0x20]
  0x15c7b6c  ldrh     w8, [x9, #0x40]
  0x15c7b70  ldrb     w9, [x0, #0x135]
  0x15c7b74  strh     w8, [sp, #8]
  0x15c7b78  tbnz     w9, #0, #0x15c7b80
  0x15c7b7c  bl       #0x121db20    ; -> sub_121db20
  0x15c7b80  ldr      x8, [x0, #0xc0]
  0x15c7b84  add      x0, sp, #8
  0x15c7b88  ldr      x8, [x8, #8]
  0x15c7b8c  ldr      x1, [x8, #0x80]
  0x15c7b90  bl       #0x11e52f8    ; -> sub_11e52f8
  0x15c7b94  ldrb     w8, [x0]
  0x15c7b98  cbnz     w8, #0x15c7bcc
  0x15c7b9c  adrp     x8, #0x2ae5000
  0x15c7ba0  ldr      x8, [x8, #0x8e8]
  0x15c7ba4  ldr      x0, [x8]
  0x15c7ba8  ldr      w8, [x0, #0xe4]
  0x15c7bac  cbnz     w8, #0x15c7bb4
  0x15c7bb0  bl       #0x11e5450    ; -> sub_11e5450
  0x15c7bb4  adrp     x8, #0x2af6000
  0x15c7bb8  mov      x1, x19
  0x15c7bbc  mov      x2, xzr
  0x15c7bc0  ldr      x8, [x8, #0x9b0]
  0x15c7bc4  ldr      x0, [x8]
  0x15c7bc8  bl       #0x25f42c8    ; -> UnityEngine.Debug$$LogError
  0x15c7bcc  mov      x0, x19
  0x15c7bd0  bl       #0x15c77c8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$InitializeRuntime
  0x15c7bd4  mov      x0, x19
  0x15c7bd8  bl       #0x15c666c    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ForceRefresh
  0x15c7bdc  ldp      x20, x19, [sp, #0x20]
  0x15c7be0  ldp      x22, x21, [sp, #0x10]
  0x15c7be4  ldr      x30, [sp], #0x30
  0x15c7be8  ret      
