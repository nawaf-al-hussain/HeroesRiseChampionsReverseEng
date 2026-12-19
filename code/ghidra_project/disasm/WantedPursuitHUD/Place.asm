; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Place
; entry va (script.json / targets file): 0x156a608
; file offset: 0x1566608 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166a608 (not used by this pipeline)
; bytes: 836   instructions: 209

  0x156a608  stp      d13, d12, [sp, #-0x40]!
  0x156a60c  stp      d11, d10, [sp, #0x10]
  0x156a610  stp      d9, d8, [sp, #0x20]
  0x156a614  stp      x30, x19, [sp, #0x30]
  0x156a618  cbz      x0, #0x156a68c
  0x156a61c  mov      x1, xzr
  0x156a620  fmov     s8, s5
  0x156a624  fmov     s9, s4
  0x156a628  fmov     s10, s3
  0x156a62c  mov      x19, x0
  0x156a630  fmov     s11, s2
  0x156a634  fmov     s12, s1
  0x156a638  fmov     s13, s0
  0x156a63c  bl       #0x2647a6c    ; -> UnityEngine.RectTransform$$set_anchorMax
  0x156a640  fmov     s0, s13
  0x156a644  fmov     s1, s12
  0x156a648  mov      x0, x19
  0x156a64c  mov      x1, xzr
  0x156a650  bl       #0x26478d8    ; -> UnityEngine.RectTransform$$set_anchorMin
  0x156a654  fmov     s0, s11
  0x156a658  fmov     s1, s10
  0x156a65c  mov      x0, x19
  0x156a660  mov      x1, xzr
  0x156a664  bl       #0x2647f28    ; -> UnityEngine.RectTransform$$set_pivot
  0x156a668  mov      x0, x19
  0x156a66c  fmov     s0, s9
  0x156a670  fmov     s1, s8
  0x156a674  ldp      x30, x19, [sp, #0x30]
  0x156a678  mov      x1, xzr
  0x156a67c  ldp      d9, d8, [sp, #0x20]
  0x156a680  ldp      d11, d10, [sp, #0x10]
  0x156a684  ldp      d13, d12, [sp], #0x40
  0x156a688  b        #0x2647c00
  0x156a68c  bl       #0x11e557c    ; -> sub_11e557c
  0x156a690  str      x30, [sp, #-0x50]!
  0x156a694  stp      x26, x25, [sp, #0x10]
  0x156a698  stp      x24, x23, [sp, #0x20]
  0x156a69c  stp      x22, x21, [sp, #0x30]
  0x156a6a0  stp      x20, x19, [sp, #0x40]
  0x156a6a4  adrp     x25, #0x2def000
  0x156a6a8  adrp     x26, #0x2ae8000
  0x156a6ac  adrp     x22, #0x2aee000
  0x156a6b0  ldrb     w8, [x25, #0x43]
  0x156a6b4  ldr      x26, [x26, #0x360]
  0x156a6b8  ldr      x22, [x22, #0x3a0]
  0x156a6bc  mov      w19, w4
  0x156a6c0  mov      w20, w3
  0x156a6c4  mov      x21, x2
  0x156a6c8  mov      x23, x1
  0x156a6cc  mov      x24, x0
  0x156a6d0  tbnz     w8, #0, #0x156a724
  0x156a6d4  adrp     x0, #0x2af4000
  0x156a6d8  ldr      x0, [x0, #0xc68]
  0x156a6dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a6e0  adrp     x0, #0x2af4000
  0x156a6e4  ldr      x0, [x0, #0xc70]
  0x156a6e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a6ec  adrp     x0, #0x2ae6000
  0x156a6f0  ldr      x0, [x0, #0x2b8]
  0x156a6f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a6f8  adrp     x0, #0x2aee000
  0x156a6fc  ldr      x0, [x0, #0x3a0]
  0x156a700  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a704  adrp     x0, #0x2ae7000
  0x156a708  ldr      x0, [x0, #0x490]
  0x156a70c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a710  adrp     x0, #0x2ae8000
  0x156a714  ldr      x0, [x0, #0x360]
  0x156a718  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a71c  mov      w8, #1
  0x156a720  strb     w8, [x25, #0x43]
  0x156a724  ldr      x0, [x26]
  0x156a728  mov      w1, #1
  0x156a72c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x156a730  adrp     x8, #0x2ae5000
  0x156a734  mov      x25, x0
  0x156a738  ldr      x8, [x8, #0x6f8]
  0x156a73c  ldr      x22, [x22]
  0x156a740  ldr      x8, [x8, #0xe0]
  0x156a744  ldr      w9, [x8, #0xe4]
  0x156a748  cbnz     w9, #0x156a754
  0x156a74c  mov      x0, x8
  0x156a750  bl       #0x11e5450    ; -> sub_11e5450
  0x156a754  mov      x0, x22
  0x156a758  mov      x1, xzr
  0x156a75c  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x156a760  cbz      x25, #0x156a94c
  0x156a764  mov      x22, x0
  0x156a768  cbz      x0, #0x156a780
  0x156a76c  ldr      x8, [x25]
  0x156a770  mov      x0, x22
  0x156a774  ldr      x1, [x8, #0x40]
  0x156a778  bl       #0x11e5454    ; -> sub_11e5454
  0x156a77c  cbz      x0, #0x156a95c
  0x156a780  ldr      w8, [x25, #0x18]
  0x156a784  cbz      w8, #0x156a950
  0x156a788  adrp     x26, #0x2ae6000
  0x156a78c  mov      x0, x25
  0x156a790  mov      x1, x22
  0x156a794  ldr      x26, [x26, #0x2b8]
  0x156a798  str      x22, [x0, #0x20]!
  0x156a79c  bl       #0x11e5274    ; -> sub_11e5274
  0x156a7a0  ldr      x0, [x26]
  0x156a7a4  bl       #0x11e556c    ; -> sub_11e556c
  0x156a7a8  mov      x1, x24
  0x156a7ac  mov      x2, x25
  0x156a7b0  mov      x3, xzr
  0x156a7b4  mov      x22, x0
  0x156a7b8  bl       #0x263a8f0    ; -> UnityEngine.GameObject$$.ctor
  0x156a7bc  cbz      x22, #0x156a94c
  0x156a7c0  mov      x0, x22
  0x156a7c4  mov      x1, xzr
  0x156a7c8  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x156a7cc  cbz      x0, #0x156a94c
  0x156a7d0  adrp     x8, #0x2ae7000
  0x156a7d4  mov      x24, x0
  0x156a7d8  ldr      x8, [x8, #0x490]
  0x156a7dc  ldr      x1, [x8]
  0x156a7e0  ldr      x8, [x0]
  0x156a7e4  cmp      x8, x1
  0x156a7e8  b.ne     #0x156a954
  0x156a7ec  adrp     x25, #0x2af4000
  0x156a7f0  mov      x0, x24
  0x156a7f4  mov      x1, x23
  0x156a7f8  ldr      x25, [x25, #0xc70]
  0x156a7fc  mov      w2, wzr
  0x156a800  mov      x3, xzr
  0x156a804  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x156a808  fmov     s0, #0.50000000
  0x156a80c  fmov     s1, #0.50000000
  0x156a810  mov      x0, x24
  0x156a814  mov      x1, xzr
  0x156a818  bl       #0x2647a6c    ; -> UnityEngine.RectTransform$$set_anchorMax
  0x156a81c  fmov     s0, #0.50000000
  0x156a820  fmov     s1, #0.50000000
  0x156a824  mov      x0, x24
  0x156a828  mov      x1, xzr
  0x156a82c  bl       #0x26478d8    ; -> UnityEngine.RectTransform$$set_anchorMin
  0x156a830  fmov     s0, #0.50000000
  0x156a834  fmov     s1, #0.50000000
  0x156a838  mov      x0, x24
  0x156a83c  mov      x1, xzr
  0x156a840  bl       #0x2647f28    ; -> UnityEngine.RectTransform$$set_pivot
  0x156a844  ldr      x1, [x25]
  0x156a848  mov      x0, x22
  0x156a84c  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x156a850  cbz      x0, #0x156a94c
  0x156a854  adrp     x24, #0x2af4000
  0x156a858  mov      x1, x21
  0x156a85c  mov      x2, xzr
  0x156a860  ldr      x24, [x24, #0xc68]
  0x156a864  mov      x23, x0
  0x156a868  bl       #0x296e2b0    ; -> UnityEngine.UI.Text$$set_font
  0x156a86c  mov      x0, x23
  0x156a870  mov      w1, w20
  0x156a874  mov      x2, xzr
  0x156a878  bl       #0x296e75c    ; -> UnityEngine.UI.Text$$set_fontSize
  0x156a87c  mov      x0, x23
  0x156a880  mov      w1, #1
  0x156a884  mov      x2, xzr
  0x156a888  bl       #0x296e90c    ; -> UnityEngine.UI.Text$$set_fontStyle
  0x156a88c  mov      x0, x23
  0x156a890  mov      w1, #1
  0x156a894  mov      x2, xzr
  0x156a898  bl       #0x296e4d0    ; -> UnityEngine.UI.Text$$set_supportRichText
  0x156a89c  mov      x0, x23
  0x156a8a0  mov      w1, w19
  0x156a8a4  mov      x2, xzr
  0x156a8a8  bl       #0x296e698    ; -> UnityEngine.UI.Text$$set_alignment
  0x156a8ac  mov      x0, x23
  0x156a8b0  mov      w1, #1
  0x156a8b4  mov      x2, xzr
  0x156a8b8  bl       #0x296e7c8    ; -> UnityEngine.UI.Text$$set_horizontalOverflow
  0x156a8bc  mov      x0, x23
  0x156a8c0  mov      w1, #1
  0x156a8c4  mov      x2, xzr
  0x156a8c8  bl       #0x296e834    ; -> UnityEngine.UI.Text$$set_verticalOverflow
  0x156a8cc  ldr      x8, [x23]
  0x156a8d0  mov      x0, x23
  0x156a8d4  mov      w1, wzr
  0x156a8d8  ldr      x9, [x8, #0x2c8]
  0x156a8dc  ldr      x2, [x8, #0x2d0]
  0x156a8e0  blr      x9
  0x156a8e4  ldr      x8, [x23]
  0x156a8e8  fmov     s0, #1.00000000
  0x156a8ec  fmov     s1, #1.00000000
  0x156a8f0  fmov     s2, #1.00000000
  0x156a8f4  fmov     s3, #1.00000000
  0x156a8f8  mov      x0, x23
  0x156a8fc  ldr      x9, [x8, #0x2a8]
  0x156a900  ldr      x1, [x8, #0x2b0]
  0x156a904  blr      x9
  0x156a908  ldr      x1, [x24]
  0x156a90c  mov      x0, x22
  0x156a910  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x156a914  cbz      x0, #0x156a94c
  0x156a918  adrp     x8, #0x8f3000
  0x156a91c  adrp     x9, #0x8f3000
  0x156a920  mov      x1, xzr
  0x156a924  ldr      s0, [x8, #0x1dc]
  0x156a928  ldr      s1, [x9, #0x4bc]
  0x156a92c  bl       #0x2973f18    ; -> UnityEngine.UI.Shadow$$set_effectDistance
  0x156a930  mov      x0, x23
  0x156a934  ldp      x20, x19, [sp, #0x40]
  0x156a938  ldp      x22, x21, [sp, #0x30]
  0x156a93c  ldp      x24, x23, [sp, #0x20]
  0x156a940  ldp      x26, x25, [sp, #0x10]
  0x156a944  ldr      x30, [sp], #0x50
  0x156a948  ret      
