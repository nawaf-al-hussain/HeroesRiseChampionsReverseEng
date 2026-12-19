; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedStarsUI
; method: OnValidate
; entry va (script.json / targets file): 0x156f580
; file offset: 0x156b580 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166f580 (not used by this pipeline)
; bytes: 640   instructions: 160
; entry is a b-thunk: 0x156f580 -> 0x156f584 (SuperHeroSimulator.Police.WantedStarsUI$$ApplyLayout)

  0x156f584  str      d8, [sp, #-0x70]!
  0x156f588  stp      x29, x30, [sp, #0x10]
  0x156f58c  stp      x28, x27, [sp, #0x20]
  0x156f590  stp      x26, x25, [sp, #0x30]
  0x156f594  stp      x24, x23, [sp, #0x40]
  0x156f598  stp      x22, x21, [sp, #0x50]
  0x156f59c  stp      x20, x19, [sp, #0x60]
  0x156f5a0  adrp     x20, #0x2def000
  0x156f5a4  mov      x19, x0
  0x156f5a8  ldrb     w8, [x20, #0x6e]
  0x156f5ac  tbnz     w8, #0, #0x156f5dc
  0x156f5b0  adrp     x0, #0x2ae5000
  0x156f5b4  ldr      x0, [x0, #0x4e0]
  0x156f5b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156f5bc  adrp     x0, #0x2ae5000
  0x156f5c0  ldr      x0, [x0, #0xb58]
  0x156f5c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156f5c8  adrp     x0, #0x2ae7000
  0x156f5cc  ldr      x0, [x0, #0x490]
  0x156f5d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156f5d4  mov      w8, #1
  0x156f5d8  strb     w8, [x20, #0x6e]
  0x156f5dc  ldr      x8, [x19, #0x20]
  0x156f5e0  cbz      x8, #0x156f7e4
  0x156f5e4  mov      x0, x19
  0x156f5e8  mov      x1, xzr
  0x156f5ec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x156f5f0  ldr      x8, [x19, #0x20]
  0x156f5f4  cbz      x8, #0x156f804
  0x156f5f8  cbz      x0, #0x156f804
  0x156f5fc  adrp     x9, #0x2ae7000
  0x156f600  ldr      x9, [x9, #0x490]
  0x156f604  ldr      x1, [x9]
  0x156f608  ldr      x9, [x0]
  0x156f60c  cmp      x9, x1
  0x156f610  b.ne     #0x156f80c
  0x156f614  ldr      x20, [x8, #0x18]
  0x156f618  ldp      s1, s3, [x19, #0x28]
  0x156f61c  mov      x1, xzr
  0x156f620  sub      w8, w20, #1
  0x156f624  scvtf    s0, w20
  0x156f628  bic      w8, w8, w8, asr #31
  0x156f62c  scvtf    s2, w8
  0x156f630  fmul     s0, s1, s0
  0x156f634  fmul     s2, s3, s2
  0x156f638  fadd     s0, s0, s2
  0x156f63c  bl       #0x2647d94    ; -> UnityEngine.RectTransform$$set_sizeDelta
  0x156f640  cmp      w20, #1
  0x156f644  b.lt     #0x156f7e4
  0x156f648  adrp     x22, #0x2ae5000
  0x156f64c  adrp     x24, #0x2ae5000
  0x156f650  fmov     s8, #0.50000000
  0x156f654  ldr      x22, [x22, #0xb58]
  0x156f658  ldr      x24, [x24, #0x4e0]
  0x156f65c  mov      x21, xzr
  0x156f660  and      x23, x20, #0xffffffff
  0x156f664  mov      w28, #0x34
  0x156f668  mov      w29, #0x48
  0x156f66c  mov      w25, #0x38
  0x156f670  mov      w26, #0x4c
  0x156f674  mov      w27, #0x3c
  0x156f678  ldr      x8, [x19, #0x20]
  0x156f67c  cbz      x8, #0x156f804
  0x156f680  ldr      w9, [x8, #0x18]
  0x156f684  cmp      x21, x9
  0x156f688  b.hs     #0x156f808
  0x156f68c  ldr      x0, [x22]
  0x156f690  add      x8, x8, x21, lsl #3
  0x156f694  ldr      w9, [x0, #0xe4]
  0x156f698  ldr      x20, [x8, #0x20]
  0x156f69c  cbnz     w9, #0x156f6a4
  0x156f6a0  bl       #0x11e5450    ; -> sub_11e5450
  0x156f6a4  mov      x0, x20
  0x156f6a8  mov      x1, xzr
  0x156f6ac  mov      x2, xzr
  0x156f6b0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x156f6b4  tbnz     w0, #0, #0x156f7d8
  0x156f6b8  ldr      x8, [x19, #0x20]
  0x156f6bc  cbz      x8, #0x156f804
  0x156f6c0  ldr      w9, [x8, #0x18]
  0x156f6c4  cmp      x21, x9
  0x156f6c8  b.hs     #0x156f808
  0x156f6cc  add      x8, x8, x21, lsl #3
  0x156f6d0  ldr      x0, [x8, #0x20]
  0x156f6d4  cbz      x0, #0x156f804
  0x156f6d8  mov      x1, xzr
  0x156f6dc  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156f6e0  cbz      x0, #0x156f804
  0x156f6e4  movi     d0, #0000000000000000
  0x156f6e8  fmov     s1, #0.50000000
  0x156f6ec  mov      x1, xzr
  0x156f6f0  mov      x20, x0
  0x156f6f4  bl       #0x2647a6c    ; -> UnityEngine.RectTransform$$set_anchorMax
  0x156f6f8  movi     d0, #0000000000000000
  0x156f6fc  fmov     s1, #0.50000000
  0x156f700  mov      x0, x20
  0x156f704  mov      x1, xzr
  0x156f708  bl       #0x26478d8    ; -> UnityEngine.RectTransform$$set_anchorMin
  0x156f70c  fmov     s0, #0.50000000
  0x156f710  fmov     s1, #0.50000000
  0x156f714  mov      x0, x20
  0x156f718  mov      x1, xzr
  0x156f71c  bl       #0x2647f28    ; -> UnityEngine.RectTransform$$set_pivot
  0x156f720  ldr      s0, [x19, #0x28]
  0x156f724  mov      x0, x20
  0x156f728  mov      x1, xzr
  0x156f72c  fmov     s1, s0
  0x156f730  bl       #0x2647d94    ; -> UnityEngine.RectTransform$$set_sizeDelta
  0x156f734  ldp      s0, s1, [x19, #0x28]
  0x156f738  scvtf    s2, w21
  0x156f73c  mov      x0, x20
  0x156f740  mov      x1, xzr
  0x156f744  fadd     s1, s0, s1
  0x156f748  fmul     s0, s0, s8
  0x156f74c  fmul     s1, s1, s2
  0x156f750  fadd     s0, s0, s1
  0x156f754  movi     d1, #0000000000000000
  0x156f758  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x156f75c  ldr      x0, [x24]
  0x156f760  ldr      w8, [x0, #0xe4]
  0x156f764  cbnz     w8, #0x156f76c
  0x156f768  bl       #0x11e5450    ; -> sub_11e5450
  0x156f76c  mov      x0, xzr
  0x156f770  bl       #0x25eada4    ; -> UnityEngine.Application$$get_isPlaying
  0x156f774  tbnz     w0, #0, #0x156f7d8
  0x156f778  ldr      x8, [x19, #0x20]
  0x156f77c  cbz      x8, #0x156f804
  0x156f780  ldr      w9, [x8, #0x18]
  0x156f784  cmp      x21, x9
  0x156f788  b.hs     #0x156f808
  0x156f78c  add      x8, x8, x21, lsl #3
  0x156f790  ldr      x0, [x8, #0x20]
  0x156f794  cbz      x0, #0x156f804
  0x156f798  cmp      x21, #2
  0x156f79c  mov      w9, #0x40
  0x156f7a0  mov      w10, #0x30
  0x156f7a4  ldr      x8, [x0]
  0x156f7a8  csel     x9, x10, x9, lo
  0x156f7ac  mov      w10, #0x44
  0x156f7b0  csel     x10, x28, x10, lo
  0x156f7b4  csel     x11, x25, x29, lo
  0x156f7b8  csel     x12, x27, x26, lo
  0x156f7bc  ldr      s3, [x19, x12]
  0x156f7c0  ldr      s2, [x19, x11]
  0x156f7c4  ldr      s1, [x19, x10]
  0x156f7c8  ldr      s0, [x19, x9]
  0x156f7cc  ldr      x9, [x8, #0x2a8]
  0x156f7d0  ldr      x1, [x8, #0x2b0]
  0x156f7d4  blr      x9
  0x156f7d8  add      x21, x21, #1
  0x156f7dc  cmp      x23, x21
  0x156f7e0  b.ne     #0x156f678
  0x156f7e4  ldp      x20, x19, [sp, #0x60]
  0x156f7e8  ldp      x22, x21, [sp, #0x50]
  0x156f7ec  ldp      x24, x23, [sp, #0x40]
  0x156f7f0  ldp      x26, x25, [sp, #0x30]
  0x156f7f4  ldp      x28, x27, [sp, #0x20]
  0x156f7f8  ldp      x29, x30, [sp, #0x10]
  0x156f7fc  ldr      d8, [sp], #0x70
  0x156f800  ret      
