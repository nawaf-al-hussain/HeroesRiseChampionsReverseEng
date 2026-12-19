; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Img
; entry va (script.json / targets file): 0x156a398
; file offset: 0x1566398 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166a398 (not used by this pipeline)
; bytes: 596   instructions: 149

  0x156a398  stp      d13, d12, [sp, #-0x70]!
  0x156a39c  stp      d11, d10, [sp, #0x10]
  0x156a3a0  stp      d9, d8, [sp, #0x20]
  0x156a3a4  str      x30, [sp, #0x30]
  0x156a3a8  stp      x24, x23, [sp, #0x40]
  0x156a3ac  stp      x22, x21, [sp, #0x50]
  0x156a3b0  stp      x20, x19, [sp, #0x60]
  0x156a3b4  fmov     s12, s5
  0x156a3b8  fmov     s13, s4
  0x156a3bc  adrp     x23, #0x2def000
  0x156a3c0  fmov     s8, s3
  0x156a3c4  fmov     s9, s2
  0x156a3c8  adrp     x24, #0x2ae8000
  0x156a3cc  fmov     s10, s1
  0x156a3d0  fmov     s11, s0
  0x156a3d4  adrp     x22, #0x2aee000
  0x156a3d8  ldrb     w8, [x23, #0x42]
  0x156a3dc  ldr      x24, [x24, #0x360]
  0x156a3e0  ldr      x22, [x22, #0x3a0]
  0x156a3e4  mov      x19, x2
  0x156a3e8  mov      x20, x1
  0x156a3ec  mov      x21, x0
  0x156a3f0  tbnz     w8, #0, #0x156a438
  0x156a3f4  adrp     x0, #0x2af3000
  0x156a3f8  ldr      x0, [x0, #0xf68]
  0x156a3fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a400  adrp     x0, #0x2ae6000
  0x156a404  ldr      x0, [x0, #0x2b8]
  0x156a408  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a40c  adrp     x0, #0x2aee000
  0x156a410  ldr      x0, [x0, #0x3a0]
  0x156a414  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a418  adrp     x0, #0x2ae7000
  0x156a41c  ldr      x0, [x0, #0x490]
  0x156a420  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a424  adrp     x0, #0x2ae8000
  0x156a428  ldr      x0, [x0, #0x360]
  0x156a42c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a430  mov      w8, #1
  0x156a434  strb     w8, [x23, #0x42]
  0x156a438  ldr      x0, [x24]
  0x156a43c  mov      w1, #1
  0x156a440  bl       #0x11e53c0    ; -> sub_11e53c0
  0x156a444  adrp     x8, #0x2ae5000
  0x156a448  mov      x23, x0
  0x156a44c  ldr      x8, [x8, #0x6f8]
  0x156a450  ldr      x22, [x22]
  0x156a454  ldr      x8, [x8, #0xe0]
  0x156a458  ldr      w9, [x8, #0xe4]
  0x156a45c  cbnz     w9, #0x156a468
  0x156a460  mov      x0, x8
  0x156a464  bl       #0x11e5450    ; -> sub_11e5450
  0x156a468  mov      x0, x22
  0x156a46c  mov      x1, xzr
  0x156a470  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x156a474  cbz      x23, #0x156a5ec
  0x156a478  mov      x22, x0
  0x156a47c  cbz      x0, #0x156a494
  0x156a480  ldr      x8, [x23]
  0x156a484  mov      x0, x22
  0x156a488  ldr      x1, [x8, #0x40]
  0x156a48c  bl       #0x11e5454    ; -> sub_11e5454
  0x156a490  cbz      x0, #0x156a5fc
  0x156a494  ldr      w8, [x23, #0x18]
  0x156a498  cbz      w8, #0x156a5f0
  0x156a49c  adrp     x24, #0x2ae6000
  0x156a4a0  mov      x0, x23
  0x156a4a4  mov      x1, x22
  0x156a4a8  ldr      x24, [x24, #0x2b8]
  0x156a4ac  str      x22, [x0, #0x20]!
  0x156a4b0  bl       #0x11e5274    ; -> sub_11e5274
  0x156a4b4  ldr      x0, [x24]
  0x156a4b8  bl       #0x11e556c    ; -> sub_11e556c
  0x156a4bc  mov      x1, x21
  0x156a4c0  mov      x2, x23
  0x156a4c4  mov      x3, xzr
  0x156a4c8  mov      x22, x0
  0x156a4cc  bl       #0x263a8f0    ; -> UnityEngine.GameObject$$.ctor
  0x156a4d0  cbz      x22, #0x156a5ec
  0x156a4d4  mov      x0, x22
  0x156a4d8  mov      x1, xzr
  0x156a4dc  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x156a4e0  cbz      x0, #0x156a5ec
  0x156a4e4  adrp     x8, #0x2ae7000
  0x156a4e8  mov      x21, x0
  0x156a4ec  ldr      x8, [x8, #0x490]
  0x156a4f0  ldr      x1, [x8]
  0x156a4f4  ldr      x8, [x0]
  0x156a4f8  cmp      x8, x1
  0x156a4fc  b.ne     #0x156a5f4
  0x156a500  adrp     x23, #0x2af3000
  0x156a504  mov      x0, x21
  0x156a508  mov      x1, x20
  0x156a50c  ldr      x23, [x23, #0xf68]
  0x156a510  mov      w2, wzr
  0x156a514  mov      x3, xzr
  0x156a518  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x156a51c  fmov     s0, #0.50000000
  0x156a520  fmov     s1, #0.50000000
  0x156a524  mov      x0, x21
  0x156a528  mov      x1, xzr
  0x156a52c  bl       #0x2647a6c    ; -> UnityEngine.RectTransform$$set_anchorMax
  0x156a530  fmov     s0, #0.50000000
  0x156a534  fmov     s1, #0.50000000
  0x156a538  mov      x0, x21
  0x156a53c  mov      x1, xzr
  0x156a540  bl       #0x26478d8    ; -> UnityEngine.RectTransform$$set_anchorMin
  0x156a544  fmov     s0, #0.50000000
  0x156a548  fmov     s1, #0.50000000
  0x156a54c  mov      x0, x21
  0x156a550  mov      x1, xzr
  0x156a554  bl       #0x2647f28    ; -> UnityEngine.RectTransform$$set_pivot
  0x156a558  fmov     s0, s13
  0x156a55c  fmov     s1, s12
  0x156a560  mov      x0, x21
  0x156a564  mov      x1, xzr
  0x156a568  bl       #0x2647d94    ; -> UnityEngine.RectTransform$$set_sizeDelta
  0x156a56c  ldr      x1, [x23]
  0x156a570  mov      x0, x22
  0x156a574  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x156a578  cbz      x0, #0x156a5ec
  0x156a57c  mov      x1, x19
  0x156a580  mov      x2, xzr
  0x156a584  mov      x20, x0
  0x156a588  bl       #0x2739254    ; -> UnityEngine.UI.Image$$set_sprite
  0x156a58c  ldr      x8, [x20]
  0x156a590  fmov     s0, s11
  0x156a594  fmov     s1, s10
  0x156a598  fmov     s2, s9
  0x156a59c  fmov     s3, s8
  0x156a5a0  mov      x0, x20
  0x156a5a4  ldr      x9, [x8, #0x2a8]
  0x156a5a8  ldr      x1, [x8, #0x2b0]
  0x156a5ac  blr      x9
  0x156a5b0  ldr      x8, [x20]
  0x156a5b4  mov      x0, x20
  0x156a5b8  mov      w1, wzr
  0x156a5bc  ldr      x9, [x8, #0x2c8]
  0x156a5c0  ldr      x2, [x8, #0x2d0]
  0x156a5c4  blr      x9
  0x156a5c8  mov      x0, x20
  0x156a5cc  ldp      x20, x19, [sp, #0x60]
  0x156a5d0  ldp      x22, x21, [sp, #0x50]
  0x156a5d4  ldr      x30, [sp, #0x30]
  0x156a5d8  ldp      x24, x23, [sp, #0x40]
  0x156a5dc  ldp      d9, d8, [sp, #0x20]
  0x156a5e0  ldp      d11, d10, [sp, #0x10]
  0x156a5e4  ldp      d13, d12, [sp], #0x70
  0x156a5e8  ret      
