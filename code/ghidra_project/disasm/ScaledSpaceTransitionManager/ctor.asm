; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: .ctor
; entry va (script.json / targets file): 0x15cf3d8
; file offset: 0x15cb3d8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cf3d8 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x15cf3d8  str      x30, [sp, #-0x50]!
  0x15cf3dc  stp      x26, x25, [sp, #0x10]
  0x15cf3e0  stp      x24, x23, [sp, #0x20]
  0x15cf3e4  stp      x22, x21, [sp, #0x30]
  0x15cf3e8  stp      x20, x19, [sp, #0x40]
  0x15cf3ec  adrp     x21, #0x2def000
  0x15cf3f0  adrp     x22, #0x2ae9000
  0x15cf3f4  adrp     x20, #0x2af3000
  0x15cf3f8  ldrb     w8, [x21, #0x358]
  0x15cf3fc  ldr      x22, [x22, #0x438]
  0x15cf400  ldr      x20, [x20, #0xd58]
  0x15cf404  mov      x19, x0
  0x15cf408  tbnz     w8, #0, #0x15cf468
  0x15cf40c  adrp     x0, #0x2af3000
  0x15cf410  ldr      x0, [x0, #0x2a8]
  0x15cf414  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cf418  adrp     x0, #0x2af3000
  0x15cf41c  ldr      x0, [x0, #0xd40]
  0x15cf420  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cf424  adrp     x0, #0x2af3000
  0x15cf428  ldr      x0, [x0, #0xd58]
  0x15cf42c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cf430  adrp     x0, #0x2af6000
  0x15cf434  ldr      x0, [x0, #0xa88]
  0x15cf438  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cf43c  adrp     x0, #0x2af2000
  0x15cf440  ldr      x0, [x0, #0x198]
  0x15cf444  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cf448  adrp     x0, #0x2af6000
  0x15cf44c  ldr      x0, [x0, #0xa90]
  0x15cf450  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cf454  adrp     x0, #0x2ae9000
  0x15cf458  ldr      x0, [x0, #0x438]
  0x15cf45c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cf460  mov      w8, #1
  0x15cf464  strb     w8, [x21, #0x358]
  0x15cf468  ldr      x1, [x22]
  0x15cf46c  mov      x21, x19
  0x15cf470  mov      w22, #1
  0x15cf474  str      x1, [x21, #0x58]!
  0x15cf478  mov      x0, x21
  0x15cf47c  sturb    w22, [x21, #-0x38]
  0x15cf480  sturb    w22, [x21, #-8]
  0x15cf484  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf488  mov      w8, #0x3f000000
  0x15cf48c  mov      w9, #0x101
  0x15cf490  ldr      x20, [x20]
  0x15cf494  str      w8, [x21, #0xc]
  0x15cf498  mov      w8, #0x447a0000
  0x15cf49c  str      w8, [x21, #0x4c]
  0x15cf4a0  mov      w8, #0x6000
  0x15cf4a4  movk     w8, #0x466a, lsl #16
  0x15cf4a8  strb     w22, [x21, #8]
  0x15cf4ac  strb     w22, [x21, #0x40]
  0x15cf4b0  str      w8, [x21, #0x60]
  0x15cf4b4  strh     w9, [x21, #0x64]
  0x15cf4b8  ldr      x8, [x20, #0x38]
  0x15cf4bc  cbnz     x8, #0x15cf4cc
  0x15cf4c0  mov      x0, x20
  0x15cf4c4  bl       #0x121db7c    ; -> sub_121db7c
  0x15cf4c8  ldr      x8, [x20, #0x38]
  0x15cf4cc  ldr      x0, [x8, #0x10]
  0x15cf4d0  add      x8, x0, #0x135
  0x15cf4d4  ldrh     w8, [x8]
  0x15cf4d8  tbnz     w8, #0, #0x15cf4e0
  0x15cf4dc  bl       #0x121db20    ; -> sub_121db20
  0x15cf4e0  ldr      w8, [x0, #0xe4]
  0x15cf4e4  add      x24, x19, #0x118
  0x15cf4e8  cbnz     w8, #0x15cf4f0
  0x15cf4ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15cf4f0  ldr      x8, [x20, #0x38]
  0x15cf4f4  adrp     x23, #0x2af6000
  0x15cf4f8  adrp     x22, #0x2af3000
  0x15cf4fc  add      x21, x19, #0x2a4
  0x15cf500  ldr      x0, [x8, #0x10]
  0x15cf504  ldr      x23, [x23, #0xa90]
  0x15cf508  add      x8, x0, #0x135
  0x15cf50c  ldrh     w8, [x8]
  0x15cf510  ldr      x22, [x22, #0xd40]
  0x15cf514  tbnz     w8, #0, #0x15cf51c
  0x15cf518  bl       #0x121db20    ; -> sub_121db20
  0x15cf51c  ldr      x8, [x0, #0xb8]
  0x15cf520  mov      x20, x19
  0x15cf524  ldr      x1, [x8]
  0x15cf528  str      x1, [x20, #0xd0]!
  0x15cf52c  mov      x0, x20
  0x15cf530  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf534  adrp     x8, #0x8f5000
  0x15cf538  adrp     x9, #0x8f8000
  0x15cf53c  movi     d3, #0000000000000000
  0x15cf540  ldr      q0, [x8, #0x3a0]
  0x15cf544  adrp     x8, #0x8f4000
  0x15cf548  ldr      d1, [x9, #0x7b8]
  0x15cf54c  mov      x9, #0x51ec
  0x15cf550  fmov     s2, #1.00000000
  0x15cf554  mov      w25, #1
  0x15cf558  str      q0, [x24]
  0x15cf55c  ldr      q0, [x8, #0x5a0]
  0x15cf560  adrp     x8, #0x8f8000
  0x15cf564  movk     x9, #0x3e38, lsl #16
  0x15cf568  str      d1, [x20, #0x58]
  0x15cf56c  fmov     s1, #1.00000000
  0x15cf570  str      q0, [x24, #0x20]
  0x15cf574  ldr      d0, [x8, #0xa08]
  0x15cf578  mov      x8, #0xc000
  0x15cf57c  movk     x9, #1, lsl #32
  0x15cf580  movk     x8, #0x44da, lsl #16
  0x15cf584  mov      w26, #0x101
  0x15cf588  str      x9, [x20, #0x60]
  0x15cf58c  movk     x8, #0x44fa, lsl #48
  0x15cf590  adrp     x9, #0x8f9000
  0x15cf594  str      d0, [x20, #0x78]
  0x15cf598  ldr      d0, [x9, #0x30]
  0x15cf59c  mov      x9, #0xc000
  0x15cf5a0  stur     x8, [x20, #0x84]
  0x15cf5a4  mov      w8, #0x437a0000
  0x15cf5a8  movk     x9, #0x44a8, lsl #16
  0x15cf5ac  str      w8, [x20, #0x90]
  0x15cf5b0  adrp     x8, #0x8f9000
  0x15cf5b4  movk     x9, #0x8000, lsl #32
  0x15cf5b8  str      d0, [x20, #0x98]
  0x15cf5bc  ldr      d0, [x8, #0x330]
  0x15cf5c0  adrp     x8, #0x8f5000
  0x15cf5c4  movk     x9, #0x443b, lsl #48
  0x15cf5c8  mov      x0, xzr
  0x15cf5cc  strb     w25, [x20, #0x28]
  0x15cf5d0  str      d0, [x20, #0xb8]
  0x15cf5d4  ldr      q0, [x8, #0x3b0]
  0x15cf5d8  adrp     x8, #0x8f6000
  0x15cf5dc  stur     x9, [x20, #0xa4]
  0x15cf5e0  mov      w9, #0x8000
  0x15cf5e4  stur     q0, [x24, #0x84]
  0x15cf5e8  ldr      q0, [x8, #0xa70]
  0x15cf5ec  adrp     x8, #0x8f7000
  0x15cf5f0  movk     w9, #0xc43b, lsl #16
  0x15cf5f4  strb     w25, [x20, #0x8c]
  0x15cf5f8  stur     q0, [x24, #0x94]
  0x15cf5fc  ldr      q0, [x8, #0x500]
  0x15cf600  adrp     x8, #0x8f6000
  0x15cf604  str      w9, [x20, #0xb0]
  0x15cf608  mov      w9, #0x3f400000
  0x15cf60c  stur     q0, [x24, #0xa4]
  0x15cf610  ldr      q0, [x8, #0x880]
  0x15cf614  adrp     x8, #0x8f8000
  0x15cf618  str      w9, [x20, #0xfc]
  0x15cf61c  mov      x9, #0x43340000
  0x15cf620  str      q0, [x20, #0x100]
  0x15cf624  ldr      d0, [x8, #0x1a0]
  0x15cf628  add      x8, x20, #0x11c
  0x15cf62c  movk     x9, #0x41a0, lsl #48
  0x15cf630  strb     w25, [x20, #0x94]
  0x15cf634  str      d0, [x20, #0x110]
  0x15cf638  movi     d0, #0000000000000000
  0x15cf63c  strb     w25, [x20, #0xac]
  0x15cf640  strb     w25, [x20, #0xb4]
  0x15cf644  strh     w26, [x20, #0xc8]
  0x15cf648  strb     w25, [x20, #0x118]
  0x15cf64c  str      x9, [x8]
  0x15cf650  strh     w26, [x20, #0x124]
  0x15cf654  strb     w25, [x20, #0x126]
  0x15cf658  bl       #0x25ea474    ; -> UnityEngine.AnimationCurve$$Linear
  0x15cf65c  mov      x1, x0
  0x15cf660  str      x0, [x20, #0x128]
  0x15cf664  add      x0, x20, #0x128
  0x15cf668  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf66c  movi     d0, #0000000000000000
  0x15cf670  movi     d3, #0000000000000000
  0x15cf674  mov      x0, xzr
  0x15cf678  fmov     s1, #1.00000000
  0x15cf67c  fmov     s2, #1.00000000
  0x15cf680  bl       #0x25ea474    ; -> UnityEngine.AnimationCurve$$Linear
  0x15cf684  mov      x1, x0
  0x15cf688  str      x0, [x20, #0x130]
  0x15cf68c  add      x0, x20, #0x130
  0x15cf690  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf694  movi     d0, #0000000000000000
  0x15cf698  movi     d3, #0000000000000000
  0x15cf69c  mov      x0, xzr
  0x15cf6a0  fmov     s1, #1.00000000
  0x15cf6a4  fmov     s2, #1.00000000
  0x15cf6a8  bl       #0x25ea474    ; -> UnityEngine.AnimationCurve$$Linear
  0x15cf6ac  mov      x1, x0
  0x15cf6b0  str      x0, [x20, #0x138]
  0x15cf6b4  add      x0, x20, #0x138
  0x15cf6b8  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf6bc  adrp     x8, #0x8f5000
  0x15cf6c0  adrp     x9, #0x8f3000
  0x15cf6c4  add      x0, x20, #0x240
  0x15cf6c8  ldr      q0, [x8, #0x5d0]
  0x15cf6cc  adrp     x8, #0x8f8000
  0x15cf6d0  ldr      q1, [x9, #0xfa0]
  0x15cf6d4  ldr      d2, [x8, #0xcc0]
  0x15cf6d8  adrp     x8, #0x8f4000
  0x15cf6dc  mov      w9, #0x42b40000
  0x15cf6e0  stp      q0, q1, [x20, #0x140]
  0x15cf6e4  ldr      q0, [x8, #0x5b0]
  0x15cf6e8  add      x8, x24, #0x12c
  0x15cf6ec  str      w9, [x20, #0x16c]
  0x15cf6f0  adrp     x9, #0x8f4000
  0x15cf6f4  str      q0, [x8]
  0x15cf6f8  ldr      q0, [x9, #0x210]
  0x15cf6fc  adrp     x8, #0x8f4000
  0x15cf700  add      x9, x24, #0x13c
  0x15cf704  ldr      q1, [x8, #0x200]
  0x15cf708  adrp     x8, #0x8f7000
  0x15cf70c  str      q0, [x9]
  0x15cf710  add      x9, x24, #0x14c
  0x15cf714  ldr      q0, [x8, #0xe0]
  0x15cf718  str      q1, [x9]
  0x15cf71c  add      x8, x24, #0x15c
  0x15cf720  adrp     x9, #0x8f3000
  0x15cf724  str      q0, [x8]
  0x15cf728  ldr      q0, [x9, #0xb10]
  0x15cf72c  adrp     x8, #0x8f3000
  0x15cf730  add      x9, x24, #0x16c
  0x15cf734  ldr      q1, [x8, #0xfb0]
  0x15cf738  adrp     x8, #0x8f4000
  0x15cf73c  str      q0, [x9]
  0x15cf740  ldr      q0, [x8, #0x220]
  0x15cf744  adrp     x8, #0x8f8000
  0x15cf748  add      x9, x24, #0x17c
  0x15cf74c  str      d2, [x20, #0x160]
  0x15cf750  str      q0, [x21]
  0x15cf754  ldr      d0, [x8, #0xa10]
  0x15cf758  adrp     x8, #0x8f4000
  0x15cf75c  str      q1, [x9]
  0x15cf760  mov      w9, #0x47ae
  0x15cf764  str      d0, [x20, #0x1e8]
  0x15cf768  ldr      q0, [x8, #0x230]
  0x15cf76c  adrp     x8, #0x8f4000
  0x15cf770  movk     w9, #0x3de1, lsl #16
  0x15cf774  ldr      q1, [x8, #0x5c0]
  0x15cf778  add      x8, x20, #0x214
  0x15cf77c  str      w9, [x20, #0x1e4]
  0x15cf780  mov      x9, #0x6666
  0x15cf784  stp      q0, q1, [x21, #0x20]
  0x15cf788  movk     x9, #0x3f66, lsl #16
  0x15cf78c  movk     x9, #0x6000, lsl #32
  0x15cf790  ldr      x1, [x23]
  0x15cf794  strb     w25, [x20, #0x1f0]
  0x15cf798  movk     x9, #0x476a, lsl #48
  0x15cf79c  strh     w26, [x20, #0x21c]
  0x15cf7a0  str      x9, [x8]
  0x15cf7a4  str      x1, [x20, #0x240]
  0x15cf7a8  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf7ac  adrp     x8, #0x8f7000
  0x15cf7b0  strb     w25, [x20, #0x248]
  0x15cf7b4  ldr      x20, [x22]
  0x15cf7b8  ldr      q0, [x8, #0x8d0]
  0x15cf7bc  stur     q0, [x21, #0x78]
  0x15cf7c0  ldr      x8, [x20, #0x38]
  0x15cf7c4  cbnz     x8, #0x15cf7d4
  0x15cf7c8  mov      x0, x20
  0x15cf7cc  bl       #0x121db7c    ; -> sub_121db7c
  0x15cf7d0  ldr      x8, [x20, #0x38]
  0x15cf7d4  ldr      x0, [x8, #0x10]
  0x15cf7d8  add      x8, x0, #0x135
  0x15cf7dc  ldrh     w8, [x8]
  0x15cf7e0  tbnz     w8, #0, #0x15cf7e8
  0x15cf7e4  bl       #0x121db20    ; -> sub_121db20
  0x15cf7e8  ldr      w8, [x0, #0xe4]
  0x15cf7ec  cbnz     w8, #0x15cf7f4
  0x15cf7f0  bl       #0x11e5450    ; -> sub_11e5450
  0x15cf7f4  ldr      x8, [x20, #0x38]
  0x15cf7f8  adrp     x20, #0x2af6000
  0x15cf7fc  adrp     x22, #0x2af2000
  0x15cf800  adrp     x21, #0x2af3000
  0x15cf804  ldr      x0, [x8, #0x10]
  0x15cf808  ldr      x20, [x20, #0xa88]
  0x15cf80c  ldr      x22, [x22, #0x198]
  0x15cf810  add      x8, x0, #0x135
  0x15cf814  ldrh     w8, [x8]
  0x15cf818  ldr      x21, [x21, #0x2a8]
  0x15cf81c  tbnz     w8, #0, #0x15cf824
  0x15cf820  bl       #0x121db20    ; -> sub_121db20
  0x15cf824  ldr      x8, [x0, #0xb8]
  0x15cf828  add      x0, x19, #0x330
  0x15cf82c  ldr      x1, [x8]
  0x15cf830  str      x1, [x19, #0x330]
  0x15cf834  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf838  adrp     x8, #0x8f8000
  0x15cf83c  ldr      x0, [x20]
  0x15cf840  ldr      d0, [x8, #0xb48]
  0x15cf844  mov      w8, #1
  0x15cf848  strb     w8, [x19, #0x340]
  0x15cf84c  adrp     x8, #0x8f8000
  0x15cf850  str      d0, [x19, #0x338]
  0x15cf854  ldr      d0, [x8, #0xc60]
  0x15cf858  mov      w8, #0x42700000
  0x15cf85c  str      w8, [x19, #0x344]
  0x15cf860  mov      w8, #0x1010101
  0x15cf864  str      w8, [x19, #0x354]
  0x15cf868  strb     w8, [x19, #0x358]
  0x15cf86c  mov      w8, #0x447a0000
  0x15cf870  str      d0, [x19, #0x348]
  0x15cf874  str      w8, [x19, #0x35c]
  0x15cf878  bl       #0x11e556c    ; -> sub_11e556c
  0x15cf87c  mov      x1, xzr
  0x15cf880  mov      x20, x0
  0x15cf884  bl       #0x15df418    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager.FloatEvent$$.ctor
  0x15cf888  add      x0, x19, #0x360
  0x15cf88c  mov      x1, x20
  0x15cf890  str      x20, [x19, #0x360]
  0x15cf894  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf898  ldr      x0, [x22]
  0x15cf89c  bl       #0x11e556c    ; -> sub_11e556c
  0x15cf8a0  mov      x1, xzr
  0x15cf8a4  mov      x20, x0
  0x15cf8a8  bl       #0x264f578    ; -> UnityEngine.Events.UnityEvent$$.ctor
  0x15cf8ac  add      x0, x19, #0x368
  0x15cf8b0  mov      x1, x20
  0x15cf8b4  str      x20, [x19, #0x368]
  0x15cf8b8  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf8bc  ldr      x0, [x22]
  0x15cf8c0  bl       #0x11e556c    ; -> sub_11e556c
  0x15cf8c4  mov      x1, xzr
  0x15cf8c8  mov      x20, x0
  0x15cf8cc  bl       #0x264f578    ; -> UnityEngine.Events.UnityEvent$$.ctor
  0x15cf8d0  add      x0, x19, #0x370
  0x15cf8d4  mov      x1, x20
  0x15cf8d8  str      x20, [x19, #0x370]
  0x15cf8dc  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf8e0  ldr      x0, [x22]
  0x15cf8e4  bl       #0x11e556c    ; -> sub_11e556c
  0x15cf8e8  mov      x1, xzr
  0x15cf8ec  mov      x20, x0
  0x15cf8f0  bl       #0x264f578    ; -> UnityEngine.Events.UnityEvent$$.ctor
  0x15cf8f4  add      x0, x19, #0x378
  0x15cf8f8  mov      x1, x20
  0x15cf8fc  str      x20, [x19, #0x378]
  0x15cf900  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf904  ldr      x0, [x22]
  0x15cf908  bl       #0x11e556c    ; -> sub_11e556c
  0x15cf90c  mov      x1, xzr
  0x15cf910  mov      x20, x0
  0x15cf914  bl       #0x264f578    ; -> UnityEngine.Events.UnityEvent$$.ctor
  0x15cf918  add      x0, x19, #0x380
  0x15cf91c  mov      x1, x20
  0x15cf920  str      x20, [x19, #0x380]
  0x15cf924  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf928  mov      x0, xzr
  0x15cf92c  bl       #0x2622714    ; -> UnityEngine.Color$$get_gray
  0x15cf930  adrp     x8, #0x8f7000
  0x15cf934  str      s0, [x19, #0x3ec]
  0x15cf938  mov      w9, #0xcccd
  0x15cf93c  ldr      d0, [x8, #0xda0]
  0x15cf940  mov      w8, #0x3f800000
  0x15cf944  movk     w9, #0x3dcc, lsl #16
  0x15cf948  str      w8, [x19, #0x410]
  0x15cf94c  mov      w8, #-0x40800000
  0x15cf950  ldr      x20, [x21]
  0x15cf954  str      s1, [x19, #0x3f0]
  0x15cf958  str      s2, [x19, #0x3f4]
  0x15cf95c  str      s3, [x19, #0x3f8]
  0x15cf960  str      w9, [x19, #0x408]
  0x15cf964  str      d0, [x19, #0x400]
  0x15cf968  str      w8, [x19, #0x42c]
  0x15cf96c  ldr      x8, [x20, #0x38]
  0x15cf970  cbnz     x8, #0x15cf980
  0x15cf974  mov      x0, x20
  0x15cf978  bl       #0x121db7c    ; -> sub_121db7c
  0x15cf97c  ldr      x8, [x20, #0x38]
  0x15cf980  ldr      x0, [x8, #0x10]
  0x15cf984  add      x8, x0, #0x135
  0x15cf988  ldrh     w8, [x8]
  0x15cf98c  tbnz     w8, #0, #0x15cf994
  0x15cf990  bl       #0x121db20    ; -> sub_121db20
  0x15cf994  ldr      w8, [x0, #0xe4]
  0x15cf998  cbnz     w8, #0x15cf9a0
  0x15cf99c  bl       #0x11e5450    ; -> sub_11e5450
  0x15cf9a0  ldr      x8, [x20, #0x38]
  0x15cf9a4  ldr      x0, [x8, #0x10]
  0x15cf9a8  add      x8, x0, #0x135
  0x15cf9ac  ldrh     w8, [x8]
  0x15cf9b0  tbnz     w8, #0, #0x15cf9b8
  0x15cf9b4  bl       #0x121db20    ; -> sub_121db20
  0x15cf9b8  ldr      x8, [x0, #0xb8]
  0x15cf9bc  add      x0, x19, #0x430
  0x15cf9c0  ldr      x1, [x8]
  0x15cf9c4  str      x1, [x19, #0x430]
  0x15cf9c8  bl       #0x11e5274    ; -> sub_11e5274
  0x15cf9cc  adrp     x8, #0x8f7000
  0x15cf9d0  mov      x0, x19
  0x15cf9d4  mov      x1, xzr
  0x15cf9d8  ldr      q0, [x8, #0xf0]
  0x15cf9dc  adrp     x8, #0x8f5000
  0x15cf9e0  ldr      q1, [x8, #0xe90]
  0x15cf9e4  adrp     x8, #0x8f4000
  0x15cf9e8  str      q0, [x19, #0x480]
  0x15cf9ec  ldr      q0, [x8, #0x7a0]
  0x15cf9f0  adrp     x8, #0x8f6000
  0x15cf9f4  str      q1, [x19, #0x490]
  0x15cf9f8  ldr      q1, [x8, #0xe70]
  0x15cf9fc  adrp     x8, #0x8f6000
  0x15cfa00  str      q0, [x19, #0x4a0]
  0x15cfa04  ldr      q0, [x8, #0xe80]
  0x15cfa08  mov      w8, #-1
  0x15cfa0c  str      w8, [x19, #0x450]
  0x15cfa10  adrp     x8, #0x8f7000
  0x15cfa14  str      q0, [x19, #0x4c0]
  0x15cfa18  ldr      q0, [x8, #0x2b0]
  0x15cfa1c  mov      w8, #1
  0x15cfa20  str      q1, [x19, #0x4b0]
  0x15cfa24  ldp      x22, x21, [sp, #0x30]
  0x15cfa28  strb     w8, [x19, #0x47c]
  0x15cfa2c  ldp      x24, x23, [sp, #0x20]
  0x15cfa30  str      q0, [x19, #0x4d0]
  0x15cfa34  ldp      x20, x19, [sp, #0x40]
  0x15cfa38  ldp      x26, x25, [sp, #0x10]
  0x15cfa3c  ldr      x30, [sp], #0x50
  0x15cfa40  b        #0x263cf28
  0x15cfa44  stp      x29, x30, [sp, #-0x60]!
  0x15cfa48  stp      x28, x27, [sp, #0x10]
  0x15cfa4c  stp      x26, x25, [sp, #0x20]
  0x15cfa50  stp      x24, x23, [sp, #0x30]
  0x15cfa54  stp      x22, x21, [sp, #0x40]
  0x15cfa58  stp      x20, x19, [sp, #0x50]
  0x15cfa5c  adrp     x24, #0x2af6000
  0x15cfa60  adrp     x20, #0x2ae9000
  0x15cfa64  adrp     x23, #0x2af6000
  0x15cfa68  adrp     x22, #0x2af6000
  0x15cfa6c  adrp     x21, #0x2af6000
  0x15cfa70  adrp     x19, #0x2af6000
  0x15cfa74  adrp     x29, #0x2af6000
  0x15cfa78  adrp     x28, #0x2af6000
  0x15cfa7c  adrp     x27, #0x2af6000
  0x15cfa80  adrp     x26, #0x2af6000
  0x15cfa84  adrp     x25, #0x2def000
  0x15cfa88  ldr      x24, [x24, #0xa98]
  0x15cfa8c  ldr      x20, [x20, #0xa18]
  0x15cfa90  ldr      x23, [x23, #0xaa0]
  0x15cfa94  ldr      x22, [x22, #0xaa8]
  0x15cfa98  ldr      x21, [x21, #0xab0]
  0x15cfa9c  ldr      x19, [x19, #0xab8]
  0x15cfaa0  ldr      x29, [x29, #0xac0]
  0x15cfaa4  ldr      x28, [x28, #0xac8]
  0x15cfaa8  ldr      x27, [x27, #0xad0]
  0x15cfaac  ldr      x26, [x26, #0xad8]
  0x15cfab0  ldrb     w8, [x25, #0x359]
  0x15cfab4  tbnz     w8, #0, #0x15cfdfc
  0x15cfab8  adrp     x0, #0x2af6000
  0x15cfabc  ldr      x0, [x0, #0xab8]
  0x15cfac0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfac4  adrp     x0, #0x2af6000
  0x15cfac8  ldr      x0, [x0, #0xab0]
  0x15cfacc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfad0  adrp     x0, #0x2ae9000
  0x15cfad4  ldr      x0, [x0, #0xa18]
  0x15cfad8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfadc  adrp     x0, #0x2af6000
  0x15cfae0  ldr      x0, [x0, #0xae0]
  0x15cfae4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfae8  adrp     x0, #0x2af6000
  0x15cfaec  ldr      x0, [x0, #0xae8]
  0x15cfaf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfaf4  adrp     x0, #0x2af6000
  0x15cfaf8  ldr      x0, [x0, #0xaa8]
  0x15cfafc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb00  adrp     x0, #0x2af6000
  0x15cfb04  ldr      x0, [x0, #0xaf0]
  0x15cfb08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb0c  adrp     x0, #0x2af6000
  0x15cfb10  ldr      x0, [x0, #0xaf8]
  0x15cfb14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb18  adrp     x0, #0x2af6000
  0x15cfb1c  ldr      x0, [x0, #0xb00]
  0x15cfb20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb24  adrp     x0, #0x2af6000
  0x15cfb28  ldr      x0, [x0, #0xb08]
  0x15cfb2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb30  adrp     x0, #0x2af6000
  0x15cfb34  ldr      x0, [x0, #0xb10]
  0x15cfb38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb3c  adrp     x0, #0x2af6000
  0x15cfb40  ldr      x0, [x0, #0xb18]
  0x15cfb44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb48  adrp     x0, #0x2aef000
  0x15cfb4c  ldr      x0, [x0, #0x6c0]
  0x15cfb50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb54  adrp     x0, #0x2af6000
  0x15cfb58  ldr      x0, [x0, #0xb20]
  0x15cfb5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb60  adrp     x0, #0x2af6000
  0x15cfb64  ldr      x0, [x0, #0xb28]
  0x15cfb68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb6c  adrp     x0, #0x2af6000
  0x15cfb70  ldr      x0, [x0, #0xb30]
  0x15cfb74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb78  adrp     x0, #0x2af6000
  0x15cfb7c  ldr      x0, [x0, #0xb38]
  0x15cfb80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb84  adrp     x0, #0x2af6000
  0x15cfb88  ldr      x0, [x0, #0xb40]
  0x15cfb8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb90  adrp     x0, #0x2af6000
  0x15cfb94  ldr      x0, [x0, #0xac8]
  0x15cfb98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cfb9c  adrp     x0, #0x2af6000
  0x15cfba0  ldr      x0, [x0, #0xb48]
  0x15cfba4  bl       #0x11e52d0    ; -> sub_11e52d0
  ... truncated at 500 instructions
