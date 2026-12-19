; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: OnDestroy
; entry va (script.json / targets file): 0x13cdf9c
; file offset: 0x13c9f9c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cdf9c (not used by this pipeline)
; bytes: 420   instructions: 105

  0x13cdf9c  stp      x30, x23, [sp, #-0x30]!
  0x13cdfa0  stp      x22, x21, [sp, #0x10]
  0x13cdfa4  stp      x20, x19, [sp, #0x20]
  0x13cdfa8  adrp     x22, #0x2dee000
  0x13cdfac  adrp     x23, #0x2aed000
  0x13cdfb0  adrp     x20, #0x2aed000
  0x13cdfb4  adrp     x21, #0x2ae5000
  0x13cdfb8  ldr      x23, [x23, #0xf68]
  0x13cdfbc  ldrb     w8, [x22, #0x489]
  0x13cdfc0  ldr      x20, [x20, #0xf70]
  0x13cdfc4  ldr      x21, [x21, #0x4e0]
  0x13cdfc8  mov      x19, x0
  0x13cdfcc  tbnz     w8, #0, #0x13ce014
  0x13cdfd0  adrp     x0, #0x2aed000
  0x13cdfd4  ldr      x0, [x0, #0xf70]
  0x13cdfd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdfdc  adrp     x0, #0x2aed000
  0x13cdfe0  ldr      x0, [x0, #0x650]
  0x13cdfe4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdfe8  adrp     x0, #0x2ae5000
  0x13cdfec  ldr      x0, [x0, #0x4e0]
  0x13cdff0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdff4  adrp     x0, #0x2aed000
  0x13cdff8  ldr      x0, [x0, #0xf68]
  0x13cdffc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce000  adrp     x0, #0x2ae5000
  0x13ce004  ldr      x0, [x0, #0xb58]
  0x13ce008  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce00c  mov      w8, #1
  0x13ce010  strb     w8, [x22, #0x489]
  0x13ce014  ldr      x0, [x23]
  0x13ce018  bl       #0x11e556c    ; -> sub_11e556c
  0x13ce01c  ldr      x2, [x20]
  0x13ce020  mov      x1, x19
  0x13ce024  mov      x3, xzr
  0x13ce028  mov      x20, x0
  0x13ce02c  bl       #0x25ed7f0    ; -> UnityEngine.Application.LowMemoryCallback$$.ctor
  0x13ce030  ldr      x0, [x21]
  0x13ce034  ldr      w8, [x0, #0xe4]
  0x13ce038  cbnz     w8, #0x13ce040
  0x13ce03c  bl       #0x11e5450    ; -> sub_11e5450
  0x13ce040  mov      x0, x20
  0x13ce044  mov      x1, xzr
  0x13ce048  bl       #0x25ebe10    ; -> UnityEngine.Application$$remove_lowMemory
  0x13ce04c  mov      x0, x19
  0x13ce050  bl       #0x13ce140    ; -> AdsMediation.AdsManager$$StopFullScreenAdWatchdog
  0x13ce054  ldr      x1, [x19, #0x178]
  0x13ce058  cbz      x1, #0x13ce078
  0x13ce05c  mov      x0, x19
  0x13ce060  mov      x2, xzr
  0x13ce064  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x13ce068  add      x0, x19, #0x178
  0x13ce06c  mov      x1, xzr
  0x13ce070  str      xzr, [x19, #0x178]
  0x13ce074  bl       #0x11e5274    ; -> sub_11e5274
  0x13ce078  ldr      x1, [x19, #0x108]
  0x13ce07c  cbz      x1, #0x13ce09c
  0x13ce080  mov      x0, x19
  0x13ce084  mov      x2, xzr
  0x13ce088  bl       #0x263c3c4    ; -> UnityEngine.MonoBehaviour$$StopCoroutine
  0x13ce08c  add      x0, x19, #0x108
  0x13ce090  mov      x1, xzr
  0x13ce094  str      xzr, [x19, #0x108]
  0x13ce098  bl       #0x11e5274    ; -> sub_11e5274
  0x13ce09c  adrp     x21, #0x2aed000
  0x13ce0a0  adrp     x20, #0x2ae5000
  0x13ce0a4  mov      x0, x19
  0x13ce0a8  ldr      x21, [x21, #0x650]
  0x13ce0ac  ldr      x20, [x20, #0xb58]
  0x13ce0b0  strh     wzr, [x19, #0x120]
  0x13ce0b4  bl       #0x13ce170    ; -> AdsMediation.AdsManager$$RestoreRewardedRequestButtons
  0x13ce0b8  ldr      x0, [x19, #0x118]
  0x13ce0bc  cbz      x0, #0x13ce0c8
  0x13ce0c0  mov      x1, xzr
  0x13ce0c4  bl       #0x13db344    ; -> AdsMediation.RewardedAdToast$$HideToast
  0x13ce0c8  mov      x0, x19
  0x13ce0cc  bl       #0x13ce5b0    ; -> AdsMediation.AdsManager$$StopAllInHouseButtonWaits
  0x13ce0d0  mov      x0, x19
  0x13ce0d4  bl       #0x13ce5dc    ; -> AdsMediation.AdsManager$$StopConnectivityMonitor
  0x13ce0d8  mov      x0, x19
  0x13ce0dc  bl       #0x13ce60c    ; -> AdsMediation.AdsManager$$StopInventorySafetySweep
  0x13ce0e0  ldr      x8, [x21]
  0x13ce0e4  ldr      x0, [x20]
  0x13ce0e8  ldr      x8, [x8, #0xb8]
  0x13ce0ec  ldr      w9, [x0, #0xe4]
  0x13ce0f0  ldr      x20, [x8, #0x18]
  0x13ce0f4  cbnz     w9, #0x13ce0fc
  0x13ce0f8  bl       #0x11e5450    ; -> sub_11e5450
  0x13ce0fc  mov      x0, x20
  0x13ce100  mov      x1, x19
  0x13ce104  mov      x2, xzr
  0x13ce108  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13ce10c  tbz      w0, #0, #0x13ce130
  0x13ce110  ldr      x8, [x21]
  0x13ce114  ldp      x20, x19, [sp, #0x20]
  0x13ce118  ldp      x22, x21, [sp, #0x10]
  0x13ce11c  mov      x1, xzr
  0x13ce120  ldr      x0, [x8, #0xb8]
  0x13ce124  str      xzr, [x0, #0x18]!
  0x13ce128  ldp      x30, x23, [sp], #0x30
  0x13ce12c  b        #0x11e5274
  0x13ce130  ldp      x20, x19, [sp, #0x20]
  0x13ce134  ldp      x22, x21, [sp, #0x10]
  0x13ce138  ldp      x30, x23, [sp], #0x30
  0x13ce13c  ret      
