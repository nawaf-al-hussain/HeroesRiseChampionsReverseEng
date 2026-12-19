; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: TryGetInHouseBannerScreenRect
; entry va (script.json / targets file): 0x13d4810
; file offset: 0x13d0810 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d4810 (not used by this pipeline)
; bytes: 848   instructions: 212

  0x13d4810  sub      sp, sp, #0x60
  0x13d4814  stp      d11, d10, [sp, #0x10]
  0x13d4818  stp      d9, d8, [sp, #0x20]
  0x13d481c  stp      x30, x23, [sp, #0x30]
  0x13d4820  stp      x22, x21, [sp, #0x40]
  0x13d4824  stp      x20, x19, [sp, #0x50]
  0x13d4828  adrp     x21, #0x2dee000
  0x13d482c  adrp     x23, #0x2ae5000
  0x13d4830  mov      x19, x2
  0x13d4834  ldrb     w8, [x21, #0x4ba]
  0x13d4838  ldr      x23, [x23, #0xb58]
  0x13d483c  mov      w20, w1
  0x13d4840  tbnz     w8, #0, #0x13d4888
  0x13d4844  adrp     x0, #0x2aee000
  0x13d4848  ldr      x0, [x0, #0x160]
  0x13d484c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4850  adrp     x0, #0x2ae5000
  0x13d4854  ldr      x0, [x0, #0xb58]
  0x13d4858  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d485c  adrp     x0, #0x2ae7000
  0x13d4860  ldr      x0, [x0, #0x768]
  0x13d4864  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4868  adrp     x0, #0x2ae5000
  0x13d486c  ldr      x0, [x0, #0xf40]
  0x13d4870  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4874  adrp     x0, #0x2ae7000
  0x13d4878  ldr      x0, [x0, #0x4d8]
  0x13d487c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4880  mov      w8, #1
  0x13d4884  strb     w8, [x21, #0x4ba]
  0x13d4888  mov      x0, xzr
  0x13d488c  stp      xzr, xzr, [x19]
  0x13d4890  bl       #0x13309b8    ; -> InHouseAdsController$$get_Instance
  0x13d4894  ldr      x8, [x23]
  0x13d4898  mov      x21, x0
  0x13d489c  ldr      w9, [x8, #0xe4]
  0x13d48a0  cbnz     w9, #0x13d48ac
  0x13d48a4  mov      x0, x8
  0x13d48a8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d48ac  mov      x0, x21
  0x13d48b0  mov      x1, xzr
  0x13d48b4  mov      x2, xzr
  0x13d48b8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d48bc  tbnz     w0, #0, #0x13d4b40
  0x13d48c0  cbz      w20, #0x13d48d8
  0x13d48c4  cmp      w20, #1
  0x13d48c8  b.ne     #0x13d48e4
  0x13d48cc  cbz      x21, #0x13d4b60
  0x13d48d0  add      x8, x21, #0xc8
  0x13d48d4  b        #0x13d48ec
  0x13d48d8  cbz      x21, #0x13d4b60
  0x13d48dc  add      x8, x21, #0xc0
  0x13d48e0  b        #0x13d48ec
  0x13d48e4  cbz      x21, #0x13d4b60
  0x13d48e8  add      x8, x21, #0xd0
  0x13d48ec  ldr      x0, [x23]
  0x13d48f0  ldr      x20, [x8]
  0x13d48f4  ldr      w9, [x0, #0xe4]
  0x13d48f8  cbnz     w9, #0x13d4900
  0x13d48fc  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4900  mov      x0, x20
  0x13d4904  mov      x1, xzr
  0x13d4908  mov      x2, xzr
  0x13d490c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d4910  tbnz     w0, #0, #0x13d4b40
  0x13d4914  cbz      x20, #0x13d4b60
  0x13d4918  mov      x0, x20
  0x13d491c  mov      x1, xzr
  0x13d4920  bl       #0x13343d8    ; -> InHouse_AD$$get_IsVisible
  0x13d4924  tbz      w0, #0, #0x13d4b40
  0x13d4928  ldr      x0, [x23]
  0x13d492c  ldr      x21, [x20, #0x48]
  0x13d4930  ldr      w8, [x0, #0xe4]
  0x13d4934  cbnz     w8, #0x13d493c
  0x13d4938  bl       #0x11e5450    ; -> sub_11e5450
  0x13d493c  mov      x0, x21
  0x13d4940  mov      x1, xzr
  0x13d4944  mov      x2, xzr
  0x13d4948  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d494c  tbnz     w0, #0, #0x13d4b40
  0x13d4950  ldr      x0, [x20, #0x48]
  0x13d4954  cbz      x0, #0x13d4b60
  0x13d4958  mov      x1, xzr
  0x13d495c  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x13d4960  ldr      x8, [x23]
  0x13d4964  mov      x20, x0
  0x13d4968  ldr      w9, [x8, #0xe4]
  0x13d496c  cbnz     w9, #0x13d4978
  0x13d4970  mov      x0, x8
  0x13d4974  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4978  mov      x0, x20
  0x13d497c  mov      x1, xzr
  0x13d4980  mov      x2, xzr
  0x13d4984  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d4988  tbnz     w0, #0, #0x13d4b40
  0x13d498c  cbz      x20, #0x13d4b60
  0x13d4990  adrp     x8, #0x2aee000
  0x13d4994  add      x1, sp, #8
  0x13d4998  mov      x0, x20
  0x13d499c  ldr      x8, [x8, #0x160]
  0x13d49a0  ldr      x2, [x8]
  0x13d49a4  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x13d49a8  ldr      x0, [x23]
  0x13d49ac  ldr      x22, [sp, #8]
  0x13d49b0  ldr      w8, [x0, #0xe4]
  0x13d49b4  cbnz     w8, #0x13d49bc
  0x13d49b8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d49bc  mov      x0, x22
  0x13d49c0  mov      x1, xzr
  0x13d49c4  mov      x2, xzr
  0x13d49c8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d49cc  mov      x21, xzr
  0x13d49d0  tbz      w0, #0, #0x13d4a44
  0x13d49d4  cbz      x22, #0x13d4b60
  0x13d49d8  mov      x0, x22
  0x13d49dc  mov      x1, xzr
  0x13d49e0  bl       #0x295559c    ; -> UnityEngine.Canvas$$get_renderMode
  0x13d49e4  cbz      w0, #0x13d4a30
  0x13d49e8  mov      x0, x22
  0x13d49ec  mov      x1, xzr
  0x13d49f0  bl       #0x29568d4    ; -> UnityEngine.Canvas$$get_worldCamera
  0x13d49f4  ldr      x8, [x23]
  0x13d49f8  mov      x21, x0
  0x13d49fc  ldr      w9, [x8, #0xe4]
  0x13d4a00  cbnz     w9, #0x13d4a0c
  0x13d4a04  mov      x0, x8
  0x13d4a08  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4a0c  mov      x0, x21
  0x13d4a10  mov      x1, xzr
  0x13d4a14  mov      x2, xzr
  0x13d4a18  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d4a1c  tbz      w0, #0, #0x13d4a38
  0x13d4a20  mov      x0, x22
  0x13d4a24  mov      x1, xzr
  0x13d4a28  bl       #0x29568d4    ; -> UnityEngine.Canvas$$get_worldCamera
  0x13d4a2c  b        #0x13d4a40
  0x13d4a30  mov      x21, xzr
  0x13d4a34  b        #0x13d4a44
  0x13d4a38  mov      x0, xzr
  0x13d4a3c  bl       #0x25f1864    ; -> UnityEngine.Camera$$get_main
  0x13d4a40  mov      x21, x0
  0x13d4a44  adrp     x8, #0x2ae7000
  0x13d4a48  mov      w1, #4
  0x13d4a4c  ldr      x8, [x8, #0x4d8]
  0x13d4a50  ldr      x0, [x8]
  0x13d4a54  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13d4a58  mov      x22, x0
  0x13d4a5c  mov      x0, x20
  0x13d4a60  mov      x2, xzr
  0x13d4a64  mov      x1, x22
  0x13d4a68  bl       #0x2648704    ; -> UnityEngine.RectTransform$$GetWorldCorners
  0x13d4a6c  cbz      x22, #0x13d4b60
  0x13d4a70  ldr      w8, [x22, #0x18]
  0x13d4a74  cbz      w8, #0x13d4b64
  0x13d4a78  adrp     x8, #0x2ae7000
  0x13d4a7c  ldr      x8, [x8, #0x768]
  0x13d4a80  ldp      s8, s9, [x22, #0x20]
  0x13d4a84  ldr      s10, [x22, #0x28]
  0x13d4a88  ldr      x0, [x8]
  0x13d4a8c  ldr      w8, [x0, #0xe4]
  0x13d4a90  cbnz     w8, #0x13d4a98
  0x13d4a94  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4a98  fmov     s0, s8
  0x13d4a9c  fmov     s1, s9
  0x13d4aa0  mov      x0, x21
  0x13d4aa4  fmov     s2, s10
  0x13d4aa8  mov      x1, xzr
  0x13d4aac  bl       #0x2954c30    ; -> UnityEngine.RectTransformUtility$$WorldToScreenPoint
  0x13d4ab0  ldr      w8, [x22, #0x18]
  0x13d4ab4  cmp      w8, #2
  0x13d4ab8  b.ls     #0x13d4b64
  0x13d4abc  fmov     s9, s0
  0x13d4ac0  fmov     s8, s1
  0x13d4ac4  ldr      s2, [x22, #0x40]
  0x13d4ac8  ldp      s0, s1, [x22, #0x38]
  0x13d4acc  mov      x0, x21
  0x13d4ad0  mov      x1, xzr
  0x13d4ad4  bl       #0x2954c30    ; -> UnityEngine.RectTransformUtility$$WorldToScreenPoint
  0x13d4ad8  fcmp     s9, s0
  0x13d4adc  adrp     x20, #0x2ae5000
  0x13d4ae0  ldr      x20, [x20, #0xf40]
  0x13d4ae4  fcsel    s10, s9, s0, mi
  0x13d4ae8  fcsel    s11, s9, s0, gt
  0x13d4aec  fcmp     s8, s1
  0x13d4af0  ldr      x0, [x20]
  0x13d4af4  fcsel    s9, s8, s1, mi
  0x13d4af8  fcsel    s8, s8, s1, gt
  0x13d4afc  ldr      w8, [x0, #0xe4]
  0x13d4b00  cbnz     w8, #0x13d4b08
  0x13d4b04  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4b08  fsub     s1, s11, s10
  0x13d4b0c  fsub     s0, s8, s9
  0x13d4b10  stp      s10, s9, [x19]
  0x13d4b14  fcmp     s1, #0.0
  0x13d4b18  stp      s1, s0, [x19, #8]
  0x13d4b1c  b.le     #0x13d4b40
  0x13d4b20  ldr      x0, [x20]
  0x13d4b24  ldr      w8, [x0, #0xe4]
  0x13d4b28  cbnz     w8, #0x13d4b34
  0x13d4b2c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4b30  ldr      s0, [x19, #0xc]
  0x13d4b34  fcmp     s0, #0.0
  0x13d4b38  cset     w0, gt
  0x13d4b3c  b        #0x13d4b44
  0x13d4b40  mov      w0, wzr
  0x13d4b44  ldp      x20, x19, [sp, #0x50]
  0x13d4b48  ldp      x22, x21, [sp, #0x40]
  0x13d4b4c  ldp      x30, x23, [sp, #0x30]
  0x13d4b50  ldp      d9, d8, [sp, #0x20]
  0x13d4b54  ldp      d11, d10, [sp, #0x10]
  0x13d4b58  add      sp, sp, #0x60
  0x13d4b5c  ret      
