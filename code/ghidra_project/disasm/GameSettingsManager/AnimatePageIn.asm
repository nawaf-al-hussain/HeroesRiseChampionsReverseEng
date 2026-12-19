; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: AnimatePageIn
; entry va (script.json / targets file): 0x1482eac
; file offset: 0x147eeac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1582eac (not used by this pipeline)
; bytes: 540   instructions: 135

  0x1482eac  stp      d9, d8, [sp, #-0x40]!
  0x1482eb0  str      x30, [sp, #0x10]
  0x1482eb4  stp      x22, x21, [sp, #0x20]
  0x1482eb8  stp      x20, x19, [sp, #0x30]
  0x1482ebc  adrp     x21, #0x2dee000
  0x1482ec0  mov      x20, x1
  0x1482ec4  mov      x19, x0
  0x1482ec8  ldrb     w8, [x21, #0x9b6]
  0x1482ecc  tbnz     w8, #0, #0x1482f20
  0x1482ed0  adrp     x0, #0x2aee000
  0x1482ed4  ldr      x0, [x0, #0x378]
  0x1482ed8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482edc  adrp     x0, #0x2af1000
  0x1482ee0  ldr      x0, [x0, #0x218]
  0x1482ee4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482ee8  adrp     x0, #0x2ae5000
  0x1482eec  ldr      x0, [x0, #0xb58]
  0x1482ef0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482ef4  adrp     x0, #0x2af1000
  0x1482ef8  ldr      x0, [x0, #0x228]
  0x1482efc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482f00  adrp     x0, #0x2af1000
  0x1482f04  ldr      x0, [x0, #0x230]
  0x1482f08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482f0c  adrp     x0, #0x2af1000
  0x1482f10  ldr      x0, [x0, #0x238]
  0x1482f14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1482f18  mov      w8, #1
  0x1482f1c  strb     w8, [x21, #0x9b6]
  0x1482f20  cbz      x20, #0x14830c8
  0x1482f24  adrp     x8, #0x2aee000
  0x1482f28  adrp     x22, #0x2ae5000
  0x1482f2c  add      x1, sp, #0x18
  0x1482f30  ldr      x8, [x8, #0x378]
  0x1482f34  ldr      x22, [x22, #0xb58]
  0x1482f38  mov      x0, x20
  0x1482f3c  ldr      x2, [x8]
  0x1482f40  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1482f44  ldr      x0, [x22]
  0x1482f48  ldr      x21, [sp, #0x18]
  0x1482f4c  ldr      w8, [x0, #0xe4]
  0x1482f50  cbnz     w8, #0x1482f58
  0x1482f54  bl       #0x11e5450    ; -> sub_11e5450
  0x1482f58  mov      x0, x21
  0x1482f5c  mov      x1, xzr
  0x1482f60  mov      x2, xzr
  0x1482f64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482f68  tbz      w0, #0, #0x1482fb8
  0x1482f6c  mov      x0, x21
  0x1482f70  mov      w1, wzr
  0x1482f74  mov      x2, xzr
  0x1482f78  bl       #0x168bd28    ; -> DG.Tweening.ShortcutExtensions$$DOKill
  0x1482f7c  cbz      x21, #0x14830c8
  0x1482f80  movi     d0, #0000000000000000
  0x1482f84  mov      x0, x21
  0x1482f88  mov      x1, xzr
  0x1482f8c  bl       #0x2952258    ; -> UnityEngine.CanvasGroup$$set_alpha
  0x1482f90  fmov     s0, #1.00000000
  0x1482f94  ldr      s1, [x19, #0x1a8]
  0x1482f98  mov      x0, x21
  0x1482f9c  mov      x1, xzr
  0x1482fa0  bl       #0x13223fc    ; -> DG.Tweening.DOTweenModuleUI$$DOFade
  0x1482fa4  adrp     x8, #0x2af1000
  0x1482fa8  mov      w1, #1
  0x1482fac  ldr      x8, [x8, #0x238]
  0x1482fb0  ldr      x2, [x8]
  0x1482fb4  bl       #0x1761e2c    ; -> DG.Tweening.TweenSettingsExtensions$$SetUpdate<object>
  0x1482fb8  adrp     x8, #0x2af1000
  0x1482fbc  add      x1, sp, #0x18
  0x1482fc0  mov      x0, x20
  0x1482fc4  ldr      x8, [x8, #0x218]
  0x1482fc8  ldr      x2, [x8]
  0x1482fcc  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1482fd0  ldr      x0, [x22]
  0x1482fd4  ldr      x21, [sp, #0x18]
  0x1482fd8  ldr      w8, [x0, #0xe4]
  0x1482fdc  cbnz     w8, #0x1482fe4
  0x1482fe0  bl       #0x11e5450    ; -> sub_11e5450
  0x1482fe4  mov      x0, x21
  0x1482fe8  mov      x1, xzr
  0x1482fec  mov      x2, xzr
  0x1482ff0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1482ff4  mov      x20, xzr
  0x1482ff8  tbz      w0, #0, #0x1483004
  0x1482ffc  cbz      x21, #0x14830c8
  0x1483000  ldr      x20, [x21, #0x20]
  0x1483004  ldr      x0, [x22]
  0x1483008  ldr      w8, [x0, #0xe4]
  0x148300c  cbnz     w8, #0x1483014
  0x1483010  bl       #0x11e5450    ; -> sub_11e5450
  0x1483014  mov      x0, x20
  0x1483018  mov      x1, xzr
  0x148301c  mov      x2, xzr
  0x1483020  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1483024  tbz      w0, #0, #0x14830b4
  0x1483028  mov      x0, x20
  0x148302c  mov      w1, #1
  0x1483030  mov      x2, xzr
  0x1483034  bl       #0x168bd28    ; -> DG.Tweening.ShortcutExtensions$$DOKill
  0x1483038  cbz      x20, #0x14830c8
  0x148303c  mov      x0, x20
  0x1483040  mov      x1, xzr
  0x1483044  bl       #0x2647b34    ; -> UnityEngine.RectTransform$$get_anchoredPosition
  0x1483048  fmov     s8, s0
  0x148304c  fmov     s9, s1
  0x1483050  mov      w8, #0x42100000
  0x1483054  movi     d1, #0000000000000000
  0x1483058  fmov     s0, w8
  0x148305c  mov      x0, x20
  0x1483060  mov      x1, xzr
  0x1483064  fadd     s0, s8, s0
  0x1483068  fadd     s1, s9, s1
  0x148306c  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x1483070  fmov     s0, s8
  0x1483074  fmov     s1, s9
  0x1483078  ldr      s2, [x19, #0x1a8]
  0x148307c  mov      x0, x20
  0x1483080  mov      w1, wzr
  0x1483084  mov      x2, xzr
  0x1483088  bl       #0x1322db8    ; -> DG.Tweening.DOTweenModuleUI$$DOAnchorPos
  0x148308c  adrp     x8, #0x2af1000
  0x1483090  mov      w1, #1
  0x1483094  ldr      x8, [x8, #0x230]
  0x1483098  ldr      x2, [x8]
  0x148309c  bl       #0x1761e2c    ; -> DG.Tweening.TweenSettingsExtensions$$SetUpdate<object>
  0x14830a0  adrp     x8, #0x2af1000
  0x14830a4  mov      w1, #9
  0x14830a8  ldr      x8, [x8, #0x228]
  0x14830ac  ldr      x2, [x8]
  0x14830b0  bl       #0x1761b34    ; -> DG.Tweening.TweenSettingsExtensions$$SetEase<object>
  0x14830b4  ldp      x20, x19, [sp, #0x30]
  0x14830b8  ldr      x30, [sp, #0x10]
  0x14830bc  ldp      x22, x21, [sp, #0x20]
  0x14830c0  ldp      d9, d8, [sp], #0x40
  0x14830c4  ret      
