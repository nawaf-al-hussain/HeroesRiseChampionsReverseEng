; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: ShowPopup
; entry va (script.json / targets file): 0x156cc50
; file offset: 0x1568c50 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166cc50 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x156cc50  stp      d15, d14, [sp, #-0xa0]!
  0x156cc54  stp      d13, d12, [sp, #0x10]
  0x156cc58  stp      d11, d10, [sp, #0x20]
  0x156cc5c  stp      d9, d8, [sp, #0x30]
  0x156cc60  str      x30, [sp, #0x40]
  0x156cc64  stp      x28, x27, [sp, #0x50]
  0x156cc68  stp      x26, x25, [sp, #0x60]
  0x156cc6c  stp      x24, x23, [sp, #0x70]
  0x156cc70  stp      x22, x21, [sp, #0x80]
  0x156cc74  stp      x20, x19, [sp, #0x90]
  0x156cc78  adrp     x23, #0x2def000
  0x156cc7c  adrp     x21, #0x2af4000
  0x156cc80  adrp     x22, #0x2af4000
  0x156cc84  ldrb     w8, [x23, #0x4d]
  0x156cc88  ldr      x21, [x21, #0xf60]
  0x156cc8c  ldr      x22, [x22, #0xf68]
  0x156cc90  mov      w19, w1
  0x156cc94  mov      x20, x0
  0x156cc98  tbnz     w8, #0, #0x156cd7c
  0x156cc9c  adrp     x0, #0x2ae7000
  0x156cca0  ldr      x0, [x0, #0x9c0]
  0x156cca4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cca8  adrp     x0, #0x2ae5000
  0x156ccac  ldr      x0, [x0, #0xb58]
  0x156ccb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156ccb4  adrp     x0, #0x2aee000
  0x156ccb8  ldr      x0, [x0, #0x868]
  0x156ccbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156ccc0  adrp     x0, #0x2ae7000
  0x156ccc4  ldr      x0, [x0, #0xd70]
  0x156ccc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cccc  adrp     x0, #0x2af1000
  0x156ccd0  ldr      x0, [x0, #0x8e0]
  0x156ccd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156ccd8  adrp     x0, #0x2af1000
  0x156ccdc  ldr      x0, [x0, #0x228]
  0x156cce0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cce4  adrp     x0, #0x2af2000
  0x156cce8  ldr      x0, [x0, #0x640]
  0x156ccec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156ccf0  adrp     x0, #0x2af4000
  0x156ccf4  ldr      x0, [x0, #0xf70]
  0x156ccf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156ccfc  adrp     x0, #0x2af4000
  0x156cd00  ldr      x0, [x0, #0xf78]
  0x156cd04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cd08  adrp     x0, #0x2aee000
  0x156cd0c  ldr      x0, [x0, #0xf80]
  0x156cd10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cd14  adrp     x0, #0x2af1000
  0x156cd18  ldr      x0, [x0, #0x8e8]
  0x156cd1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cd20  adrp     x0, #0x2af4000
  0x156cd24  ldr      x0, [x0, #0xf80]
  0x156cd28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cd2c  adrp     x0, #0x2af4000
  0x156cd30  ldr      x0, [x0, #0xdc0]
  0x156cd34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cd38  adrp     x0, #0x2af4000
  0x156cd3c  ldr      x0, [x0, #0xf68]
  0x156cd40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cd44  adrp     x0, #0x2af4000
  0x156cd48  ldr      x0, [x0, #0xf88]
  0x156cd4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cd50  adrp     x0, #0x2af4000
  0x156cd54  ldr      x0, [x0, #0xf60]
  0x156cd58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cd5c  adrp     x0, #0x2af4000
  0x156cd60  ldr      x0, [x0, #0xf90]
  0x156cd64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cd68  adrp     x0, #0x2af4000
  0x156cd6c  ldr      x0, [x0, #0xf98]
  0x156cd70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cd74  mov      w8, #1
  0x156cd78  strb     w8, [x23, #0x4d]
  0x156cd7c  ldr      w8, [x20, #0x5c]
  0x156cd80  mov      x0, xzr
  0x156cd84  add      w8, w8, #1
  0x156cd88  str      w8, [x20, #0x5c]
  0x156cd8c  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156cd90  tst      w19, #1
  0x156cd94  str      s0, [x20, #0x1f0]
  0x156cd98  csel     x8, x21, x22, ne
  0x156cd9c  mov      x21, x20
  0x156cda0  ldr      x1, [x8]
  0x156cda4  str      x1, [x21, #0x78]!
  0x156cda8  mov      x0, x21
  0x156cdac  bl       #0x11e5274    ; -> sub_11e5274
  0x156cdb0  ldr      x0, [x21, #0xe8]
  0x156cdb4  cbz      x0, #0x156d7cc
  0x156cdb8  adrp     x8, #0x2af4000
  0x156cdbc  adrp     x21, #0x2af4000
  0x156cdc0  tst      w19, #1
  0x156cdc4  ldr      x8, [x8, #0xf88]
  0x156cdc8  ldr      x21, [x21, #0xf90]
  0x156cdcc  ldr      x9, [x0]
  0x156cdd0  csel     x8, x8, x21, ne
  0x156cdd4  ldr      x2, [x9, #0x5b0]
  0x156cdd8  ldr      x1, [x8]
  0x156cddc  ldr      x8, [x9, #0x5a8]
  0x156cde0  blr      x8
  0x156cde4  ldr      x0, [x20, #0x168]
  0x156cde8  cbz      x0, #0x156d7cc
  0x156cdec  adrp     x8, #0x2af4000
  0x156cdf0  tst      w19, #1
  0x156cdf4  adrp     x23, #0x2ae5000
  0x156cdf8  ldr      x8, [x8, #0xf98]
  0x156cdfc  ldr      x9, [x0]
  0x156ce00  ldr      x23, [x23, #0xb58]
  0x156ce04  csel     x8, x21, x8, ne
  0x156ce08  ldr      x2, [x9, #0x5b0]
  0x156ce0c  ldr      x1, [x8]
  0x156ce10  ldr      x8, [x9, #0x5a8]
  0x156ce14  blr      x8
  0x156ce18  ldr      x0, [x20, #0x240]
  0x156ce1c  cbz      x0, #0x156ce2c
  0x156ce20  mov      w1, wzr
  0x156ce24  mov      x2, xzr
  0x156ce28  bl       #0x1686c4c    ; -> DG.Tweening.TweenExtensions$$Kill
  0x156ce2c  adrp     x8, #0x8f2000
  0x156ce30  ldr      s0, [x20, #0x1cc]
  0x156ce34  ldr      x0, [x23]
  0x156ce38  ldr      s1, [x8, #0xfd8]
  0x156ce3c  adrp     x8, #0x8f3000
  0x156ce40  ldr      x21, [x20, #0x1c0]
  0x156ce44  fcmp     s0, s1
  0x156ce48  fcsel    s8, s1, s0, mi
  0x156ce4c  ldr      s0, [x8, #0x618]
  0x156ce50  ldr      s1, [x20, #0x1d0]
  0x156ce54  adrp     x8, #0x8f3000
  0x156ce58  ldr      s12, [x8, #0x148]
  0x156ce5c  ldr      w8, [x0, #0xe4]
  0x156ce60  fadd     s0, s8, s0
  0x156ce64  fcmp     s0, s1
  0x156ce68  fcsel    s10, s0, s1, gt
  0x156ce6c  ldr      s1, [x20, #0x1d4]
  0x156ce70  fadd     s0, s10, s12
  0x156ce74  fcmp     s0, s1
  0x156ce78  fcsel    s9, s0, s1, gt
  0x156ce7c  cbnz     w8, #0x156ce84
  0x156ce80  bl       #0x11e5450    ; -> sub_11e5450
  0x156ce84  mov      x0, x21
  0x156ce88  mov      x1, xzr
  0x156ce8c  mov      x2, xzr
  0x156ce90  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156ce94  adrp     x24, #0x8f3000
  0x156ce98  tbz      w0, #0, #0x156cec0
  0x156ce9c  ldr      x0, [x20, #0x1c0]
  0x156cea0  cbz      x0, #0x156d7cc
  0x156cea4  mov      x1, xzr
  0x156cea8  bl       #0x25dc638    ; -> UnityEngine.AudioClip$$get_length
  0x156ceac  ldr      s1, [x24, #0x7b0]
  0x156ceb0  fadd     s1, s9, s1
  0x156ceb4  fcmp     s1, s0
  0x156ceb8  fcsel    s11, s1, s0, gt
  0x156cebc  b        #0x156cecc
  0x156cec0  adrp     x8, #0x8f3000
  0x156cec4  ldr      s0, [x8, #0x880]
  0x156cec8  fadd     s11, s9, s0
  0x156cecc  ldr      x0, [x20, #0xc0]
  0x156ced0  cbz      x0, #0x156d7cc
  0x156ced4  mov      x1, xzr
  0x156ced8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156cedc  cbz      x0, #0x156d7cc
  0x156cee0  mov      w1, #1
  0x156cee4  mov      x2, xzr
  0x156cee8  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x156ceec  ldr      x0, [x20, #0x1a8]
  0x156cef0  cbz      x0, #0x156d7cc
  0x156cef4  fmov     s0, #1.00000000
  0x156cef8  mov      x1, xzr
  0x156cefc  bl       #0x2952258    ; -> UnityEngine.CanvasGroup$$set_alpha
  0x156cf00  ldr      x0, [x20, #0xc0]
  0x156cf04  cbz      x0, #0x156d7cc
  0x156cf08  adrp     x8, #0x8f3000
  0x156cf0c  fmov     s2, #1.00000000
  0x156cf10  mov      x1, xzr
  0x156cf14  ldr      s0, [x8, #0x80c]
  0x156cf18  fmov     s1, s0
  0x156cf1c  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x156cf20  ldr      x0, [x20, #0xc0]
  0x156cf24  cbz      x0, #0x156d7cc
  0x156cf28  fmov     s0, #14.00000000
  0x156cf2c  ldr      s1, [x20, #0x40]
  0x156cf30  mov      x1, xzr
  0x156cf34  fsub     s1, s0, s1
  0x156cf38  ldr      s0, [x20, #0x254]
  0x156cf3c  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156cf40  ldr      x0, [x20, #0x180]
  0x156cf44  cbz      x0, #0x156d7cc
  0x156cf48  mov      x1, xzr
  0x156cf4c  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156cf50  adrp     x22, #0x2ded000
  0x156cf54  mov      x21, x0
  0x156cf58  ldrb     w8, [x22, #0xc5c]
  0x156cf5c  cbnz     w8, #0x156cf74
  0x156cf60  adrp     x0, #0x2ae5000
  0x156cf64  ldr      x0, [x0, #0x650]
  0x156cf68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cf6c  mov      w8, #1
  0x156cf70  strb     w8, [x22, #0xc5c]
  0x156cf74  cbz      x21, #0x156d7cc
  0x156cf78  adrp     x22, #0x2ae5000
  0x156cf7c  mov      x0, x21
  0x156cf80  mov      x1, xzr
  0x156cf84  ldr      x22, [x22, #0x650]
  0x156cf88  ldr      x8, [x22]
  0x156cf8c  ldr      x8, [x8, #0xb8]
  0x156cf90  ldp      s1, s2, [x8, #4]
  0x156cf94  ldr      s0, [x8]
  0x156cf98  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x156cf9c  ldr      x0, [x20, #0x160]
  0x156cfa0  cbz      x0, #0x156d7cc
  0x156cfa4  mov      x1, xzr
  0x156cfa8  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156cfac  adrp     x25, #0x2ded000
  0x156cfb0  mov      x21, x0
  0x156cfb4  ldrb     w8, [x25, #0xc69]
  0x156cfb8  cbnz     w8, #0x156cfd0
  0x156cfbc  adrp     x0, #0x2ae5000
  0x156cfc0  ldr      x0, [x0, #0x650]
  0x156cfc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156cfc8  mov      w8, #1
  0x156cfcc  strb     w8, [x25, #0xc69]
  0x156cfd0  cbz      x21, #0x156d7cc
  0x156cfd4  ldr      x8, [x22]
  0x156cfd8  mov      x0, x21
  0x156cfdc  mov      x1, xzr
  0x156cfe0  ldr      x8, [x8, #0xb8]
  0x156cfe4  ldp      s1, s2, [x8, #0x10]
  0x156cfe8  ldr      s0, [x8, #0xc]
  0x156cfec  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x156cff0  ldr      x0, [x20, #0x178]
  0x156cff4  cbz      x0, #0x156d7cc
  0x156cff8  mov      x1, xzr
  0x156cffc  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156d000  cbz      x0, #0x156d7cc
  0x156d004  movi     d1, #0000000000000000
  0x156d008  mov      w8, #-0x3c600000
  0x156d00c  adrp     x21, #0x2af4000
  0x156d010  fmov     s0, w8
  0x156d014  adrp     x27, #0x2ae7000
  0x156d018  ldr      x21, [x21, #0xdc0]
  0x156d01c  ldr      x27, [x27, #0x9c0]
  0x156d020  mov      x1, xzr
  0x156d024  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156d028  ldr      x0, [x21]
  0x156d02c  ldr      x21, [x20, #0x178]
  0x156d030  ldr      w8, [x0, #0xe4]
  0x156d034  cbnz     w8, #0x156d03c
  0x156d038  bl       #0x11e5450    ; -> sub_11e5450
  0x156d03c  movi     d0, #0000000000000000
  0x156d040  stp      s11, s12, [sp, #0x48]
  0x156d044  adrp     x28, #0x2af1000
  0x156d048  adrp     x25, #0x2af4000
  0x156d04c  adrp     x26, #0x2aee000
  0x156d050  adrp     x22, #0x2af1000
  0x156d054  ldr      x28, [x28, #0x8e8]
  0x156d058  ldr      x25, [x25, #0xf70]
  0x156d05c  ldr      x26, [x26, #0xf80]
  0x156d060  ldr      x22, [x22, #0x228]
  0x156d064  mov      x0, x21
  0x156d068  bl       #0x156d7d0    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$SetAlpha
  0x156d06c  movi     d0, #0000000000000000
  0x156d070  ldr      x0, [x20, #0x170]
  0x156d074  bl       #0x156d7d0    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$SetAlpha
  0x156d078  movi     d0, #0000000000000000
  0x156d07c  ldr      x0, [x20, #0x188]
  0x156d080  bl       #0x156d7d0    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$SetAlpha
  0x156d084  movi     d0, #0000000000000000
  0x156d088  ldr      x0, [x20, #0x160]
  0x156d08c  bl       #0x156d7d0    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$SetAlpha
  0x156d090  movi     d0, #0000000000000000
  0x156d094  ldr      x0, [x20, #0x168]
  0x156d098  bl       #0x156d7d0    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$SetAlpha
  0x156d09c  ldr      x0, [x27]
  0x156d0a0  ldr      w8, [x0, #0xe4]
  0x156d0a4  cbnz     w8, #0x156d0ac
  0x156d0a8  bl       #0x11e5450    ; -> sub_11e5450
  0x156d0ac  mov      x0, xzr
  0x156d0b0  bl       #0x1685b4c    ; -> DG.Tweening.DOTween$$Sequence
  0x156d0b4  ldr      x2, [x28]
  0x156d0b8  mov      w1, #1
  0x156d0bc  bl       #0x1761e2c    ; -> DG.Tweening.TweenSettingsExtensions$$SetUpdate<object>
  0x156d0c0  mov      x1, x0
  0x156d0c4  str      x0, [x20, #0x240]
  0x156d0c8  add      x0, x20, #0x240
  0x156d0cc  bl       #0x11e5274    ; -> sub_11e5274
  0x156d0d0  adrp     x9, #0x8f3000
  0x156d0d4  adrp     x8, #0x8f3000
  0x156d0d8  ldr      x0, [x20, #0x170]
  0x156d0dc  ldr      s12, [x9, #0x658]
  0x156d0e0  ldr      s0, [x8, #0x218]
  0x156d0e4  ldr      x21, [x20, #0x240]
  0x156d0e8  mov      x1, xzr
  0x156d0ec  fmov     s1, s12
  0x156d0f0  bl       #0x1322a7c    ; -> DG.Tweening.DOTweenModuleUI$$DOFade
  0x156d0f4  ldr      x2, [x25]
  0x156d0f8  mov      w1, #2
  0x156d0fc  bl       #0x1761b34    ; -> DG.Tweening.TweenSettingsExtensions$$SetEase<object>
  0x156d100  movi     d0, #0000000000000000
  0x156d104  mov      x1, x0
  0x156d108  mov      x0, x21
  0x156d10c  mov      x2, xzr
  0x156d110  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d114  adrp     x9, #0x8f3000
  0x156d118  adrp     x8, #0x8f2000
  0x156d11c  ldr      x0, [x20, #0x188]
  0x156d120  ldr      s11, [x9, #0x3e4]
  0x156d124  ldr      s0, [x8, #0xff0]
  0x156d128  ldr      x21, [x20, #0x240]
  0x156d12c  mov      x1, xzr
  0x156d130  fmov     s1, s11
  0x156d134  bl       #0x1322a7c    ; -> DG.Tweening.DOTweenModuleUI$$DOFade
  0x156d138  ldr      x2, [x25]
  0x156d13c  mov      w1, #4
  0x156d140  bl       #0x1761b34    ; -> DG.Tweening.TweenSettingsExtensions$$SetEase<object>
  0x156d144  adrp     x8, #0x8f3000
  0x156d148  mov      x1, x0
  0x156d14c  mov      x0, x21
  0x156d150  ldr      s13, [x8, #0x334]
  0x156d154  mov      x2, xzr
  0x156d158  fmov     s0, s13
  0x156d15c  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d160  fmov     s1, s11
  0x156d164  adrp     x8, #0x8f3000
  0x156d168  ldr      x0, [x20, #0xc0]
  0x156d16c  ldr      s0, [x8, #0x444]
  0x156d170  ldr      x21, [x20, #0x240]
  0x156d174  mov      x1, xzr
  0x156d178  bl       #0x168a960    ; -> DG.Tweening.ShortcutExtensions$$DOScale
  0x156d17c  ldr      x2, [x26]
  0x156d180  mov      w1, #3
  0x156d184  bl       #0x1761b34    ; -> DG.Tweening.TweenSettingsExtensions$$SetEase<object>
  0x156d188  fmov     s0, s13
  0x156d18c  mov      x1, x0
  0x156d190  mov      x0, x21
  0x156d194  mov      x2, xzr
  0x156d198  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d19c  fmov     s0, #2.00000000
  0x156d1a0  ldr      s1, [x20, #0x40]
  0x156d1a4  ldr      x0, [x20, #0xc0]
  0x156d1a8  ldr      x21, [x20, #0x240]
  0x156d1ac  mov      w1, wzr
  0x156d1b0  mov      x2, xzr
  0x156d1b4  fsub     s0, s0, s1
  0x156d1b8  fmov     s1, s11
  0x156d1bc  bl       #0x1323118    ; -> DG.Tweening.DOTweenModuleUI$$DOAnchorPosY
  0x156d1c0  ldr      x2, [x22]
  0x156d1c4  mov      w1, #3
  0x156d1c8  bl       #0x1761b34    ; -> DG.Tweening.TweenSettingsExtensions$$SetEase<object>
  0x156d1cc  fmov     s0, s13
  0x156d1d0  mov      x1, x0
  0x156d1d4  mov      x0, x21
  0x156d1d8  mov      x2, xzr
  0x156d1dc  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d1e0  adrp     x8, #0x8f3000
  0x156d1e4  ldr      x0, [x20, #0x160]
  0x156d1e8  ldr      s1, [x24, #0x7b0]
  0x156d1ec  ldr      s11, [x8, #0x780]
  0x156d1f0  ldr      x21, [x20, #0x240]
  0x156d1f4  mov      x1, xzr
  0x156d1f8  fmov     s0, s11
  0x156d1fc  bl       #0x1323b9c    ; -> DG.Tweening.DOTweenModuleUI$$DOFade
  0x156d200  fmov     s0, s11
  0x156d204  mov      x1, x0
  0x156d208  mov      x0, x21
  0x156d20c  mov      x2, xzr
  0x156d210  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d214  adrp     x8, #0x8f3000
  0x156d218  ldr      x0, [x20, #0xc0]
  0x156d21c  ldr      x21, [x20, #0x240]
  0x156d220  ldr      s0, [x8, #0x894]
  0x156d224  mov      x1, xzr
  0x156d228  fadd     s15, s8, s0
  0x156d22c  fmov     s0, #1.00000000
  0x156d230  fmov     s1, s15
  0x156d234  bl       #0x168a960    ; -> DG.Tweening.ShortcutExtensions$$DOScale
  0x156d238  ldr      x2, [x26]
  0x156d23c  mov      w1, #6
  0x156d240  bl       #0x1761b34    ; -> DG.Tweening.TweenSettingsExtensions$$SetEase<object>
  0x156d244  adrp     x8, #0x8f3000
  0x156d248  mov      x1, x0
  0x156d24c  mov      x0, x21
  0x156d250  ldr      s11, [x8, #0x1c8]
  0x156d254  mov      x2, xzr
  0x156d258  fmov     s0, s11
  0x156d25c  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d260  ldr      s0, [x20, #0x40]
  0x156d264  fmov     s1, s15
  0x156d268  ldr      x0, [x20, #0xc0]
  0x156d26c  ldr      x21, [x20, #0x240]
  0x156d270  mov      w1, wzr
  0x156d274  mov      x2, xzr
  0x156d278  fneg     s0, s0
  0x156d27c  bl       #0x1323118    ; -> DG.Tweening.DOTweenModuleUI$$DOAnchorPosY
  0x156d280  ldr      x2, [x22]
  0x156d284  mov      w1, #6
  0x156d288  bl       #0x1761b34    ; -> DG.Tweening.TweenSettingsExtensions$$SetEase<object>
  0x156d28c  fmov     s0, s11
  0x156d290  mov      x1, x0
  0x156d294  mov      x0, x21
  0x156d298  mov      x2, xzr
  0x156d29c  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d2a0  fmov     s1, s15
  0x156d2a4  adrp     x8, #0x8f3000
  0x156d2a8  ldr      x0, [x20, #0x188]
  0x156d2ac  ldr      s0, [x8, #0x194]
  0x156d2b0  ldr      x21, [x20, #0x240]
  0x156d2b4  mov      x1, xzr
  0x156d2b8  bl       #0x1322a7c    ; -> DG.Tweening.DOTweenModuleUI$$DOFade
  0x156d2bc  fmov     s0, s11
  0x156d2c0  mov      x1, x0
  0x156d2c4  mov      x0, x21
  0x156d2c8  mov      x2, xzr
  0x156d2cc  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d2d0  adrp     x8, #0x8f3000
  0x156d2d4  fmov     s1, s15
  0x156d2d8  ldr      x0, [x20, #0x170]
  0x156d2dc  ldr      s14, [x8, #0x678]
  0x156d2e0  ldr      x21, [x20, #0x240]
  0x156d2e4  mov      x1, xzr
  0x156d2e8  fmov     s0, s14
  0x156d2ec  bl       #0x1322a7c    ; -> DG.Tweening.DOTweenModuleUI$$DOFade
  0x156d2f0  fmov     s0, s11
  0x156d2f4  mov      x1, x0
  0x156d2f8  mov      x0, x21
  0x156d2fc  mov      x2, xzr
  0x156d300  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d304  ldr      x0, [x20, #0x180]
  0x156d308  cbz      x0, #0x156d7cc
  0x156d30c  adrp     x24, #0x2af4000
  0x156d310  mov      x1, xzr
  0x156d314  ldr      x24, [x24, #0xf78]
  0x156d318  ldr      x21, [x20, #0x240]
  0x156d31c  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156d320  adrp     x8, #0x8f3000
  0x156d324  fmov     s0, #1.00000000
  0x156d328  mov      x1, xzr
  0x156d32c  ldr      s1, [x8, #0x168]
  0x156d330  bl       #0x168a960    ; -> DG.Tweening.ShortcutExtensions$$DOScale
  0x156d334  adrp     x8, #0x8f3000
  0x156d338  ldr      x2, [x24]
  0x156d33c  mov      w1, #0x1b
  0x156d340  ldr      s0, [x8, #0x1e4]
  0x156d344  bl       #0x1761b9c    ; -> DG.Tweening.TweenSettingsExtensions$$SetEase<object>
  0x156d348  fmov     s0, s8
  0x156d34c  mov      x1, x0
  0x156d350  mov      x0, x21
  0x156d354  mov      x2, xzr
  0x156d358  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d35c  adrp     x9, #0x8f3000
  0x156d360  adrp     x8, #0x8f3000
  0x156d364  ldr      x0, [x20, #0x170]
  0x156d368  ldr      s11, [x9, #0x1d4]
  0x156d36c  ldr      s0, [x8, #0x7ac]
  0x156d370  ldr      x21, [x20, #0x240]
  0x156d374  mov      x1, xzr
  0x156d378  fmov     s1, s11
  0x156d37c  bl       #0x1322a7c    ; -> DG.Tweening.DOTweenModuleUI$$DOFade
  0x156d380  fmov     s0, s8
  0x156d384  mov      x1, x0
  0x156d388  mov      x0, x21
  0x156d38c  mov      x2, xzr
  0x156d390  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d394  fmov     s0, s12
  0x156d398  fmov     s1, #0.50000000
  0x156d39c  ldr      x0, [x20, #0x170]
  0x156d3a0  ldr      x21, [x20, #0x240]
  0x156d3a4  mov      x1, xzr
  0x156d3a8  bl       #0x1322a7c    ; -> DG.Tweening.DOTweenModuleUI$$DOFade
  0x156d3ac  ldr      x2, [x25]
  0x156d3b0  mov      w1, #6
  0x156d3b4  bl       #0x1761b34    ; -> DG.Tweening.TweenSettingsExtensions$$SetEase<object>
  0x156d3b8  fadd     s0, s8, s11
  0x156d3bc  mov      x1, x0
  0x156d3c0  mov      x0, x21
  0x156d3c4  mov      x2, xzr
  0x156d3c8  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d3cc  adrp     x8, #0x8f3000
  0x156d3d0  fmov     s3, s14
  0x156d3d4  ldr      s14, [sp, #0x4c]
  0x156d3d8  ldr      s0, [x8, #0x868]
  0x156d3dc  movi     d2, #0000000000000000
  0x156d3e0  ldr      x0, [x20, #0xc0]
  0x156d3e4  fmov     s4, s14
  0x156d3e8  ldr      x21, [x20, #0x240]
  0x156d3ec  mov      w1, #6
  0x156d3f0  fmov     s1, s0
  0x156d3f4  mov      x2, xzr
  0x156d3f8  bl       #0x168ad58    ; -> DG.Tweening.ShortcutExtensions$$DOPunchScale
  0x156d3fc  fmov     s0, s8
  0x156d400  mov      x1, x0
  0x156d404  mov      x0, x21
  0x156d408  mov      x2, xzr
  0x156d40c  bl       #0x168c3b0    ; -> DG.Tweening.TweenSettingsExtensions$$Insert
  0x156d410  adrp     x8, #0x8f3000
  0x156d414  fmov     s0, #1.00000000
  0x156d418  ldr      x0, [x20, #0x160]
  0x156d41c  ldr      s11, [x8, #0x504]
  ... truncated at 500 instructions
