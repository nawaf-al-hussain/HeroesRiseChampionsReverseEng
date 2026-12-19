; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ShowApplying
; entry va (script.json / targets file): 0x1486088
; file offset: 0x1482088 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1586088 (not used by this pipeline)
; bytes: 524   instructions: 131

  0x1486088  str      x30, [sp, #-0x30]!
  0x148608c  stp      x22, x21, [sp, #0x10]
  0x1486090  stp      x20, x19, [sp, #0x20]
  0x1486094  adrp     x21, #0x2dee000
  0x1486098  adrp     x22, #0x2ae5000
  0x148609c  mov      x20, x1
  0x14860a0  ldrb     w8, [x21, #0x9c7]
  0x14860a4  ldr      x22, [x22, #0xb58]
  0x14860a8  mov      x19, x0
  0x14860ac  tbnz     w8, #0, #0x14860e8
  0x14860b0  adrp     x0, #0x2ae5000
  0x14860b4  ldr      x0, [x0, #0xb58]
  0x14860b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14860bc  adrp     x0, #0x2aee000
  0x14860c0  ldr      x0, [x0, #0xf80]
  0x14860c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14860c8  adrp     x0, #0x2af1000
  0x14860cc  ldr      x0, [x0, #0x238]
  0x14860d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14860d4  adrp     x0, #0x2af1000
  0x14860d8  ldr      x0, [x0, #0x3a0]
  0x14860dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14860e0  mov      w8, #1
  0x14860e4  strb     w8, [x21, #0x9c7]
  0x14860e8  ldr      x0, [x22]
  0x14860ec  ldr      x21, [x19, #0x178]
  0x14860f0  ldr      w8, [x0, #0xe4]
  0x14860f4  cbnz     w8, #0x14860fc
  0x14860f8  bl       #0x11e5450    ; -> sub_11e5450
  0x14860fc  mov      x0, x21
  0x1486100  mov      x1, xzr
  0x1486104  mov      x2, xzr
  0x1486108  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x148610c  tbnz     w0, #0, #0x1486284
  0x1486110  ldr      x0, [x19, #0x178]
  0x1486114  cbz      x0, #0x1486294
  0x1486118  mov      w1, #1
  0x148611c  mov      x2, xzr
  0x1486120  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1486124  ldr      x0, [x22]
  0x1486128  ldr      w8, [x0, #0xe4]
  0x148612c  cbnz     w8, #0x1486134
  0x1486130  bl       #0x11e5450    ; -> sub_11e5450
  0x1486134  mov      x0, x20
  0x1486138  mov      x1, xzr
  0x148613c  mov      x2, xzr
  0x1486140  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1486144  tbz      w0, #0, #0x1486198
  0x1486148  mov      x0, x20
  0x148614c  mov      w1, wzr
  0x1486150  mov      x2, xzr
  0x1486154  bl       #0x168bd28    ; -> DG.Tweening.ShortcutExtensions$$DOKill
  0x1486158  cbz      x20, #0x1486294
  0x148615c  movi     d0, #0000000000000000
  0x1486160  mov      x0, x20
  0x1486164  mov      x1, xzr
  0x1486168  bl       #0x2952258    ; -> UnityEngine.CanvasGroup$$set_alpha
  0x148616c  adrp     x8, #0x8f3000
  0x1486170  fmov     s0, #1.00000000
  0x1486174  mov      x0, x20
  0x1486178  ldr      s1, [x8, #0x334]
  0x148617c  mov      x1, xzr
  0x1486180  bl       #0x13223fc    ; -> DG.Tweening.DOTweenModuleUI$$DOFade
  0x1486184  adrp     x8, #0x2af1000
  0x1486188  mov      w1, #1
  0x148618c  ldr      x8, [x8, #0x238]
  0x1486190  ldr      x2, [x8]
  0x1486194  bl       #0x1761e2c    ; -> DG.Tweening.TweenSettingsExtensions$$SetUpdate<object>
  0x1486198  ldr      x0, [x22]
  0x148619c  ldr      x20, [x19, #0x180]
  0x14861a0  ldr      w8, [x0, #0xe4]
  0x14861a4  cbnz     w8, #0x14861ac
  0x14861a8  bl       #0x11e5450    ; -> sub_11e5450
  0x14861ac  mov      x0, x20
  0x14861b0  mov      x1, xzr
  0x14861b4  mov      x2, xzr
  0x14861b8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14861bc  tbz      w0, #0, #0x1486284
  0x14861c0  ldr      x0, [x19, #0x180]
  0x14861c4  mov      w1, wzr
  0x14861c8  mov      x2, xzr
  0x14861cc  bl       #0x168bd28    ; -> DG.Tweening.ShortcutExtensions$$DOKill
  0x14861d0  adrp     x21, #0x2ded000
  0x14861d4  ldr      x20, [x19, #0x180]
  0x14861d8  ldrb     w8, [x21, #0xc69]
  0x14861dc  cbnz     w8, #0x14861f4
  0x14861e0  adrp     x0, #0x2ae5000
  0x14861e4  ldr      x0, [x0, #0x650]
  0x14861e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14861ec  mov      w8, #1
  0x14861f0  strb     w8, [x21, #0xc69]
  0x14861f4  cbz      x20, #0x1486294
  0x14861f8  adrp     x8, #0x2ae5000
  0x14861fc  mov      w9, #0x6666
  0x1486200  mov      x0, x20
  0x1486204  ldr      x8, [x8, #0x650]
  0x1486208  movk     w9, #0x3f66, lsl #16
  0x148620c  mov      x1, xzr
  0x1486210  dup      v0.2s, w9
  0x1486214  adrp     x9, #0x8f2000
  0x1486218  ldr      x8, [x8]
  0x148621c  ldr      s2, [x9, #0xfd8]
  0x1486220  ldr      x8, [x8, #0xb8]
  0x1486224  ldur     d1, [x8, #0xc]
  0x1486228  fmul     v0.2s, v1.2s, v0.2s
  0x148622c  ldr      s1, [x8, #0x14]
  0x1486230  fmul     s2, s1, s2
  0x1486234  mov      s1, v0.s[1]
  0x1486238  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x148623c  fmov     s0, #1.00000000
  0x1486240  fmov     s1, #0.25000000
  0x1486244  ldr      x0, [x19, #0x180]
  0x1486248  mov      x1, xzr
  0x148624c  bl       #0x168a960    ; -> DG.Tweening.ShortcutExtensions$$DOScale
  0x1486250  adrp     x8, #0x2af1000
  0x1486254  mov      w1, #1
  0x1486258  ldr      x8, [x8, #0x3a0]
  0x148625c  ldr      x2, [x8]
  0x1486260  bl       #0x1761e2c    ; -> DG.Tweening.TweenSettingsExtensions$$SetUpdate<object>
  0x1486264  adrp     x8, #0x2aee000
  0x1486268  mov      w1, #0x1b
  0x148626c  ldr      x8, [x8, #0xf80]
  0x1486270  ldp      x20, x19, [sp, #0x20]
  0x1486274  ldp      x22, x21, [sp, #0x10]
  0x1486278  ldr      x2, [x8]
  0x148627c  ldr      x30, [sp], #0x30
  0x1486280  b        #0x1761b34
  0x1486284  ldp      x20, x19, [sp, #0x20]
  0x1486288  ldp      x22, x21, [sp, #0x10]
  0x148628c  ldr      x30, [sp], #0x30
  0x1486290  ret      
