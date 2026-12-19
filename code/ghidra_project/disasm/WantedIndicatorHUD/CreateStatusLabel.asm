; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: CreateStatusLabel
; entry va (script.json / targets file): 0x1561d04
; file offset: 0x155dd04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1661d04 (not used by this pipeline)
; bytes: 904   instructions: 226

  0x1561d04  str      x30, [sp, #-0x40]!
  0x1561d08  stp      x24, x23, [sp, #0x10]
  0x1561d0c  stp      x22, x21, [sp, #0x20]
  0x1561d10  stp      x20, x19, [sp, #0x30]
  0x1561d14  adrp     x22, #0x2def000
  0x1561d18  adrp     x23, #0x2ae8000
  0x1561d1c  adrp     x20, #0x2aee000
  0x1561d20  ldrb     w8, [x22, #0x21]
  0x1561d24  ldr      x23, [x23, #0x360]
  0x1561d28  ldr      x20, [x20, #0x3a0]
  0x1561d2c  mov      x21, x1
  0x1561d30  mov      x19, x0
  0x1561d34  tbnz     w8, #0, #0x1561dc4
  0x1561d38  adrp     x0, #0x2af4000
  0x1561d3c  ldr      x0, [x0, #0xc68]
  0x1561d40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561d44  adrp     x0, #0x2af4000
  0x1561d48  ldr      x0, [x0, #0xc70]
  0x1561d4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561d50  adrp     x0, #0x2ae6000
  0x1561d54  ldr      x0, [x0, #0x2b8]
  0x1561d58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561d5c  adrp     x0, #0x2ae5000
  0x1561d60  ldr      x0, [x0, #0xb58]
  0x1561d64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561d68  adrp     x0, #0x2aee000
  0x1561d6c  ldr      x0, [x0, #0x3a0]
  0x1561d70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561d74  adrp     x0, #0x2ae7000
  0x1561d78  ldr      x0, [x0, #0x490]
  0x1561d7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561d80  adrp     x0, #0x2af4000
  0x1561d84  ldr      x0, [x0, #0xc78]
  0x1561d88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561d8c  adrp     x0, #0x2ae8000
  0x1561d90  ldr      x0, [x0, #0x360]
  0x1561d94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561d98  adrp     x0, #0x2af4000
  0x1561d9c  ldr      x0, [x0, #0xc80]
  0x1561da0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561da4  adrp     x0, #0x2af4000
  0x1561da8  ldr      x0, [x0, #0xc88]
  0x1561dac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561db0  adrp     x0, #0x2ae5000
  0x1561db4  ldr      x0, [x0, #0xa30]
  0x1561db8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1561dbc  mov      w8, #1
  0x1561dc0  strb     w8, [x22, #0x21]
  0x1561dc4  ldr      x0, [x23]
  0x1561dc8  mov      w1, #1
  0x1561dcc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1561dd0  adrp     x8, #0x2ae5000
  0x1561dd4  mov      x22, x0
  0x1561dd8  ldr      x8, [x8, #0x6f8]
  0x1561ddc  ldr      x20, [x20]
  0x1561de0  ldr      x8, [x8, #0xe0]
  0x1561de4  ldr      w9, [x8, #0xe4]
  0x1561de8  cbnz     w9, #0x1561df4
  0x1561dec  mov      x0, x8
  0x1561df0  bl       #0x11e5450    ; -> sub_11e5450
  0x1561df4  mov      x0, x20
  0x1561df8  mov      x1, xzr
  0x1561dfc  bl       #0x1caed74    ; -> System.Type$$GetTypeFromHandle
  0x1561e00  cbz      x22, #0x156208c
  0x1561e04  mov      x20, x0
  0x1561e08  cbz      x0, #0x1561e20
  0x1561e0c  ldr      x8, [x22]
  0x1561e10  mov      x0, x20
  0x1561e14  ldr      x1, [x8, #0x40]
  0x1561e18  bl       #0x11e5454    ; -> sub_11e5454
  0x1561e1c  cbz      x0, #0x156209c
  0x1561e20  ldr      w8, [x22, #0x18]
  0x1561e24  cbz      w8, #0x1562090
  0x1561e28  adrp     x23, #0x2ae6000
  0x1561e2c  adrp     x24, #0x2af4000
  0x1561e30  mov      x0, x22
  0x1561e34  ldr      x23, [x23, #0x2b8]
  0x1561e38  ldr      x24, [x24, #0xc80]
  0x1561e3c  mov      x1, x20
  0x1561e40  str      x20, [x0, #0x20]!
  0x1561e44  bl       #0x11e5274    ; -> sub_11e5274
  0x1561e48  ldr      x0, [x23]
  0x1561e4c  bl       #0x11e556c    ; -> sub_11e556c
  0x1561e50  ldr      x1, [x24]
  0x1561e54  mov      x2, x22
  0x1561e58  mov      x3, xzr
  0x1561e5c  mov      x20, x0
  0x1561e60  bl       #0x263a8f0    ; -> UnityEngine.GameObject$$.ctor
  0x1561e64  cbz      x20, #0x156208c
  0x1561e68  mov      x0, x20
  0x1561e6c  mov      x1, xzr
  0x1561e70  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1561e74  cbz      x0, #0x156208c
  0x1561e78  adrp     x8, #0x2ae7000
  0x1561e7c  mov      x22, x0
  0x1561e80  ldr      x8, [x8, #0x490]
  0x1561e84  ldr      x1, [x8]
  0x1561e88  ldr      x8, [x0]
  0x1561e8c  cmp      x8, x1
  0x1561e90  b.ne     #0x1562094
  0x1561e94  adrp     x23, #0x2af4000
  0x1561e98  mov      x0, x22
  0x1561e9c  mov      x1, x21
  0x1561ea0  ldr      x23, [x23, #0xc70]
  0x1561ea4  mov      w2, wzr
  0x1561ea8  mov      x3, xzr
  0x1561eac  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x1561eb0  movi     d0, #0000000000000000
  0x1561eb4  movi     d1, #0000000000000000
  0x1561eb8  mov      x0, x22
  0x1561ebc  mov      x1, xzr
  0x1561ec0  bl       #0x26478d8    ; -> UnityEngine.RectTransform$$set_anchorMin
  0x1561ec4  movi     d0, #0000000000000000
  0x1561ec8  movi     d1, #0000000000000000
  0x1561ecc  mov      x0, x22
  0x1561ed0  mov      x1, xzr
  0x1561ed4  bl       #0x2647a6c    ; -> UnityEngine.RectTransform$$set_anchorMax
  0x1561ed8  movi     d0, #0000000000000000
  0x1561edc  fmov     s1, #1.00000000
  0x1561ee0  mov      x0, x22
  0x1561ee4  mov      x1, xzr
  0x1561ee8  bl       #0x2647f28    ; -> UnityEngine.RectTransform$$set_pivot
  0x1561eec  movi     d0, #0000000000000000
  0x1561ef0  fmov     s1, #-2.00000000
  0x1561ef4  mov      x0, x22
  0x1561ef8  mov      x1, xzr
  0x1561efc  bl       #0x2647c00    ; -> UnityEngine.RectTransform$$set_anchoredPosition
  0x1561f00  mov      w8, #0x43b40000
  0x1561f04  fmov     s1, #22.00000000
  0x1561f08  mov      x0, x22
  0x1561f0c  fmov     s0, w8
  0x1561f10  mov      x1, xzr
  0x1561f14  bl       #0x2647d94    ; -> UnityEngine.RectTransform$$set_sizeDelta
  0x1561f18  ldr      x1, [x23]
  0x1561f1c  mov      x0, x20
  0x1561f20  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x1561f24  ldr      x8, [x19, #0x20]
  0x1561f28  cbz      x8, #0x156208c
  0x1561f2c  adrp     x9, #0x2ae5000
  0x1561f30  mov      x21, x0
  0x1561f34  ldr      x9, [x9, #0xb58]
  0x1561f38  ldr      x22, [x8, #0x80]
  0x1561f3c  ldr      x0, [x9]
  0x1561f40  ldr      w9, [x0, #0xe4]
  0x1561f44  cbnz     w9, #0x1561f4c
  0x1561f48  bl       #0x11e5450    ; -> sub_11e5450
  0x1561f4c  mov      x0, x22
  0x1561f50  mov      x1, xzr
  0x1561f54  mov      x2, xzr
  0x1561f58  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1561f5c  tbz      w0, #0, #0x1561f70
  0x1561f60  ldr      x8, [x19, #0x20]
  0x1561f64  cbz      x8, #0x156208c
  0x1561f68  ldr      x1, [x8, #0x80]
  0x1561f6c  b        #0x1561f90
  0x1561f70  adrp     x8, #0x2af4000
  0x1561f74  adrp     x9, #0x2af4000
  0x1561f78  ldr      x8, [x8, #0xc88]
  0x1561f7c  ldr      x9, [x9, #0xc78]
  0x1561f80  ldr      x0, [x8]
  0x1561f84  ldr      x1, [x9]
  0x1561f88  bl       #0x174c5dc    ; -> UnityEngine.Resources$$GetBuiltinResource<object>
  0x1561f8c  mov      x1, x0
  0x1561f90  cbz      x21, #0x156208c
  0x1561f94  mov      x0, x21
  0x1561f98  mov      x2, xzr
  0x1561f9c  bl       #0x296e2b0    ; -> UnityEngine.UI.Text$$set_font
  0x1561fa0  ldr      x8, [x19, #0x20]
  0x1561fa4  cbz      x8, #0x156208c
  0x1561fa8  ldr      w1, [x8, #0xa0]
  0x1561fac  mov      x0, x21
  0x1561fb0  mov      x2, xzr
  0x1561fb4  bl       #0x296e75c    ; -> UnityEngine.UI.Text$$set_fontSize
  0x1561fb8  mov      x0, x21
  0x1561fbc  mov      w1, #1
  0x1561fc0  mov      x2, xzr
  0x1561fc4  bl       #0x296e90c    ; -> UnityEngine.UI.Text$$set_fontStyle
  0x1561fc8  ldr      x8, [x19, #0x20]
  0x1561fcc  cbz      x8, #0x156208c
  0x1561fd0  adrp     x19, #0x2af4000
  0x1561fd4  mov      x0, x21
  0x1561fd8  ldr      x19, [x19, #0xc68]
  0x1561fdc  ldr      x9, [x21]
  0x1561fe0  ldr      s0, [x8, #0x118]
  0x1561fe4  ldr      s1, [x8, #0x11c]
  0x1561fe8  ldr      s2, [x8, #0x120]
  0x1561fec  ldr      s3, [x8, #0x124]
  0x1561ff0  ldr      x8, [x9, #0x2a8]
  0x1561ff4  ldr      x1, [x9, #0x2b0]
  0x1561ff8  blr      x8
  0x1561ffc  mov      x0, x21
  0x1562000  mov      w1, wzr
  0x1562004  mov      x2, xzr
  0x1562008  bl       #0x296e698    ; -> UnityEngine.UI.Text$$set_alignment
  0x156200c  ldr      x8, [x21]
  0x1562010  mov      x0, x21
  0x1562014  mov      w1, wzr
  0x1562018  ldr      x9, [x8, #0x2c8]
  0x156201c  ldr      x2, [x8, #0x2d0]
  0x1562020  blr      x9
  0x1562024  mov      x0, x21
  0x1562028  mov      w1, #1
  0x156202c  mov      x2, xzr
  0x1562030  bl       #0x296e7c8    ; -> UnityEngine.UI.Text$$set_horizontalOverflow
  0x1562034  ldr      x1, [x19]
  0x1562038  mov      x0, x20
  0x156203c  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x1562040  cbz      x0, #0x156208c
  0x1562044  fmov     s0, #1.00000000
  0x1562048  fmov     s1, #-1.00000000
  0x156204c  adrp     x19, #0x2ae5000
  0x1562050  ldr      x19, [x19, #0xa30]
  0x1562054  mov      x1, xzr
  0x1562058  bl       #0x2973f18    ; -> UnityEngine.UI.Shadow$$set_effectDistance
  0x156205c  ldr      x8, [x21]
  0x1562060  ldr      x1, [x19]
  0x1562064  mov      x0, x21
  0x1562068  ldr      x9, [x8, #0x5a8]
  0x156206c  ldr      x2, [x8, #0x5b0]
  0x1562070  blr      x9
  0x1562074  mov      x0, x21
  0x1562078  ldp      x20, x19, [sp, #0x30]
  0x156207c  ldp      x22, x21, [sp, #0x20]
  0x1562080  ldp      x24, x23, [sp, #0x10]
  0x1562084  ldr      x30, [sp], #0x40
  0x1562088  ret      
