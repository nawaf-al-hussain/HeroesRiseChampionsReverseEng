; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ListenVolume
; entry va (script.json / targets file): 0x1484508
; file offset: 0x1480508 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1584508 (not used by this pipeline)
; bytes: 820   instructions: 205

  0x1484508  str      x30, [sp, #-0x40]!
  0x148450c  stp      x24, x23, [sp, #0x10]
  0x1484510  stp      x22, x21, [sp, #0x20]
  0x1484514  stp      x20, x19, [sp, #0x30]
  0x1484518  adrp     x20, #0x2dee000
  0x148451c  adrp     x23, #0x2af1000
  0x1484520  mov      x19, x2
  0x1484524  ldrb     w8, [x20, #0x9be]
  0x1484528  ldr      x23, [x23, #0x310]
  0x148452c  mov      x21, x1
  0x1484530  mov      x22, x0
  0x1484534  tbnz     w8, #0, #0x14845dc
  0x1484538  adrp     x0, #0x2af1000
  0x148453c  ldr      x0, [x0, #0x318]
  0x1484540  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484544  adrp     x0, #0x2af1000
  0x1484548  ldr      x0, [x0, #0x320]
  0x148454c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484550  adrp     x0, #0x2af1000
  0x1484554  ldr      x0, [x0, #0x328]
  0x1484558  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148455c  adrp     x0, #0x2af1000
  0x1484560  ldr      x0, [x0, #0x330]
  0x1484564  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484568  adrp     x0, #0x2ae5000
  0x148456c  ldr      x0, [x0, #0xb58]
  0x1484570  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484574  adrp     x0, #0x2af1000
  0x1484578  ldr      x0, [x0, #0x338]
  0x148457c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484580  adrp     x0, #0x2af1000
  0x1484584  ldr      x0, [x0, #0x340]
  0x1484588  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148458c  adrp     x0, #0x2af1000
  0x1484590  ldr      x0, [x0, #0x310]
  0x1484594  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484598  adrp     x0, #0x2af1000
  0x148459c  ldr      x0, [x0, #0x190]
  0x14845a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14845a4  adrp     x0, #0x2ae7000
  0x14845a8  ldr      x0, [x0, #0x450]
  0x14845ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14845b0  adrp     x0, #0x2af1000
  0x14845b4  ldr      x0, [x0, #0x348]
  0x14845b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14845bc  adrp     x0, #0x2ae7000
  0x14845c0  ldr      x0, [x0, #0x458]
  0x14845c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14845c8  adrp     x0, #0x2af1000
  0x14845cc  ldr      x0, [x0, #0x350]
  0x14845d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14845d4  mov      w8, #1
  0x14845d8  strb     w8, [x20, #0x9be]
  0x14845dc  ldr      x0, [x23]
  0x14845e0  bl       #0x11e556c    ; -> sub_11e556c
  0x14845e4  mov      x1, xzr
  0x14845e8  mov      x20, x0
  0x14845ec  bl       #0x1488814    ; -> SuperHeroSimulator.GameSettingsManager.<>c__DisplayClass91_0$$.ctor
  0x14845f0  cbz      x20, #0x148483c
  0x14845f4  adrp     x23, #0x2ae5000
  0x14845f8  mov      x0, x20
  0x14845fc  mov      x1, x22
  0x1484600  ldr      x23, [x23, #0xb58]
  0x1484604  str      x22, [x0, #0x10]!
  0x1484608  bl       #0x11e5274    ; -> sub_11e5274
  0x148460c  mov      x0, x20
  0x1484610  mov      x1, x19
  0x1484614  str      x19, [x0, #0x18]!
  0x1484618  bl       #0x11e5274    ; -> sub_11e5274
  0x148461c  mov      x19, x20
  0x1484620  mov      x1, x21
  0x1484624  str      x21, [x19, #0x20]!
  0x1484628  mov      x0, x19
  0x148462c  bl       #0x11e5274    ; -> sub_11e5274
  0x1484630  ldr      x0, [x23]
  0x1484634  ldr      x21, [x19]
  0x1484638  ldr      w8, [x0, #0xe4]
  0x148463c  cbnz     w8, #0x1484644
  0x1484640  bl       #0x11e5450    ; -> sub_11e5450
  0x1484644  mov      x0, x21
  0x1484648  mov      x1, xzr
  0x148464c  mov      x2, xzr
  0x1484650  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1484654  tbnz     w0, #0, #0x1484828
  0x1484658  ldr      x0, [x19]
  0x148465c  cbz      x0, #0x148483c
  0x1484660  movi     d0, #0000000000000000
  0x1484664  mov      x1, xzr
  0x1484668  bl       #0x296bca4    ; -> UnityEngine.UI.Slider$$set_minValue
  0x148466c  ldr      x0, [x19]
  0x1484670  cbz      x0, #0x148483c
  0x1484674  mov      w8, #0x42c80000
  0x1484678  mov      x1, xzr
  0x148467c  fmov     s0, w8
  0x1484680  bl       #0x296bd34    ; -> UnityEngine.UI.Slider$$set_maxValue
  0x1484684  ldr      x0, [x19]
  0x1484688  cbz      x0, #0x148483c
  0x148468c  mov      w1, #1
  0x1484690  mov      x2, xzr
  0x1484694  bl       #0x296bdc4    ; -> UnityEngine.UI.Slider$$set_wholeNumbers
  0x1484698  ldr      x8, [x19]
  0x148469c  cbz      x8, #0x148483c
  0x14846a0  adrp     x9, #0x2ae7000
  0x14846a4  ldr      x9, [x9, #0x450]
  0x14846a8  ldr      x21, [x8, #0x128]
  0x14846ac  ldr      x0, [x9]
  0x14846b0  bl       #0x11e556c    ; -> sub_11e556c
  0x14846b4  adrp     x8, #0x2af1000
  0x14846b8  mov      x1, x20
  0x14846bc  mov      x3, xzr
  0x14846c0  ldr      x8, [x8, #0x340]
  0x14846c4  mov      x22, x0
  0x14846c8  ldr      x2, [x8]
  0x14846cc  bl       #0x190a294    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType>$$.ctor
  0x14846d0  cbz      x21, #0x148483c
  0x14846d4  adrp     x8, #0x2ae7000
  0x14846d8  mov      x0, x21
  0x14846dc  mov      x1, x22
  0x14846e0  ldr      x8, [x8, #0x458]
  0x14846e4  ldr      x2, [x8]
  0x14846e8  bl       #0x190a778    ; -> UnityEngine.Events.UnityEvent<__Il2CppFullySharedGenericType>$$AddListener
  0x14846ec  ldr      x0, [x19]
  0x14846f0  cbz      x0, #0x148483c
  0x14846f4  adrp     x8, #0x2af1000
  0x14846f8  add      x1, sp, #8
  0x14846fc  ldr      x8, [x8, #0x318]
  0x1484700  ldr      x2, [x8]
  0x1484704  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1484708  ldr      x20, [sp, #8]
  0x148470c  cbnz     x20, #0x1484738
  0x1484710  ldr      x0, [x19]
  0x1484714  cbz      x0, #0x148483c
  0x1484718  mov      x1, xzr
  0x148471c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1484720  cbz      x0, #0x148483c
  0x1484724  adrp     x8, #0x2af1000
  0x1484728  ldr      x8, [x8, #0x328]
  0x148472c  ldr      x1, [x8]
  0x1484730  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x1484734  mov      x20, x0
  0x1484738  adrp     x8, #0x2af1000
  0x148473c  ldr      x8, [x8, #0x320]
  0x1484740  ldr      x0, [x8]
  0x1484744  bl       #0x11e556c    ; -> sub_11e556c
  0x1484748  mov      x1, xzr
  0x148474c  mov      x19, x0
  0x1484750  bl       #0x297cb90    ; -> UnityEngine.EventSystems.EventTrigger.Entry$$.ctor
  0x1484754  cbz      x19, #0x148483c
  0x1484758  adrp     x24, #0x2af1000
  0x148475c  mov      w9, #3
  0x1484760  ldr      x24, [x24, #0x190]
  0x1484764  ldr      x21, [x19, #0x18]
  0x1484768  str      w9, [x19, #0x10]
  0x148476c  ldr      x0, [x24]
  0x1484770  ldr      w8, [x0, #0xe4]
  0x1484774  cbnz     w8, #0x1484780
  0x1484778  bl       #0x11e5450    ; -> sub_11e5450
  0x148477c  ldr      x0, [x24]
  0x1484780  ldr      x8, [x0, #0xb8]
  0x1484784  ldr      x22, [x8, #0x20]
  0x1484788  cbnz     x22, #0x14847e4
  0x148478c  ldr      w9, [x0, #0xe4]
  0x1484790  cbnz     w9, #0x14847a0
  0x1484794  bl       #0x11e5450    ; -> sub_11e5450
  0x1484798  ldr      x8, [x24]
  0x148479c  ldr      x8, [x8, #0xb8]
  0x14847a0  adrp     x9, #0x2af1000
  0x14847a4  ldr      x9, [x9, #0x348]
  0x14847a8  ldr      x23, [x8]
  0x14847ac  ldr      x0, [x9]
  0x14847b0  bl       #0x11e556c    ; -> sub_11e556c
  0x14847b4  adrp     x8, #0x2af1000
  0x14847b8  mov      x1, x23
  0x14847bc  mov      x3, xzr
  0x14847c0  ldr      x8, [x8, #0x338]
  0x14847c4  mov      x22, x0
  0x14847c8  ldr      x2, [x8]
  0x14847cc  bl       #0x190a294    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType>$$.ctor
  0x14847d0  ldr      x8, [x24]
  0x14847d4  mov      x1, x22
  0x14847d8  ldr      x0, [x8, #0xb8]
  0x14847dc  str      x22, [x0, #0x20]!
  0x14847e0  bl       #0x11e5274    ; -> sub_11e5274
  0x14847e4  cbz      x21, #0x148483c
  0x14847e8  adrp     x8, #0x2af1000
  0x14847ec  mov      x0, x21
  0x14847f0  mov      x1, x22
  0x14847f4  ldr      x8, [x8, #0x350]
  0x14847f8  ldr      x2, [x8]
  0x14847fc  bl       #0x190a778    ; -> UnityEngine.Events.UnityEvent<__Il2CppFullySharedGenericType>$$AddListener
  0x1484800  cbz      x20, #0x148483c
  0x1484804  mov      x0, x20
  0x1484808  mov      x1, xzr
  0x148480c  bl       #0x297c8f4    ; -> UnityEngine.EventSystems.EventTrigger$$get_triggers
  0x1484810  cbz      x0, #0x148483c
  0x1484814  adrp     x8, #0x2af1000
  0x1484818  mov      x1, x19
  0x148481c  ldr      x8, [x8, #0x330]
  0x1484820  ldr      x2, [x8]
  0x1484824  bl       #0x1311934    ; -> sub_1311934
  0x1484828  ldp      x20, x19, [sp, #0x30]
  0x148482c  ldp      x22, x21, [sp, #0x20]
  0x1484830  ldp      x24, x23, [sp, #0x10]
  0x1484834  ldr      x30, [sp], #0x40
  0x1484838  ret      
