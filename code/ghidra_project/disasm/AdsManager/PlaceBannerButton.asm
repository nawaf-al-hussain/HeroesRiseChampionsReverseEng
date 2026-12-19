; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: PlaceBannerButton
; entry va (script.json / targets file): 0x13d3a10
; file offset: 0x13cfa10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d3a10 (not used by this pipeline)
; bytes: 892   instructions: 223

  0x13d3a10  sub      sp, sp, #0x80
  0x13d3a14  str      d14, [sp, #0x10]
  0x13d3a18  stp      d13, d12, [sp, #0x18]
  0x13d3a1c  stp      d11, d10, [sp, #0x28]
  0x13d3a20  stp      d9, d8, [sp, #0x38]
  0x13d3a24  str      x30, [sp, #0x48]
  0x13d3a28  stp      x24, x23, [sp, #0x50]
  0x13d3a2c  stp      x22, x21, [sp, #0x60]
  0x13d3a30  stp      x20, x19, [sp, #0x70]
  0x13d3a34  fmov     s8, s5
  0x13d3a38  fmov     s10, s4
  0x13d3a3c  adrp     x22, #0x2dee000
  0x13d3a40  fmov     s12, s3
  0x13d3a44  fmov     s13, s2
  0x13d3a48  adrp     x23, #0x2ae5000
  0x13d3a4c  fmov     s9, s1
  0x13d3a50  fmov     s11, s0
  0x13d3a54  ldrb     w8, [x22, #0x4b7]
  0x13d3a58  ldr      x23, [x23, #0xb58]
  0x13d3a5c  mov      w20, w2
  0x13d3a60  mov      x19, x1
  0x13d3a64  mov      x21, x0
  0x13d3a68  tbnz     w8, #0, #0x13d3aa4
  0x13d3a6c  adrp     x0, #0x2ae5000
  0x13d3a70  ldr      x0, [x0, #0xb58]
  0x13d3a74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3a78  adrp     x0, #0x2ae7000
  0x13d3a7c  ldr      x0, [x0, #0x768]
  0x13d3a80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3a84  adrp     x0, #0x2ae7000
  0x13d3a88  ldr      x0, [x0, #0x490]
  0x13d3a8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3a90  adrp     x0, #0x2ae5000
  0x13d3a94  ldr      x0, [x0, #0xf40]
  0x13d3a98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d3a9c  mov      w8, #1
  0x13d3aa0  strb     w8, [x22, #0x4b7]
  0x13d3aa4  ldr      x0, [x23]
  0x13d3aa8  stp      xzr, xzr, [sp]
  0x13d3aac  ldr      w8, [x0, #0xe4]
  0x13d3ab0  cbnz     w8, #0x13d3ab8
  0x13d3ab4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3ab8  mov      x0, x19
  0x13d3abc  mov      x1, xzr
  0x13d3ac0  mov      x2, xzr
  0x13d3ac4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d3ac8  tbnz     w0, #0, #0x13d3d64
  0x13d3acc  ldr      x0, [x23]
  0x13d3ad0  ldr      x22, [x21, #0x290]
  0x13d3ad4  ldr      w8, [x0, #0xe4]
  0x13d3ad8  cbnz     w8, #0x13d3ae0
  0x13d3adc  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3ae0  mov      x0, x22
  0x13d3ae4  mov      x1, xzr
  0x13d3ae8  mov      x2, xzr
  0x13d3aec  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d3af0  tbnz     w0, #0, #0x13d3d64
  0x13d3af4  ldr      x8, [x21, #0x290]
  0x13d3af8  cbz      x8, #0x13d3b18
  0x13d3afc  adrp     x9, #0x2ae7000
  0x13d3b00  ldr      x9, [x9, #0x490]
  0x13d3b04  ldr      x10, [x8]
  0x13d3b08  ldr      x9, [x9]
  0x13d3b0c  cmp      x10, x9
  0x13d3b10  csel     x21, x8, xzr, eq
  0x13d3b14  b        #0x13d3b1c
  0x13d3b18  mov      x21, xzr
  0x13d3b1c  ldr      x0, [x23]
  0x13d3b20  ldr      w8, [x0, #0xe4]
  0x13d3b24  cbnz     w8, #0x13d3b2c
  0x13d3b28  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3b2c  mov      x0, x21
  0x13d3b30  mov      x1, xzr
  0x13d3b34  mov      x2, xzr
  0x13d3b38  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d3b3c  tbnz     w0, #0, #0x13d3d64
  0x13d3b40  cmp      w20, #1
  0x13d3b44  ccmp     w20, #4, #4, ne
  0x13d3b48  cset     w23, ne
  0x13d3b4c  cmp      w20, #2
  0x13d3b50  ccmp     w20, #5, #4, ne
  0x13d3b54  cset     w24, ne
  0x13d3b58  cmp      w20, #3
  0x13d3b5c  b.gt     #0x13d3b98
  0x13d3b60  cmp      w20, #1
  0x13d3b64  b.eq     #0x13d3bc4
  0x13d3b68  cmp      w20, #2
  0x13d3b6c  b.eq     #0x13d3ba8
  0x13d3b70  adrp     x8, #0x2ae5000
  0x13d3b74  ldr      x8, [x8, #0xf40]
  0x13d3b78  ldr      x0, [x8]
  0x13d3b7c  ldr      w8, [x0, #0xe4]
  0x13d3b80  cbnz     w8, #0x13d3b88
  0x13d3b84  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3b88  fmov     s0, #0.50000000
  0x13d3b8c  fmul     s0, s13, s0
  0x13d3b90  fadd     s11, s11, s0
  0x13d3b94  b        #0x13d3be0
  0x13d3b98  cmp      w20, #4
  0x13d3b9c  b.eq     #0x13d3bc4
  0x13d3ba0  cmp      w20, #5
  0x13d3ba4  b.ne     #0x13d3b70
  0x13d3ba8  adrp     x8, #0x2ae5000
  0x13d3bac  ldr      x8, [x8, #0xf40]
  0x13d3bb0  ldr      x0, [x8]
  0x13d3bb4  ldr      w8, [x0, #0xe4]
  0x13d3bb8  cbnz     w8, #0x13d3be0
  0x13d3bbc  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3bc0  b        #0x13d3be0
  0x13d3bc4  adrp     x8, #0x2ae5000
  0x13d3bc8  ldr      x8, [x8, #0xf40]
  0x13d3bcc  ldr      x0, [x8]
  0x13d3bd0  ldr      w8, [x0, #0xe4]
  0x13d3bd4  cbnz     w8, #0x13d3bdc
  0x13d3bd8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3bdc  fadd     s11, s13, s11
  0x13d3be0  adrp     x22, #0x2ae5000
  0x13d3be4  cmp      w20, #3
  0x13d3be8  ldr      x22, [x22, #0xf40]
  0x13d3bec  ldr      x0, [x22]
  0x13d3bf0  ldr      w8, [x0, #0xe4]
  0x13d3bf4  b.lo     #0x13d3c10
  0x13d3bf8  cbnz     w8, #0x13d3c00
  0x13d3bfc  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3c00  fadd     s9, s12, s9
  0x13d3c04  movi     d13, #0000000000000000
  0x13d3c08  mov      x8, xzr
  0x13d3c0c  b        #0x13d3c20
  0x13d3c10  fmov     s13, #1.00000000
  0x13d3c14  cbnz     w8, #0x13d3c1c
  0x13d3c18  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3c1c  add      x8, sp, #8
  0x13d3c20  movi     d0, #0000000000000000
  0x13d3c24  fmov     s1, #0.50000000
  0x13d3c28  cmp      w24, #0
  0x13d3c2c  add      x9, sp, #8
  0x13d3c30  fcsel    s0, s1, s0, ne
  0x13d3c34  fmov     s1, #1.00000000
  0x13d3c38  cmp      w23, #0
  0x13d3c3c  fcsel    s12, s0, s1, ne
  0x13d3c40  cmp      w20, #2
  0x13d3c44  csel     x8, x9, x8, hi
  0x13d3c48  str      s13, [x8, #4]
  0x13d3c4c  str      s12, [sp, #8]
  0x13d3c50  bl       #0x13d3d90    ; -> AdsMediation.AdsManager$$GetPhysicalToUnityScale
  0x13d3c54  fmov     s13, s0
  0x13d3c58  fmov     s14, s1
  0x13d3c5c  bl       #0x13d3f68    ; -> AdsMediation.AdsManager$$GetBannerScreenDensity
  0x13d3c60  fmul     s1, s10, s0
  0x13d3c64  fmul     s0, s8, s0
  0x13d3c68  mov      x0, xzr
  0x13d3c6c  fmul     s1, s13, s1
  0x13d3c70  fmul     s0, s14, s0
  0x13d3c74  fadd     s8, s11, s1
  0x13d3c78  fadd     s9, s9, s0
  0x13d3c7c  bl       #0x2956bac    ; -> UnityEngine.Canvas$$ForceUpdateCanvases
  0x13d3c80  mov      x1, x21
  0x13d3c84  bl       #0x13d4708    ; -> AdsMediation.AdsManager$$GetCanvasCamera
  0x13d3c88  adrp     x8, #0x2ae7000
  0x13d3c8c  mov      x20, x0
  0x13d3c90  ldr      x8, [x8, #0x768]
  0x13d3c94  ldr      x8, [x8]
  0x13d3c98  ldr      w9, [x8, #0xe4]
  0x13d3c9c  cbnz     w9, #0x13d3ca8
  0x13d3ca0  mov      x0, x8
  0x13d3ca4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3ca8  fmov     s0, s8
  0x13d3cac  fmov     s1, s9
  0x13d3cb0  mov      x2, sp
  0x13d3cb4  mov      x0, x21
  0x13d3cb8  mov      x1, x20
  0x13d3cbc  mov      x3, xzr
  0x13d3cc0  bl       #0x2954b34    ; -> UnityEngine.RectTransformUtility$$ScreenPointToLocalPointInRectangle
  0x13d3cc4  tbz      w0, #0, #0x13d3d64
  0x13d3cc8  cbz      x19, #0x13d3d8c
  0x13d3ccc  fmov     s0, #0.50000000
  0x13d3cd0  fmov     s1, #0.50000000
  0x13d3cd4  mov      x0, x19
  0x13d3cd8  mov      x1, xzr
  0x13d3cdc  bl       #0x26478d8    ; -> UnityEngine.RectTransform$$set_anchorMin
  0x13d3ce0  fmov     s0, #0.50000000
  0x13d3ce4  fmov     s1, #0.50000000
  0x13d3ce8  mov      x0, x19
  0x13d3cec  mov      x1, xzr
  0x13d3cf0  bl       #0x2647a6c    ; -> UnityEngine.RectTransform$$set_anchorMax
  0x13d3cf4  fmov     s0, s12
  0x13d3cf8  ldr      s1, [sp, #0xc]
  0x13d3cfc  mov      x0, x19
  0x13d3d00  mov      x1, xzr
  0x13d3d04  bl       #0x2647f28    ; -> UnityEngine.RectTransform$$set_pivot
  0x13d3d08  cbz      x21, #0x13d3d8c
  0x13d3d0c  ldp      s12, s13, [sp]
  0x13d3d10  mov      x0, x21
  0x13d3d14  mov      x1, xzr
  0x13d3d18  bl       #0x2647734    ; -> UnityEngine.RectTransform$$get_rect
  0x13d3d1c  fmov     s8, s0
  0x13d3d20  fmov     s9, s1
  0x13d3d24  ldr      x0, [x22]
  0x13d3d28  fmov     s10, s2
  0x13d3d2c  fmov     s11, s3
  0x13d3d30  ldr      w8, [x0, #0xe4]
  0x13d3d34  cbnz     w8, #0x13d3d3c
  0x13d3d38  bl       #0x11e5450    ; -> sub_11e5450
  0x13d3d3c  fmov     s0, #0.50000000
  0x13d3d40  mov      x0, x19
  0x13d3d44  mov      x1, xzr
  0x13d3d48  fmul     s1, s10, s0
  0x13d3d4c  fmul     s0, s11, s0
  0x13d3d50  fadd     s1, s8, s1
  0x13d3d54  fadd     s2, s9, s0
  0x13d3d58  fsub     s0, s12, s1
  0x13d3d5c  fsub     s1, s13, s2
  0x13d3d60  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x13d3d64  ldp      x20, x19, [sp, #0x70]
  0x13d3d68  ldr      x30, [sp, #0x48]
  0x13d3d6c  ldp      x22, x21, [sp, #0x60]
  0x13d3d70  ldr      d14, [sp, #0x10]
  0x13d3d74  ldp      x24, x23, [sp, #0x50]
  0x13d3d78  ldp      d9, d8, [sp, #0x38]
  0x13d3d7c  ldp      d11, d10, [sp, #0x28]
  0x13d3d80  ldp      d13, d12, [sp, #0x18]
  0x13d3d84  add      sp, sp, #0x80
  0x13d3d88  ret      
