; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: BuildPopup
; entry va (script.json / targets file): 0x156aa30
; file offset: 0x1566a30 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166aa30 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x156aa30  str      x30, [sp, #-0x40]!
  0x156aa34  stp      x24, x23, [sp, #0x10]
  0x156aa38  stp      x22, x21, [sp, #0x20]
  0x156aa3c  stp      x20, x19, [sp, #0x30]
  0x156aa40  adrp     x22, #0x2def000
  0x156aa44  adrp     x23, #0x2af4000
  0x156aa48  mov      x20, x2
  0x156aa4c  ldrb     w8, [x22, #0x40]
  0x156aa50  ldr      x23, [x23, #0xdc0]
  0x156aa54  mov      x21, x1
  0x156aa58  mov      x19, x0
  0x156aa5c  tbnz     w8, #0, #0x156aaec
  0x156aa60  adrp     x0, #0x2af2000
  0x156aa64  ldr      x0, [x0, #0x8d8]
  0x156aa68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156aa6c  adrp     x0, #0x2af4000
  0x156aa70  ldr      x0, [x0, #0xf10]
  0x156aa74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156aa78  adrp     x0, #0x2af4000
  0x156aa7c  ldr      x0, [x0, #0xdc0]
  0x156aa80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156aa84  adrp     x0, #0x2af4000
  0x156aa88  ldr      x0, [x0, #0xe18]
  0x156aa8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156aa90  adrp     x0, #0x2af4000
  0x156aa94  ldr      x0, [x0, #0xf18]
  0x156aa98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156aa9c  adrp     x0, #0x2af4000
  0x156aaa0  ldr      x0, [x0, #0xe38]
  0x156aaa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156aaa8  adrp     x0, #0x2af4000
  0x156aaac  ldr      x0, [x0, #0xf20]
  0x156aab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156aab4  adrp     x0, #0x2af4000
  0x156aab8  ldr      x0, [x0, #0xf28]
  0x156aabc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156aac0  adrp     x0, #0x2af4000
  0x156aac4  ldr      x0, [x0, #0xf30]
  0x156aac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156aacc  adrp     x0, #0x2af4000
  0x156aad0  ldr      x0, [x0, #0xf38]
  0x156aad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156aad8  adrp     x0, #0x2af4000
  0x156aadc  ldr      x0, [x0, #0xf40]
  0x156aae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156aae4  mov      w8, #1
  0x156aae8  strb     w8, [x22, #0x40]
  0x156aaec  ldr      x0, [x23]
  0x156aaf0  adrp     x22, #0x2af4000
  0x156aaf4  ldr      w8, [x0, #0xe4]
  0x156aaf8  ldr      x22, [x22, #0xf40]
  0x156aafc  cbnz     w8, #0x156ab04
  0x156ab00  bl       #0x11e5450    ; -> sub_11e5450
  0x156ab04  mov      w8, #0x440c0000
  0x156ab08  mov      w9, #0x42ec0000
  0x156ab0c  fmov     s2, #0.50000000
  0x156ab10  fmov     s3, #1.00000000
  0x156ab14  fmov     s0, w8
  0x156ab18  fmov     s1, w9
  0x156ab1c  ldr      x0, [x22]
  0x156ab20  mov      x1, x21
  0x156ab24  bl       #0x156a1b4    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Box
  0x156ab28  mov      x21, x19
  0x156ab2c  mov      x1, x0
  0x156ab30  str      x0, [x21, #0xc0]!
  0x156ab34  mov      x0, x21
  0x156ab38  bl       #0x11e5274    ; -> sub_11e5274
  0x156ab3c  ldr      x22, [x21]
  0x156ab40  cbz      x22, #0x156afb4
  0x156ab44  fmov     s0, #0.50000000
  0x156ab48  fmov     s1, #1.00000000
  0x156ab4c  mov      x0, x22
  0x156ab50  mov      x1, xzr
  0x156ab54  bl       #0x2647a6c    ; -> UnityEngine.RectTransform$$set_anchorMax
  0x156ab58  fmov     s0, #0.50000000
  0x156ab5c  fmov     s1, #1.00000000
  0x156ab60  mov      x0, x22
  0x156ab64  mov      x1, xzr
  0x156ab68  bl       #0x26478d8    ; -> UnityEngine.RectTransform$$set_anchorMin
  0x156ab6c  ldr      x0, [x21]
  0x156ab70  cbz      x0, #0x156afb4
  0x156ab74  ldr      s0, [x19, #0x40]
  0x156ab78  mov      x1, xzr
  0x156ab7c  fneg     s1, s0
  0x156ab80  movi     d0, #0000000000000000
  0x156ab84  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156ab88  ldr      x0, [x19, #0xc0]
  0x156ab8c  cbz      x0, #0x156afb4
  0x156ab90  mov      x1, xzr
  0x156ab94  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156ab98  cbz      x0, #0x156afb4
  0x156ab9c  adrp     x8, #0x2af2000
  0x156aba0  ldr      x8, [x8, #0x8d8]
  0x156aba4  ldr      x1, [x8]
  0x156aba8  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x156abac  mov      x1, x0
  0x156abb0  str      x0, [x19, #0x1a8]
  0x156abb4  add      x0, x19, #0x1a8
  0x156abb8  bl       #0x11e5274    ; -> sub_11e5274
  0x156abbc  ldr      x0, [x19, #0x1a8]
  0x156abc0  cbz      x0, #0x156afb4
  0x156abc4  movi     d0, #0000000000000000
  0x156abc8  mov      x1, xzr
  0x156abcc  bl       #0x2952258    ; -> UnityEngine.CanvasGroup$$set_alpha
  0x156abd0  ldr      x0, [x19, #0x1a8]
  0x156abd4  cbz      x0, #0x156afb4
  0x156abd8  mov      w1, wzr
  0x156abdc  mov      x2, xzr
  0x156abe0  bl       #0x2952558    ; -> UnityEngine.CanvasGroup$$set_blocksRaycasts
  0x156abe4  ldr      x0, [x19, #0x1a8]
  0x156abe8  cbz      x0, #0x156afb4
  0x156abec  adrp     x22, #0x2af4000
  0x156abf0  adrp     x24, #0x2af4000
  0x156abf4  mov      w1, wzr
  0x156abf8  ldr      x22, [x22, #0xf38]
  0x156abfc  ldr      x24, [x24, #0xf28]
  0x156ac00  mov      x2, xzr
  0x156ac04  bl       #0x29523e0    ; -> UnityEngine.CanvasGroup$$set_interactable
  0x156ac08  ldr      x8, [x23]
  0x156ac0c  mov      w9, #0x44200000
  0x156ac10  mov      w10, #0x433e0000
  0x156ac14  fmov     s4, w9
  0x156ac18  fmov     s5, w10
  0x156ac1c  ldr      x1, [x19, #0xc0]
  0x156ac20  ldr      x8, [x8, #0xb8]
  0x156ac24  ldr      x0, [x22]
  0x156ac28  ldr      x2, [x8, #0xc0]
  0x156ac2c  ldp      s0, s1, [x8, #0x40]
  0x156ac30  ldr      s2, [x8, #0x48]
  0x156ac34  adrp     x8, #0x8f3000
  0x156ac38  ldr      s3, [x8, #0x4b0]
  0x156ac3c  bl       #0x156a398    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Img
  0x156ac40  mov      x1, x0
  0x156ac44  str      x0, [x19, #0x170]
  0x156ac48  add      x0, x19, #0x170
  0x156ac4c  bl       #0x11e5274    ; -> sub_11e5274
  0x156ac50  ldr      x8, [x23]
  0x156ac54  adrp     x9, #0x8f3000
  0x156ac58  adrp     x10, #0x8f3000
  0x156ac5c  ldr      s1, [x9, #0x570]
  0x156ac60  ldr      s2, [x10, #0x618]
  0x156ac64  mov      w9, #0x440c0000
  0x156ac68  ldr      x8, [x8, #0xb8]
  0x156ac6c  mov      w10, #0x42ec0000
  0x156ac70  fmov     s4, w9
  0x156ac74  fmov     s5, w10
  0x156ac78  ldr      x1, [x19, #0xc0]
  0x156ac7c  ldr      x0, [x24]
  0x156ac80  ldr      x2, [x8, #0xb8]
  0x156ac84  adrp     x8, #0x8f3000
  0x156ac88  ldr      s0, [x8, #0x6ac]
  0x156ac8c  adrp     x8, #0x8f3000
  0x156ac90  ldr      s3, [x8, #0x194]
  0x156ac94  bl       #0x156a398    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Img
  0x156ac98  mov      x1, x0
  0x156ac9c  str      x0, [x19, #0x188]
  0x156aca0  add      x0, x19, #0x188
  0x156aca4  bl       #0x11e5274    ; -> sub_11e5274
  0x156aca8  ldr      x0, [x19, #0x188]
  0x156acac  cbz      x0, #0x156afb4
  0x156acb0  mov      x1, xzr
  0x156acb4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156acb8  cbz      x0, #0x156afb4
  0x156acbc  adrp     x8, #0x2af4000
  0x156acc0  ldr      x8, [x8, #0xf10]
  0x156acc4  ldr      x1, [x8]
  0x156acc8  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x156accc  adrp     x24, #0x2dee000
  0x156acd0  mov      x22, x0
  0x156acd4  ldrb     w8, [x24, #0x18c]
  0x156acd8  cbnz     w8, #0x156acf0
  0x156acdc  adrp     x0, #0x2ae9000
  0x156ace0  ldr      x0, [x0, #0x890]
  0x156ace4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156ace8  mov      w8, #1
  0x156acec  strb     w8, [x24, #0x18c]
  0x156acf0  cbz      x22, #0x156afb4
  0x156acf4  adrp     x8, #0x2ae9000
  0x156acf8  mov      x0, x22
  0x156acfc  mov      x1, xzr
  0x156ad00  ldr      x8, [x8, #0x890]
  0x156ad04  ldr      x8, [x8]
  0x156ad08  ldr      x8, [x8, #0xb8]
  0x156ad0c  ldp      s2, s3, [x8, #8]
  0x156ad10  ldp      s0, s1, [x8]
  0x156ad14  bl       #0x296288c    ; -> UnityEngine.UI.RectMask2D$$set_padding
  0x156ad18  ldr      x0, [x19, #0x188]
  0x156ad1c  cbz      x0, #0x156afb4
  0x156ad20  adrp     x22, #0x2af4000
  0x156ad24  mov      x1, xzr
  0x156ad28  ldr      x22, [x22, #0xe18]
  0x156ad2c  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156ad30  ldr      x8, [x23]
  0x156ad34  mov      w9, #0x42b40000
  0x156ad38  mov      w10, #0x42ec0000
  0x156ad3c  movi     d3, #0000000000000000
  0x156ad40  fmov     s4, w9
  0x156ad44  fmov     s5, w10
  0x156ad48  ldr      x8, [x8, #0xb8]
  0x156ad4c  mov      x1, x0
  0x156ad50  ldr      x2, [x8, #0xc8]
  0x156ad54  ldp      s0, s1, [x8, #0x40]
  0x156ad58  ldr      s2, [x8, #0x48]
  0x156ad5c  ldr      x8, [x22]
  0x156ad60  mov      x0, x8
  0x156ad64  bl       #0x156a398    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Img
  0x156ad68  mov      x1, x0
  0x156ad6c  str      x0, [x19, #0x178]
  0x156ad70  add      x0, x19, #0x178
  0x156ad74  bl       #0x11e5274    ; -> sub_11e5274
  0x156ad78  ldr      x0, [x19, #0x188]
  0x156ad7c  cbz      x0, #0x156afb4
  0x156ad80  adrp     x22, #0x2af4000
  0x156ad84  mov      x1, xzr
  0x156ad88  ldr      x22, [x22, #0xf30]
  0x156ad8c  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156ad90  ldr      x8, [x23]
  0x156ad94  mov      w10, #0x43dc0000
  0x156ad98  adrp     x9, #0x8f2000
  0x156ad9c  fmov     s4, w10
  0x156ada0  fmov     s5, #3.00000000
  0x156ada4  ldr      s3, [x9, #0xfd8]
  0x156ada8  ldr      x8, [x8, #0xb8]
  0x156adac  mov      x1, x0
  0x156adb0  ldr      x2, [x8, #0xb0]
  0x156adb4  ldp      s0, s1, [x8, #0x40]
  0x156adb8  ldr      s2, [x8, #0x48]
  0x156adbc  ldr      x8, [x22]
  0x156adc0  mov      x0, x8
  0x156adc4  bl       #0x156a398    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Img
  0x156adc8  cbz      x0, #0x156afb4
  0x156adcc  mov      x1, xzr
  0x156add0  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156add4  cbz      x0, #0x156afb4
  0x156add8  mov      w8, #-0x3de00000
  0x156addc  fmov     s0, #30.00000000
  0x156ade0  adrp     x22, #0x2af4000
  0x156ade4  fmov     s1, w8
  0x156ade8  ldr      x22, [x22, #0xe38]
  0x156adec  mov      x1, xzr
  0x156adf0  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156adf4  ldr      x8, [x23]
  0x156adf8  ldr      x1, [x19, #0xc0]
  0x156adfc  ldr      x0, [x22]
  0x156ae00  ldr      x8, [x8, #0xb8]
  0x156ae04  ldr      x2, [x8, #0x90]
  0x156ae08  ldp      s0, s1, [x8, #0x40]
  0x156ae0c  ldp      s2, s3, [x8, #0x48]
  0x156ae10  mov      w8, #0x42780000
  0x156ae14  fmov     s4, w8
  0x156ae18  fmov     s5, s4
  0x156ae1c  bl       #0x156a398    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Img
  0x156ae20  mov      x1, x0
  0x156ae24  str      x0, [x19, #0x180]
  0x156ae28  add      x0, x19, #0x180
  0x156ae2c  bl       #0x11e5274    ; -> sub_11e5274
  0x156ae30  ldr      x0, [x19, #0x180]
  0x156ae34  cbz      x0, #0x156afb4
  0x156ae38  mov      x1, xzr
  0x156ae3c  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156ae40  cbz      x0, #0x156afb4
  0x156ae44  mov      w8, #-0x3ca40000
  0x156ae48  fmov     s1, #2.00000000
  0x156ae4c  adrp     x22, #0x2af4000
  0x156ae50  fmov     s0, w8
  0x156ae54  ldr      x22, [x22, #0xf18]
  0x156ae58  mov      x1, xzr
  0x156ae5c  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156ae60  ldr      x1, [x19, #0xc0]
  0x156ae64  ldr      x0, [x22]
  0x156ae68  mov      x2, x20
  0x156ae6c  mov      w3, #0x26
  0x156ae70  mov      w4, #3
  0x156ae74  bl       #0x156a690    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Txt
  0x156ae78  mov      x1, x0
  0x156ae7c  str      x0, [x19, #0x160]
  0x156ae80  add      x0, x19, #0x160
  0x156ae84  bl       #0x11e5274    ; -> sub_11e5274
  0x156ae88  ldr      x0, [x19, #0x160]
  0x156ae8c  cbz      x0, #0x156afb4
  0x156ae90  mov      x1, xzr
  0x156ae94  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156ae98  cbz      x0, #0x156afb4
  0x156ae9c  mov      w8, #0x43d20000
  0x156aea0  mov      w9, #0x42500000
  0x156aea4  mov      x1, xzr
  0x156aea8  fmov     s0, w8
  0x156aeac  fmov     s1, w9
  0x156aeb0  bl       #0x2647d94    ; -> UnityEngine.RectTransform$$set_sizeDelta
  0x156aeb4  ldr      x0, [x19, #0x160]
  0x156aeb8  cbz      x0, #0x156afb4
  0x156aebc  mov      x1, xzr
  0x156aec0  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156aec4  cbz      x0, #0x156afb4
  0x156aec8  mov      w8, #0x42200000
  0x156aecc  fmov     s1, #14.00000000
  0x156aed0  adrp     x22, #0x2af4000
  0x156aed4  fmov     s0, w8
  0x156aed8  ldr      x22, [x22, #0xf20]
  0x156aedc  mov      x1, xzr
  0x156aee0  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156aee4  ldr      x1, [x19, #0xc0]
  0x156aee8  ldr      x0, [x22]
  0x156aeec  mov      x2, x20
  0x156aef0  mov      w3, #0x14
  0x156aef4  mov      w4, #3
  0x156aef8  bl       #0x156a690    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$Txt
  0x156aefc  mov      x1, x0
  0x156af00  str      x0, [x19, #0x168]
  0x156af04  add      x0, x19, #0x168
  0x156af08  bl       #0x11e5274    ; -> sub_11e5274
  0x156af0c  ldr      x0, [x19, #0x168]
  0x156af10  cbz      x0, #0x156afb4
  0x156af14  mov      x1, xzr
  0x156af18  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156af1c  cbz      x0, #0x156afb4
  0x156af20  mov      w8, #0x43d20000
  0x156af24  fmov     s1, #28.00000000
  0x156af28  mov      x1, xzr
  0x156af2c  fmov     s0, w8
  0x156af30  bl       #0x2647d94    ; -> UnityEngine.RectTransform$$set_sizeDelta
  0x156af34  ldr      x0, [x19, #0x168]
  0x156af38  cbz      x0, #0x156afb4
  0x156af3c  mov      x1, xzr
  0x156af40  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156af44  cbz      x0, #0x156afb4
  0x156af48  mov      w8, #0x42200000
  0x156af4c  fmov     s1, #-22.00000000
  0x156af50  mov      x1, xzr
  0x156af54  fmov     s0, w8
  0x156af58  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156af5c  ldr      x0, [x19, #0x168]
  0x156af60  cbz      x0, #0x156afb4
  0x156af64  ldr      x8, [x23]
  0x156af68  ldr      x9, [x0]
  0x156af6c  ldr      x8, [x8, #0xb8]
  0x156af70  ldr      x1, [x9, #0x2b0]
  0x156af74  ldp      s2, s3, [x8, #0x48]
  0x156af78  ldp      s0, s1, [x8, #0x40]
  0x156af7c  ldr      x8, [x9, #0x2a8]
  0x156af80  blr      x8
  0x156af84  ldr      x0, [x21]
  0x156af88  cbz      x0, #0x156afb4
  0x156af8c  mov      x1, xzr
  0x156af90  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x156af94  cbz      x0, #0x156afb4
  0x156af98  ldp      x20, x19, [sp, #0x30]
  0x156af9c  mov      w1, wzr
  0x156afa0  ldp      x22, x21, [sp, #0x20]
  0x156afa4  mov      x2, xzr
  0x156afa8  ldp      x24, x23, [sp, #0x10]
  0x156afac  ldr      x30, [sp], #0x40
  0x156afb0  b        #0x2639d38
  0x156afb4  bl       #0x11e557c    ; -> sub_11e557c
  0x156afb8  stp      d11, d10, [sp, #-0x60]!
  0x156afbc  stp      d9, d8, [sp, #0x10]
  0x156afc0  stp      x30, x25, [sp, #0x20]
  0x156afc4  stp      x24, x23, [sp, #0x30]
  0x156afc8  stp      x22, x21, [sp, #0x40]
  0x156afcc  stp      x20, x19, [sp, #0x50]
  0x156afd0  fmov     s8, s3
  0x156afd4  fmov     s9, s2
  0x156afd8  adrp     x24, #0x2def000
  0x156afdc  fmov     s10, s1
  0x156afe0  fmov     s11, s0
  0x156afe4  adrp     x25, #0x2ae8000
  0x156afe8  adrp     x22, #0x2aee000
  0x156afec  ldrb     w8, [x24, #0x44]
  0x156aff0  ldr      x25, [x25, #0x360]
  0x156aff4  ldr      x22, [x22, #0x3a0]
  0x156aff8  mov      w20, w3
  0x156affc  mov      x19, x2
  0x156b000  mov      x21, x1
  0x156b004  mov      x23, x0
  0x156b008  tbnz     w8, #0, #0x156b050
  0x156b00c  adrp     x0, #0x2af3000
  0x156b010  ldr      x0, [x0, #0xf68]
  0x156b014  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b018  adrp     x0, #0x2ae6000
  0x156b01c  ldr      x0, [x0, #0x2b8]
  0x156b020  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b024  adrp     x0, #0x2aee000
  0x156b028  ldr      x0, [x0, #0x3a0]
  0x156b02c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b030  adrp     x0, #0x2ae7000
  0x156b034  ldr      x0, [x0, #0x490]
  0x156b038  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b03c  adrp     x0, #0x2ae8000
  0x156b040  ldr      x0, [x0, #0x360]
  0x156b044  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b048  mov      w8, #1
  0x156b04c  strb     w8, [x24, #0x44]
  0x156b050  ldr      x0, [x25]
  0x156b054  mov      w1, #1
  0x156b058  bl       #0x11e53c0    ; -> sub_11e53c0
  0x156b05c  adrp     x8, #0x2ae5000
  0x156b060  mov      x24, x0
  0x156b064  ldr      x8, [x8, #0x6f8]
  0x156b068  ldr      x22, [x22]
  0x156b06c  ldr      x8, [x8, #0xe0]
  0x156b070  ldr      w9, [x8, #0xe4]
  0x156b074  cbnz     w9, #0x156b080
  0x156b078  mov      x0, x8
  0x156b07c  bl       #0x11e5450    ; -> sub_11e5450
  0x156b080  mov      x0, x22
  0x156b084  mov      x1, xzr
  0x156b088  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x156b08c  cbz      x24, #0x156b260
  0x156b090  mov      x22, x0
  0x156b094  cbz      x0, #0x156b0ac
  0x156b098  ldr      x8, [x24]
  0x156b09c  mov      x0, x22
  0x156b0a0  ldr      x1, [x8, #0x40]
  0x156b0a4  bl       #0x11e5454    ; -> sub_11e5454
  0x156b0a8  cbz      x0, #0x156b270
  0x156b0ac  ldr      w8, [x24, #0x18]
  0x156b0b0  cbz      w8, #0x156b264
  0x156b0b4  adrp     x25, #0x2ae6000
  0x156b0b8  mov      x0, x24
  0x156b0bc  mov      x1, x22
  0x156b0c0  ldr      x25, [x25, #0x2b8]
  0x156b0c4  str      x22, [x0, #0x20]!
  0x156b0c8  bl       #0x11e5274    ; -> sub_11e5274
  0x156b0cc  ldr      x0, [x25]
  0x156b0d0  bl       #0x11e556c    ; -> sub_11e556c
  0x156b0d4  mov      x1, x23
  0x156b0d8  mov      x2, x24
  0x156b0dc  mov      x3, xzr
  0x156b0e0  mov      x22, x0
  0x156b0e4  bl       #0x263a8f0    ; -> UnityEngine.GameObject$$.ctor
  0x156b0e8  cbz      x22, #0x156b260
  0x156b0ec  mov      x0, x22
  0x156b0f0  mov      x1, xzr
  0x156b0f4  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x156b0f8  cbz      x0, #0x156b260
  0x156b0fc  adrp     x8, #0x2ae7000
  0x156b100  mov      x23, x0
  0x156b104  ldr      x8, [x8, #0x490]
  0x156b108  ldr      x1, [x8]
  0x156b10c  ldr      x8, [x0]
  0x156b110  cmp      x8, x1
  0x156b114  b.ne     #0x156b268
  0x156b118  mov      x0, x23
  0x156b11c  mov      x1, x21
  0x156b120  mov      w2, wzr
  0x156b124  mov      x3, xzr
  0x156b128  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x156b12c  fmov     s0, s11
  0x156b130  fmov     s1, s10
  0x156b134  mov      x0, x23
  0x156b138  mov      x1, xzr
  0x156b13c  bl       #0x26478d8    ; -> UnityEngine.RectTransform$$set_anchorMin
  0x156b140  fmov     s0, s9
  0x156b144  fmov     s1, s8
  0x156b148  mov      x0, x23
  0x156b14c  mov      x1, xzr
  0x156b150  bl       #0x2647a6c    ; -> UnityEngine.RectTransform$$set_anchorMax
  0x156b154  adrp     x21, #0x2ded000
  0x156b158  ldrb     w8, [x21, #0xc5f]
  0x156b15c  cbnz     w8, #0x156b174
  0x156b160  adrp     x0, #0x2ae6000
  0x156b164  ldr      x0, [x0, #8]
  0x156b168  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b16c  mov      w8, #1
  0x156b170  strb     w8, [x21, #0xc5f]
  0x156b174  adrp     x8, #0x2ae6000
  0x156b178  adrp     x21, #0x2af3000
  0x156b17c  mov      x0, x23
  0x156b180  ldr      x8, [x8, #8]
  0x156b184  mov      x1, xzr
  0x156b188  ldr      x8, [x8]
  0x156b18c  ldr      x8, [x8, #0xb8]
  0x156b190  ldr      x21, [x21, #0xf68]
  0x156b194  ldp      s8, s9, [x8]
  0x156b198  fmov     s0, s8
  0x156b19c  fmov     s1, s9
  0x156b1a0  bl       #0x2648364    ; -> UnityEngine.RectTransform$$set_offsetMax
  0x156b1a4  fmov     s0, s8
  0x156b1a8  fmov     s1, s9
  0x156b1ac  mov      x0, x23
  0x156b1b0  mov      x1, xzr
  0x156b1b4  bl       #0x26481d0    ; -> UnityEngine.RectTransform$$set_offsetMin
  0x156b1b8  tbz      w20, #0, #0x156b1d4
  0x156b1bc  fmov     s0, #-1.00000000
  0x156b1c0  fmov     s1, #1.00000000
  0x156b1c4  mov      x0, x23
  0x156b1c8  fmov     s2, #1.00000000
  0x156b1cc  mov      x1, xzr
  0x156b1d0  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x156b1d4  ldr      x1, [x21]
  0x156b1d8  mov      x0, x22
  0x156b1dc  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x156b1e0  cbz      x0, #0x156b260
  0x156b1e4  mov      x1, x19
  0x156b1e8  mov      x2, xzr
  0x156b1ec  mov      x20, x0
  0x156b1f0  bl       #0x2739254    ; -> UnityEngine.UI.Image$$set_sprite
  0x156b1f4  ldr      x8, [x20]
  0x156b1f8  mov      x0, x20
  0x156b1fc  mov      w1, wzr
  ... truncated at 500 instructions
