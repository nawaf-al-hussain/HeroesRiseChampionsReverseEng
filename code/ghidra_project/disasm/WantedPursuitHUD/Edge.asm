; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Edge
; entry va (script.json / targets file): 0x156afb8
; file offset: 0x1566fb8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166afb8 (not used by this pipeline)
; bytes: 680   instructions: 170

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
  0x156b200  ldr      x9, [x8, #0x2c8]
  0x156b204  ldr      x2, [x8, #0x2d0]
  0x156b208  blr      x9
  0x156b20c  ldr      x8, [x20]
  0x156b210  movi     d3, #0000000000000000
  0x156b214  fmov     s0, #1.00000000
  0x156b218  fmov     s1, #1.00000000
  0x156b21c  fmov     s2, #1.00000000
  0x156b220  mov      x0, x20
  0x156b224  ldr      x9, [x8, #0x2a8]
  0x156b228  ldr      x1, [x8, #0x2b0]
  0x156b22c  blr      x9
  0x156b230  mov      x0, x20
  0x156b234  mov      w1, wzr
  0x156b238  mov      x2, xzr
  0x156b23c  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x156b240  mov      x0, x20
  0x156b244  ldp      x20, x19, [sp, #0x50]
  0x156b248  ldp      x22, x21, [sp, #0x40]
  0x156b24c  ldp      x24, x23, [sp, #0x30]
  0x156b250  ldp      x30, x25, [sp, #0x20]
  0x156b254  ldp      d9, d8, [sp, #0x10]
  0x156b258  ldp      d11, d10, [sp], #0x60
  0x156b25c  ret      
