; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: LateUpdate
; entry va (script.json / targets file): 0x13ce918
; file offset: 0x13ca918 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ce918 (not used by this pipeline)
; bytes: 552   instructions: 138

  0x13ce918  sub      sp, sp, #0x70
  0x13ce91c  stp      d15, d14, [sp, #0x10]
  0x13ce920  stp      d13, d12, [sp, #0x20]
  0x13ce924  stp      d11, d10, [sp, #0x30]
  0x13ce928  stp      d9, d8, [sp, #0x40]
  0x13ce92c  stp      x30, x21, [sp, #0x50]
  0x13ce930  stp      x20, x19, [sp, #0x60]
  0x13ce934  adrp     x20, #0x2dee000
  0x13ce938  mov      x19, x0
  0x13ce93c  ldrb     w8, [x20, #0x48b]
  0x13ce940  tbnz     w8, #0, #0x13ce970
  0x13ce944  adrp     x0, #0x2ae7000
  0x13ce948  ldr      x0, [x0, #0x560]
  0x13ce94c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce950  adrp     x0, #0x2ae5000
  0x13ce954  ldr      x0, [x0, #0xb58]
  0x13ce958  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce95c  adrp     x0, #0x2ae5000
  0x13ce960  ldr      x0, [x0, #0xf40]
  0x13ce964  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ce968  mov      w8, #1
  0x13ce96c  strb     w8, [x20, #0x48b]
  0x13ce970  mov      x0, xzr
  0x13ce974  bl       #0x25fd004    ; -> UnityEngine.Screen$$get_safeArea
  0x13ce978  ldr      w20, [x19, #0x1e8]
  0x13ce97c  mov      x0, xzr
  0x13ce980  fmov     s11, s0
  0x13ce984  fmov     s10, s1
  0x13ce988  fmov     s8, s2
  0x13ce98c  fmov     s9, s3
  0x13ce990  bl       #0x25fcd84    ; -> UnityEngine.Screen$$get_width
  0x13ce994  cmp      w20, w0
  0x13ce998  b.ne     #0x13ce9f8
  0x13ce99c  ldr      w20, [x19, #0x1ec]
  0x13ce9a0  mov      x0, xzr
  0x13ce9a4  bl       #0x25fcdac    ; -> UnityEngine.Screen$$get_height
  0x13ce9a8  cmp      w20, w0
  0x13ce9ac  b.ne     #0x13ce9f8
  0x13ce9b0  adrp     x8, #0x2ae5000
  0x13ce9b4  ldr      x8, [x8, #0xf40]
  0x13ce9b8  ldr      s15, [x19, #0x1f0]
  0x13ce9bc  ldr      s14, [x19, #0x1f4]
  0x13ce9c0  ldr      s12, [x19, #0x1f8]
  0x13ce9c4  ldr      s13, [x19, #0x1fc]
  0x13ce9c8  ldr      x0, [x8]
  0x13ce9cc  ldr      w8, [x0, #0xe4]
  0x13ce9d0  cbnz     w8, #0x13ce9d8
  0x13ce9d4  bl       #0x11e5450    ; -> sub_11e5450
  0x13ce9d8  fcmp     s15, s11
  0x13ce9dc  b.ne     #0x13ce9f8
  0x13ce9e0  fcmp     s14, s10
  0x13ce9e4  b.ne     #0x13ce9f8
  0x13ce9e8  fcmp     s13, s9
  0x13ce9ec  fccmp    s12, s8, #0, eq
  0x13ce9f0  cset     w8, eq
  0x13ce9f4  tbnz     w8, #0, #0x13ceb20
  0x13ce9f8  adrp     x21, #0x2ae5000
  0x13ce9fc  mov      x0, xzr
  0x13cea00  ldr      x21, [x21, #0xb58]
  0x13cea04  bl       #0x25fcd84    ; -> UnityEngine.Screen$$get_width
  0x13cea08  str      w0, [x19, #0x1e8]
  0x13cea0c  mov      x0, xzr
  0x13cea10  bl       #0x25fcdac    ; -> UnityEngine.Screen$$get_height
  0x13cea14  str      w0, [x19, #0x1ec]
  0x13cea18  ldr      x0, [x21]
  0x13cea1c  ldr      x20, [x19, #0x1b0]
  0x13cea20  str      s11, [x19, #0x1f0]
  0x13cea24  str      s10, [x19, #0x1f4]
  0x13cea28  str      s8, [x19, #0x1f8]
  0x13cea2c  str      s9, [x19, #0x1fc]
  0x13cea30  ldr      w8, [x0, #0xe4]
  0x13cea34  cbnz     w8, #0x13cea3c
  0x13cea38  bl       #0x11e5450    ; -> sub_11e5450
  0x13cea3c  mov      x0, x20
  0x13cea40  mov      x1, xzr
  0x13cea44  mov      x2, xzr
  0x13cea48  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13cea4c  tbz      w0, #0, #0x13cea7c
  0x13cea50  ldr      x0, [x19, #0x1b0]
  0x13cea54  cbz      x0, #0x13ceb40
  0x13cea58  adrp     x8, #0x2ae7000
  0x13cea5c  add      x1, sp, #8
  0x13cea60  ldr      x8, [x8, #0x560]
  0x13cea64  ldr      x2, [x8]
  0x13cea68  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x13cea6c  ldr      x1, [sp, #8]
  0x13cea70  mov      x0, x19
  0x13cea74  mov      w2, #1
  0x13cea78  bl       #0x13ceb44    ; -> AdsMediation.AdsManager$$PositionDualBannerButton
  0x13cea7c  ldr      x0, [x21]
  0x13cea80  ldr      x20, [x19, #0x1b8]
  0x13cea84  ldr      w8, [x0, #0xe4]
  0x13cea88  cbnz     w8, #0x13cea90
  0x13cea8c  bl       #0x11e5450    ; -> sub_11e5450
  0x13cea90  mov      x0, x20
  0x13cea94  mov      x1, xzr
  0x13cea98  mov      x2, xzr
  0x13cea9c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13ceaa0  tbz      w0, #0, #0x13cead0
  0x13ceaa4  ldr      x0, [x19, #0x1b8]
  0x13ceaa8  cbz      x0, #0x13ceb40
  0x13ceaac  adrp     x8, #0x2ae7000
  0x13ceab0  add      x1, sp, #8
  0x13ceab4  ldr      x8, [x8, #0x560]
  0x13ceab8  ldr      x2, [x8]
  0x13ceabc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x13ceac0  ldr      x1, [sp, #8]
  0x13ceac4  mov      x0, x19
  0x13ceac8  mov      w2, #2
  0x13ceacc  bl       #0x13ceb44    ; -> AdsMediation.AdsManager$$PositionDualBannerButton
  0x13cead0  ldr      x0, [x21]
  0x13cead4  ldr      x20, [x19, #0x1a8]
  0x13cead8  ldr      w8, [x0, #0xe4]
  0x13ceadc  cbnz     w8, #0x13ceae4
  0x13ceae0  bl       #0x11e5450    ; -> sub_11e5450
  0x13ceae4  mov      x0, x20
  0x13ceae8  mov      x1, xzr
  0x13ceaec  mov      x2, xzr
  0x13ceaf0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13ceaf4  tbz      w0, #0, #0x13ceb20
  0x13ceaf8  ldr      x0, [x19, #0x1a8]
  0x13ceafc  cbz      x0, #0x13ceb40
  0x13ceb00  adrp     x8, #0x2ae7000
  0x13ceb04  add      x1, sp, #8
  0x13ceb08  ldr      x8, [x8, #0x560]
  0x13ceb0c  ldr      x2, [x8]
  0x13ceb10  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x13ceb14  ldr      x1, [sp, #8]
  0x13ceb18  mov      x0, x19
  0x13ceb1c  bl       #0x13cebbc    ; -> AdsMediation.AdsManager$$PositionSingleBannerButton
  0x13ceb20  ldp      x20, x19, [sp, #0x60]
  0x13ceb24  ldp      x30, x21, [sp, #0x50]
  0x13ceb28  ldp      d9, d8, [sp, #0x40]
  0x13ceb2c  ldp      d11, d10, [sp, #0x30]
  0x13ceb30  ldp      d13, d12, [sp, #0x20]
  0x13ceb34  ldp      d15, d14, [sp, #0x10]
  0x13ceb38  add      sp, sp, #0x70
  0x13ceb3c  ret      
