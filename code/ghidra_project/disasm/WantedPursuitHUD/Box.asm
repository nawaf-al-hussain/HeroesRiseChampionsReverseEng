; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Box
; entry va (script.json / targets file): 0x156a1b4
; file offset: 0x15661b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166a1b4 (not used by this pipeline)
; bytes: 456   instructions: 114

  0x156a1b4  stp      d11, d10, [sp, #-0x50]!
  0x156a1b8  stp      d9, d8, [sp, #0x10]
  0x156a1bc  stp      x30, x23, [sp, #0x20]
  0x156a1c0  stp      x22, x21, [sp, #0x30]
  0x156a1c4  stp      x20, x19, [sp, #0x40]
  0x156a1c8  fmov     s10, s3
  0x156a1cc  fmov     s11, s2
  0x156a1d0  adrp     x22, #0x2def000
  0x156a1d4  fmov     s8, s1
  0x156a1d8  fmov     s9, s0
  0x156a1dc  adrp     x23, #0x2ae8000
  0x156a1e0  adrp     x21, #0x2aee000
  0x156a1e4  ldrb     w8, [x22, #0x41]
  0x156a1e8  ldr      x23, [x23, #0x360]
  0x156a1ec  ldr      x21, [x21, #0x3a0]
  0x156a1f0  mov      x19, x1
  0x156a1f4  mov      x20, x0
  0x156a1f8  tbnz     w8, #0, #0x156a234
  0x156a1fc  adrp     x0, #0x2ae6000
  0x156a200  ldr      x0, [x0, #0x2b8]
  0x156a204  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a208  adrp     x0, #0x2aee000
  0x156a20c  ldr      x0, [x0, #0x3a0]
  0x156a210  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a214  adrp     x0, #0x2ae7000
  0x156a218  ldr      x0, [x0, #0x490]
  0x156a21c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a220  adrp     x0, #0x2ae8000
  0x156a224  ldr      x0, [x0, #0x360]
  0x156a228  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156a22c  mov      w8, #1
  0x156a230  strb     w8, [x22, #0x41]
  0x156a234  ldr      x0, [x23]
  0x156a238  mov      w1, #1
  0x156a23c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x156a240  adrp     x8, #0x2ae5000
  0x156a244  ldr      x8, [x8, #0x6f8]
  0x156a248  ldr      x22, [x21]
  0x156a24c  mov      x21, x0
  0x156a250  ldr      x8, [x8, #0xe0]
  0x156a254  ldr      w9, [x8, #0xe4]
  0x156a258  cbnz     w9, #0x156a264
  0x156a25c  mov      x0, x8
  0x156a260  bl       #0x11e5450    ; -> sub_11e5450
  0x156a264  mov      x0, x22
  0x156a268  mov      x1, xzr
  0x156a26c  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x156a270  cbz      x21, #0x156a37c
  0x156a274  mov      x22, x0
  0x156a278  cbz      x0, #0x156a290
  0x156a27c  ldr      x8, [x21]
  0x156a280  mov      x0, x22
  0x156a284  ldr      x1, [x8, #0x40]
  0x156a288  bl       #0x11e5454    ; -> sub_11e5454
  0x156a28c  cbz      x0, #0x156a38c
  0x156a290  ldr      w8, [x21, #0x18]
  0x156a294  cbz      w8, #0x156a380
  0x156a298  adrp     x23, #0x2ae6000
  0x156a29c  mov      x0, x21
  0x156a2a0  mov      x1, x22
  0x156a2a4  ldr      x23, [x23, #0x2b8]
  0x156a2a8  str      x22, [x0, #0x20]!
  0x156a2ac  bl       #0x11e5274    ; -> sub_11e5274
  0x156a2b0  ldr      x0, [x23]
  0x156a2b4  bl       #0x11e556c    ; -> sub_11e556c
  0x156a2b8  mov      x1, x20
  0x156a2bc  mov      x2, x21
  0x156a2c0  mov      x3, xzr
  0x156a2c4  mov      x22, x0
  0x156a2c8  bl       #0x263a8f0    ; -> UnityEngine.GameObject$$.ctor
  0x156a2cc  cbz      x22, #0x156a37c
  0x156a2d0  mov      x0, x22
  0x156a2d4  mov      x1, xzr
  0x156a2d8  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x156a2dc  cbz      x0, #0x156a37c
  0x156a2e0  adrp     x8, #0x2ae7000
  0x156a2e4  mov      x20, x0
  0x156a2e8  ldr      x8, [x8, #0x490]
  0x156a2ec  ldr      x1, [x8]
  0x156a2f0  ldr      x8, [x0]
  0x156a2f4  cmp      x8, x1
  0x156a2f8  b.ne     #0x156a384
  0x156a2fc  mov      x0, x20
  0x156a300  mov      x1, x19
  0x156a304  mov      w2, wzr
  0x156a308  mov      x3, xzr
  0x156a30c  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x156a310  movi     d0, #0000000000000000
  0x156a314  fmov     s1, #1.00000000
  0x156a318  mov      x0, x20
  0x156a31c  mov      x1, xzr
  0x156a320  bl       #0x2647a6c    ; -> UnityEngine.RectTransform$$set_anchorMax
  0x156a324  movi     d0, #0000000000000000
  0x156a328  fmov     s1, #1.00000000
  0x156a32c  mov      x0, x20
  0x156a330  mov      x1, xzr
  0x156a334  bl       #0x26478d8    ; -> UnityEngine.RectTransform$$set_anchorMin
  0x156a338  fmov     s0, s11
  0x156a33c  fmov     s1, s10
  0x156a340  mov      x0, x20
  0x156a344  mov      x1, xzr
  0x156a348  bl       #0x2647f28    ; -> UnityEngine.RectTransform$$set_pivot
  0x156a34c  fmov     s0, s9
  0x156a350  fmov     s1, s8
  0x156a354  mov      x0, x20
  0x156a358  mov      x1, xzr
  0x156a35c  bl       #0x2647d94    ; -> UnityEngine.RectTransform$$set_sizeDelta
  0x156a360  mov      x0, x20
  0x156a364  ldp      x20, x19, [sp, #0x40]
  0x156a368  ldp      x22, x21, [sp, #0x30]
  0x156a36c  ldp      x30, x23, [sp, #0x20]
  0x156a370  ldp      d9, d8, [sp, #0x10]
  0x156a374  ldp      d11, d10, [sp], #0x50
  0x156a378  ret      
