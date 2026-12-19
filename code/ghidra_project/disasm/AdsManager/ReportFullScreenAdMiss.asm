; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ReportFullScreenAdMiss
; entry va (script.json / targets file): 0x13bcbd8
; file offset: 0x13b8bd8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14bcbd8 (not used by this pipeline)
; bytes: 588   instructions: 147

  0x13bcbd8  sub      sp, sp, #0x40
  0x13bcbdc  stp      x30, x23, [sp, #0x10]
  0x13bcbe0  stp      x22, x21, [sp, #0x20]
  0x13bcbe4  stp      x20, x19, [sp, #0x30]
  0x13bcbe8  adrp     x20, #0x2dee000
  0x13bcbec  mov      x19, x0
  0x13bcbf0  ldrb     w8, [x20, #0x490]
  0x13bcbf4  tbnz     w8, #0, #0x13bcc3c
  0x13bcbf8  adrp     x0, #0x2ae5000
  0x13bcbfc  ldr      x0, [x0, #0x4e0]
  0x13bcc00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13bcc04  adrp     x0, #0x2ae6000
  0x13bcc08  ldr      x0, [x0, #0x198]
  0x13bcc0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13bcc10  adrp     x0, #0x2aed000
  0x13bcc14  ldr      x0, [x0, #0x7e0]
  0x13bcc18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13bcc1c  adrp     x0, #0x2aed000
  0x13bcc20  ldr      x0, [x0, #0x7e8]
  0x13bcc24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13bcc28  adrp     x0, #0x2aed000
  0x13bcc2c  ldr      x0, [x0, #0x7f0]
  0x13bcc30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13bcc34  mov      w8, #1
  0x13bcc38  strb     w8, [x20, #0x490]
  0x13bcc3c  ldr      w8, [x19, #0x16c]
  0x13bcc40  cbz      w8, #0x13bcc5c
  0x13bcc44  mov      x0, x19
  0x13bcc48  ldp      x20, x19, [sp, #0x30]
  0x13bcc4c  ldp      x22, x21, [sp, #0x20]
  0x13bcc50  ldp      x30, x23, [sp, #0x10]
  0x13bcc54  add      sp, sp, #0x40
  0x13bcc58  b        #0x13ceef4
  0x13bcc5c  ldrb     w8, [x19, #0x22a]
  0x13bcc60  cbz      w8, #0x13bce10
  0x13bcc64  ldr      w8, [x19, #0x210]
  0x13bcc68  and      w8, w8, #0xfffffffe
  0x13bcc6c  cmp      w8, #6
  0x13bcc70  b.ne     #0x13bce10
  0x13bcc74  ldrb     w8, [x19, #0x80]
  0x13bcc78  cbnz     w8, #0x13bce10
  0x13bcc7c  bl       #0x13d293c    ; -> AdsMediation.AdsManager$$HasPermanentRemoveAdsEntitlement
  0x13bcc80  tbnz     w0, #0, #0x13bce10
  0x13bcc84  bl       #0x13d2990    ; -> AdsMediation.AdsManager$$HasSubscriptionAdFreeEntitlement
  0x13bcc88  tbnz     w0, #0, #0x13bce10
  0x13bcc8c  ldr      x0, [x19, #0xd0]
  0x13bcc90  mov      w1, wzr
  0x13bcc94  mov      x2, xzr
  0x13bcc98  bl       #0x2630d8c    ; -> UnityEngine.PlayerPrefs$$GetInt
  0x13bcc9c  cmp      w0, #1
  0x13bcca0  b.eq     #0x13bce10
  0x13bcca4  ldrb     w8, [x19, #0x260]
  0x13bcca8  cbz      w8, #0x13bce10
  0x13bccac  mov      x0, x19
  0x13bccb0  bl       #0x13cda08    ; -> AdsMediation.AdsManager$$get_IsLastConnectivityResultFresh
  0x13bccb4  tbz      w0, #0, #0x13bce10
  0x13bccb8  adrp     x8, #0x2ae5000
  0x13bccbc  ldr      x8, [x8, #0x4e0]
  0x13bccc0  ldr      x0, [x8]
  0x13bccc4  ldr      w8, [x0, #0xe4]
  0x13bccc8  cbnz     w8, #0x13bccd0
  0x13bcccc  bl       #0x11e5450    ; -> sub_11e5450
  0x13bccd0  mov      x0, xzr
  0x13bccd4  bl       #0x25ebd10    ; -> UnityEngine.Application$$get_internetReachability
  0x13bccd8  cbz      w0, #0x13bce10
  0x13bccdc  ldr      w8, [x19, #0x264]
  0x13bcce0  cbnz     w8, #0x13bce10
  0x13bcce4  ldr      w8, [x19, #0x230]
  0x13bcce8  ldr      w9, [x19, #0x22c]
  0x13bccec  add      w8, w8, #1
  0x13bccf0  cmp      w8, w9
  0x13bccf4  str      w8, [x19, #0x230]
  0x13bccf8  b.lt     #0x13bce10
  0x13bccfc  ldrb     w8, [x19, #0x234]
  0x13bcd00  mov      w9, #1
  0x13bcd04  strb     w9, [x19, #0x234]
  0x13bcd08  cbnz     w8, #0x13bce08
  0x13bcd0c  mov      x0, xzr
  0x13bcd10  bl       #0x13363fc    ; -> AdsAnalytics$$get_Instance
  0x13bcd14  cbz      x0, #0x13bce08
  0x13bcd18  adrp     x8, #0x2ae6000
  0x13bcd1c  mov      x20, x0
  0x13bcd20  mov      w1, #4
  0x13bcd24  ldr      x8, [x8, #0x198]
  0x13bcd28  ldr      x0, [x8]
  0x13bcd2c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13bcd30  cbz      x0, #0x13bce24
  0x13bcd34  adrp     x22, #0x2aed000
  0x13bcd38  mov      x21, x0
  0x13bcd3c  ldr      x22, [x22, #0x7f0]
  0x13bcd40  ldr      x1, [x22]
  0x13bcd44  bl       #0x10b87b8    ; -> sub_10b87b8
  0x13bcd48  ldr      x2, [x22]
  0x13bcd4c  mov      x0, x21
  0x13bcd50  mov      x1, xzr
  0x13bcd54  bl       #0x10b84cc    ; -> sub_10b84cc
  0x13bcd58  adrp     x23, #0x2ae5000
  0x13bcd5c  add      x1, sp, #0xc
  0x13bcd60  ldr      x23, [x23, #0x6f8]
  0x13bcd64  ldr      w8, [x19, #0x230]
  0x13bcd68  ldr      x0, [x23, #0x48]
  0x13bcd6c  str      w8, [sp, #0xc]
  0x13bcd70  bl       #0x11e5458    ; -> sub_11e5458
  0x13bcd74  mov      x22, x0
  0x13bcd78  mov      x0, x21
  0x13bcd7c  mov      x1, x22
  0x13bcd80  bl       #0x10b87b8    ; -> sub_10b87b8
  0x13bcd84  mov      x0, x21
  0x13bcd88  mov      w1, #1
  0x13bcd8c  mov      x2, x22
  0x13bcd90  bl       #0x10b84cc    ; -> sub_10b84cc
  0x13bcd94  adrp     x22, #0x2aed000
  0x13bcd98  mov      x0, x21
  0x13bcd9c  ldr      x22, [x22, #0x7e0]
  0x13bcda0  ldr      x1, [x22]
  0x13bcda4  bl       #0x10b87b8    ; -> sub_10b87b8
  0x13bcda8  ldr      x2, [x22]
  0x13bcdac  mov      x0, x21
  0x13bcdb0  mov      w1, #2
  0x13bcdb4  bl       #0x10b84cc    ; -> sub_10b84cc
  0x13bcdb8  ldr      w8, [x19, #0x22c]
  0x13bcdbc  ldr      x0, [x23, #0x48]
  0x13bcdc0  add      x1, sp, #8
  0x13bcdc4  str      w8, [sp, #8]
  0x13bcdc8  bl       #0x11e5458    ; -> sub_11e5458
  0x13bcdcc  mov      x22, x0
  0x13bcdd0  mov      x0, x21
  0x13bcdd4  mov      x1, x22
  0x13bcdd8  bl       #0x10b87b8    ; -> sub_10b87b8
  0x13bcddc  mov      x0, x21
  0x13bcde0  mov      w1, #3
  0x13bcde4  mov      x2, x22
  0x13bcde8  bl       #0x10b84cc    ; -> sub_10b84cc
  0x13bcdec  adrp     x8, #0x2aed000
  0x13bcdf0  mov      x0, x20
  0x13bcdf4  mov      x2, x21
  0x13bcdf8  ldr      x8, [x8, #0x7e8]
  0x13bcdfc  mov      x3, xzr
  0x13bce00  ldr      x1, [x8]
  0x13bce04  bl       #0x13364cc    ; -> AdsAnalytics$$LogEvent
  0x13bce08  mov      x0, x19
  0x13bce0c  bl       #0x13cef50    ; -> AdsMediation.AdsManager$$SafeInvokeAdRestrictionEvent
  0x13bce10  ldp      x20, x19, [sp, #0x30]
  0x13bce14  ldp      x22, x21, [sp, #0x20]
  0x13bce18  ldp      x30, x23, [sp, #0x10]
  0x13bce1c  add      sp, sp, #0x40
  0x13bce20  ret      
