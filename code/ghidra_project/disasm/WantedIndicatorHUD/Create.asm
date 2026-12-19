; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: Create
; entry va (script.json / targets file): 0x1561824
; file offset: 0x155d824 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1661824 (not used by this pipeline)
; bytes: 1204   instructions: 301

  0x1561824  sub      sp, sp, #0x70
  0x1561828  stp      d9, d8, [sp, #0x10]
  0x156182c  stp      x30, x27, [sp, #0x20]
  0x1561830  stp      x26, x25, [sp, #0x30]
  0x1561834  stp      x24, x23, [sp, #0x40]
  0x1561838  stp      x22, x21, [sp, #0x50]
  0x156183c  stp      x20, x19, [sp, #0x60]
  0x1561840  adrp     x22, #0x2def000
  0x1561844  adrp     x25, #0x2ae5000
  0x1561848  mov      x19, x2
  0x156184c  ldrb     w8, [x22, #0x20]
  0x1561850  ldr      x25, [x25, #0xb58]
  0x1561854  mov      x20, x1
  0x1561858  mov      x21, x0
  0x156185c  tbnz     w8, #0, #0x15618ec
  0x1561860  adrp     x0, #0x2aee000
  0x1561864  ldr      x0, [x0, #0x360]
  0x1561868  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156186c  adrp     x0, #0x2af4000
  0x1561870  ldr      x0, [x0, #0xc48]
  0x1561874  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561878  adrp     x0, #0x2af4000
  0x156187c  ldr      x0, [x0, #0xc50]
  0x1561880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561884  adrp     x0, #0x2af4000
  0x1561888  ldr      x0, [x0, #0xc58]
  0x156188c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561890  adrp     x0, #0x2aee000
  0x1561894  ldr      x0, [x0, #0x378]
  0x1561898  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156189c  adrp     x0, #0x2ae6000
  0x15618a0  ldr      x0, [x0, #0x2b8]
  0x15618a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15618a8  adrp     x0, #0x2ae5000
  0x15618ac  ldr      x0, [x0, #0xb58]
  0x15618b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15618b4  adrp     x0, #0x2aee000
  0x15618b8  ldr      x0, [x0, #0x3a0]
  0x15618bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15618c0  adrp     x0, #0x2ae7000
  0x15618c4  ldr      x0, [x0, #0x490]
  0x15618c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15618cc  adrp     x0, #0x2ae8000
  0x15618d0  ldr      x0, [x0, #0x360]
  0x15618d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15618d8  adrp     x0, #0x2af4000
  0x15618dc  ldr      x0, [x0, #0xc60]
  0x15618e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15618e4  mov      w8, #1
  0x15618e8  strb     w8, [x22, #0x20]
  0x15618ec  ldr      x0, [x25]
  0x15618f0  ldr      w8, [x0, #0xe4]
  0x15618f4  cbnz     w8, #0x15618fc
  0x15618f8  bl       #0x11e5450    ; -> sub_11e5450
  0x15618fc  mov      x0, x21
  0x1561900  mov      x1, xzr
  0x1561904  mov      x2, xzr
  0x1561908  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x156190c  mov      x23, xzr
  0x1561910  tbnz     w0, #0, #0x1561cb4
  0x1561914  ldr      x0, [x25]
  0x1561918  ldr      w8, [x0, #0xe4]
  0x156191c  cbnz     w8, #0x1561924
  0x1561920  bl       #0x11e5450    ; -> sub_11e5450
  0x1561924  mov      x0, x20
  0x1561928  mov      x1, xzr
  0x156192c  mov      x2, xzr
  0x1561930  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1561934  mov      x23, xzr
  0x1561938  tbnz     w0, #0, #0x1561cb4
  0x156193c  cbz      x21, #0x1561cd8
  0x1561940  mov      x0, x21
  0x1561944  mov      x1, xzr
  0x1561948  bl       #0x2956534    ; -> UnityEngine.Canvas$$get_rootCanvas
  0x156194c  cbz      x0, #0x1561cd8
  0x1561950  adrp     x8, #0x2af4000
  0x1561954  add      x2, sp, #8
  0x1561958  mov      w1, #1
  0x156195c  ldr      x8, [x8, #0xc48]
  0x1561960  mov      x21, x0
  0x1561964  ldr      x3, [x8]
  0x1561968  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x156196c  ldr      x0, [x25]
  0x1561970  ldr      x23, [sp, #8]
  0x1561974  ldr      w8, [x0, #0xe4]
  0x1561978  cbnz     w8, #0x1561980
  0x156197c  bl       #0x11e5450    ; -> sub_11e5450
  0x1561980  mov      x0, x23
  0x1561984  mov      x1, xzr
  0x1561988  mov      x2, xzr
  0x156198c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1561990  tbnz     w0, #0, #0x1561cb4
  0x1561994  adrp     x8, #0x2ae8000
  0x1561998  mov      w1, #2
  0x156199c  ldr      x8, [x8, #0x360]
  0x15619a0  ldr      x0, [x8]
  0x15619a4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15619a8  adrp     x8, #0x2ae5000
  0x15619ac  adrp     x9, #0x2aee000
  0x15619b0  mov      x22, x0
  0x15619b4  ldr      x8, [x8, #0x6f8]
  0x15619b8  ldr      x8, [x8, #0xe0]
  0x15619bc  ldr      x9, [x9, #0x3a0]
  0x15619c0  ldr      w10, [x8, #0xe4]
  0x15619c4  ldr      x23, [x9]
  0x15619c8  cbnz     w10, #0x15619d4
  0x15619cc  mov      x0, x8
  0x15619d0  bl       #0x11e5450    ; -> sub_11e5450
  0x15619d4  mov      x0, x23
  0x15619d8  mov      x1, xzr
  0x15619dc  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x15619e0  cbz      x22, #0x1561cd8
  0x15619e4  mov      x23, x0
  0x15619e8  cbz      x0, #0x1561a00
  0x15619ec  ldr      x8, [x22]
  0x15619f0  mov      x0, x23
  0x15619f4  ldr      x1, [x8, #0x40]
  0x15619f8  bl       #0x11e5454    ; -> sub_11e5454
  0x15619fc  cbz      x0, #0x1561ce0
  0x1561a00  ldr      w8, [x22, #0x18]
  0x1561a04  cbz      w8, #0x1561cdc
  0x1561a08  mov      x0, x22
  0x1561a0c  mov      x1, x23
  0x1561a10  str      x23, [x0, #0x20]!
  0x1561a14  bl       #0x11e5274    ; -> sub_11e5274
  0x1561a18  adrp     x8, #0x2aee000
  0x1561a1c  mov      x1, xzr
  0x1561a20  ldr      x8, [x8, #0x360]
  0x1561a24  ldr      x0, [x8]
  0x1561a28  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x1561a2c  mov      x23, x0
  0x1561a30  cbz      x0, #0x1561a48
  0x1561a34  ldr      x8, [x22]
  0x1561a38  mov      x0, x23
  0x1561a3c  ldr      x1, [x8, #0x40]
  0x1561a40  bl       #0x11e5454    ; -> sub_11e5454
  0x1561a44  cbz      x0, #0x1561ce0
  0x1561a48  ldr      w8, [x22, #0x18]
  0x1561a4c  tst      w8, #0xfffffffe
  0x1561a50  b.eq     #0x1561cdc
  0x1561a54  mov      x0, x22
  0x1561a58  mov      x1, x23
  0x1561a5c  str      x23, [x0, #0x28]!
  0x1561a60  bl       #0x11e5274    ; -> sub_11e5274
  0x1561a64  adrp     x8, #0x2ae6000
  0x1561a68  ldr      x8, [x8, #0x2b8]
  0x1561a6c  ldr      x0, [x8]
  0x1561a70  bl       #0x11e556c    ; -> sub_11e556c
  0x1561a74  adrp     x8, #0x2af4000
  0x1561a78  mov      x2, x22
  0x1561a7c  mov      x3, xzr
  0x1561a80  ldr      x8, [x8, #0xc60]
  0x1561a84  mov      x23, x0
  0x1561a88  ldr      x1, [x8]
  0x1561a8c  bl       #0x263a8f0    ; -> UnityEngine.GameObject$$.ctor
  0x1561a90  cbz      x23, #0x1561cd8
  0x1561a94  mov      x0, x23
  0x1561a98  mov      x1, xzr
  0x1561a9c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1561aa0  cbz      x0, #0x1561cec
  0x1561aa4  adrp     x8, #0x2ae7000
  0x1561aa8  mov      x22, x0
  0x1561aac  ldr      x8, [x8, #0x490]
  0x1561ab0  ldr      x1, [x8]
  0x1561ab4  ldr      x8, [x0]
  0x1561ab8  cmp      x8, x1
  0x1561abc  b.ne     #0x1561cfc
  0x1561ac0  mov      x0, x21
  0x1561ac4  mov      x1, xzr
  0x1561ac8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1561acc  mov      x1, x0
  0x1561ad0  mov      x0, x22
  0x1561ad4  mov      w2, wzr
  0x1561ad8  mov      x3, xzr
  0x1561adc  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x1561ae0  mov      x0, x22
  0x1561ae4  mov      x1, xzr
  0x1561ae8  bl       #0x264acdc    ; -> UnityEngine.Transform$$SetAsFirstSibling
  0x1561aec  adrp     x24, #0x2ded000
  0x1561af0  ldrb     w8, [x24, #0xc5f]
  0x1561af4  cbnz     w8, #0x1561b0c
  0x1561af8  adrp     x0, #0x2ae6000
  0x1561afc  ldr      x0, [x0, #8]
  0x1561b00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561b04  mov      w8, #1
  0x1561b08  strb     w8, [x24, #0xc5f]
  0x1561b0c  adrp     x26, #0x2ae6000
  0x1561b10  mov      x0, x22
  0x1561b14  mov      x1, xzr
  0x1561b18  ldr      x26, [x26, #8]
  0x1561b1c  ldr      x8, [x26]
  0x1561b20  ldr      x8, [x8, #0xb8]
  0x1561b24  ldp      s0, s1, [x8]
  0x1561b28  bl       #0x26478d8    ; -> UnityEngine.RectTransform$$set_anchorMin
  0x1561b2c  adrp     x27, #0x2ded000
  0x1561b30  ldrb     w8, [x27, #0xc68]
  0x1561b34  cbnz     w8, #0x1561b4c
  0x1561b38  adrp     x0, #0x2ae6000
  0x1561b3c  ldr      x0, [x0, #8]
  0x1561b40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561b44  mov      w8, #1
  0x1561b48  strb     w8, [x27, #0xc68]
  0x1561b4c  ldr      x8, [x26]
  0x1561b50  mov      x0, x22
  0x1561b54  mov      x1, xzr
  0x1561b58  ldr      x8, [x8, #0xb8]
  0x1561b5c  ldp      s0, s1, [x8, #8]
  0x1561b60  bl       #0x2647a6c    ; -> UnityEngine.RectTransform$$set_anchorMax
  0x1561b64  ldrb     w8, [x24, #0xc5f]
  0x1561b68  cbnz     w8, #0x1561b80
  0x1561b6c  adrp     x0, #0x2ae6000
  0x1561b70  ldr      x0, [x0, #8]
  0x1561b74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561b78  mov      w8, #1
  0x1561b7c  strb     w8, [x24, #0xc5f]
  0x1561b80  ldr      x8, [x26]
  0x1561b84  mov      x0, x22
  0x1561b88  mov      x1, xzr
  0x1561b8c  ldr      x8, [x8, #0xb8]
  0x1561b90  ldp      s8, s9, [x8]
  0x1561b94  fmov     s0, s8
  0x1561b98  fmov     s1, s9
  0x1561b9c  bl       #0x2648364    ; -> UnityEngine.RectTransform$$set_offsetMax
  0x1561ba0  fmov     s0, s8
  0x1561ba4  fmov     s1, s9
  0x1561ba8  mov      x0, x22
  0x1561bac  mov      x1, xzr
  0x1561bb0  bl       #0x26481d0    ; -> UnityEngine.RectTransform$$set_offsetMin
  0x1561bb4  adrp     x8, #0x2aee000
  0x1561bb8  add      x1, sp, #8
  0x1561bbc  mov      x0, x23
  0x1561bc0  ldr      x8, [x8, #0x378]
  0x1561bc4  ldr      x2, [x8]
  0x1561bc8  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x1561bcc  ldr      x24, [sp, #8]
  0x1561bd0  cbz      x24, #0x1561cd8
  0x1561bd4  mov      x0, x24
  0x1561bd8  mov      w1, wzr
  0x1561bdc  mov      x2, xzr
  0x1561be0  bl       #0x29523e0    ; -> UnityEngine.CanvasGroup$$set_interactable
  0x1561be4  mov      x0, x24
  0x1561be8  mov      w1, wzr
  0x1561bec  mov      x2, xzr
  0x1561bf0  bl       #0x2952558    ; -> UnityEngine.CanvasGroup$$set_blocksRaycasts
  0x1561bf4  adrp     x8, #0x2af4000
  0x1561bf8  mov      x0, x23
  0x1561bfc  ldr      x8, [x8, #0xc50]
  0x1561c00  ldr      x1, [x8]
  0x1561c04  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x1561c08  cbz      x0, #0x1561cd8
  0x1561c0c  mov      w1, wzr
  0x1561c10  mov      x2, xzr
  0x1561c14  bl       #0x2955f54    ; -> UnityEngine.Canvas$$set_overrideSorting
  0x1561c18  adrp     x8, #0x2af4000
  0x1561c1c  mov      x0, x23
  0x1561c20  ldr      x8, [x8, #0xc58]
  0x1561c24  ldr      x1, [x8]
  0x1561c28  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x1561c2c  cbz      x0, #0x1561cd8
  0x1561c30  mov      x1, x20
  0x1561c34  mov      x23, x0
  0x1561c38  str      x20, [x0, #0x20]!
  0x1561c3c  bl       #0x11e5274    ; -> sub_11e5274
  0x1561c40  mov      x0, x23
  0x1561c44  mov      x1, x21
  0x1561c48  str      x21, [x0, #0x60]!
  0x1561c4c  bl       #0x11e5274    ; -> sub_11e5274
  0x1561c50  mov      x0, x23
  0x1561c54  mov      x1, x22
  0x1561c58  str      x22, [x0, #0x58]!
  0x1561c5c  bl       #0x11e5274    ; -> sub_11e5274
  0x1561c60  ldr      x0, [x25]
  0x1561c64  ldr      w8, [x0, #0xe4]
  0x1561c68  cbnz     w8, #0x1561c70
  0x1561c6c  bl       #0x11e5450    ; -> sub_11e5450
  0x1561c70  mov      x0, x19
  0x1561c74  mov      x1, xzr
  0x1561c78  mov      x2, xzr
  0x1561c7c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1561c80  tbz      w0, #0, #0x1561cac
  0x1561c84  cbz      x20, #0x1561cd8
  0x1561c88  ldrb     w8, [x20, #0x150]
  0x1561c8c  cbz      w8, #0x1561cac
  0x1561c90  mov      x0, x23
  0x1561c94  mov      x1, x19
  0x1561c98  bl       #0x1561d04    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$CreateStatusLabel
  0x1561c9c  mov      x1, x0
  0x1561ca0  mov      x0, x23
  0x1561ca4  str      x1, [x0, #0x28]!
  0x1561ca8  bl       #0x11e5274    ; -> sub_11e5274
  0x1561cac  mov      x0, x23
  0x1561cb0  bl       #0x15620a8    ; -> SuperHeroSimulator.Police.WantedIndicatorHUD$$BuildPool
  0x1561cb4  mov      x0, x23
  0x1561cb8  ldp      x20, x19, [sp, #0x60]
  0x1561cbc  ldp      x22, x21, [sp, #0x50]
  0x1561cc0  ldp      x24, x23, [sp, #0x40]
  0x1561cc4  ldp      x26, x25, [sp, #0x30]
  0x1561cc8  ldp      x30, x27, [sp, #0x20]
  0x1561ccc  ldp      d9, d8, [sp, #0x10]
  0x1561cd0  add      sp, sp, #0x70
  0x1561cd4  ret      
