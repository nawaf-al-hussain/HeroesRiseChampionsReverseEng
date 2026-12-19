; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: CreatePatch
; entry va (script.json / targets file): 0x135cf20
; file offset: 0x1358f20 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145cf20 (not used by this pipeline)
; bytes: 1812   instructions: 453

  0x135cf20  sub      sp, sp, #0x90
  0x135cf24  stp      d9, d8, [sp, #0x20]
  0x135cf28  str      x30, [sp, #0x30]
  0x135cf2c  stp      x28, x27, [sp, #0x40]
  0x135cf30  stp      x26, x25, [sp, #0x50]
  0x135cf34  stp      x24, x23, [sp, #0x60]
  0x135cf38  stp      x22, x21, [sp, #0x70]
  0x135cf3c  stp      x20, x19, [sp, #0x80]
  0x135cf40  adrp     x20, #0x2dee000
  0x135cf44  mov      w19, w2
  0x135cf48  mov      x21, x1
  0x135cf4c  ldrb     w8, [x20, #0xed]
  0x135cf50  mov      x22, x0
  0x135cf54  tbnz     w8, #0, #0x135cffc
  0x135cf58  adrp     x0, #0x2ae9000
  0x135cf5c  ldr      x0, [x0, #0x460]
  0x135cf60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cf64  adrp     x0, #0x2ae9000
  0x135cf68  ldr      x0, [x0, #0x468]
  0x135cf6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cf70  adrp     x0, #0x2ae6000
  0x135cf74  ldr      x0, [x0, #0x2b8]
  0x135cf78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cf7c  adrp     x0, #0x2ae7000
  0x135cf80  ldr      x0, [x0, #0x4e0]
  0x135cf84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cf88  adrp     x0, #0x2ae7000
  0x135cf8c  ldr      x0, [x0, #0xe8]
  0x135cf90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cf94  adrp     x0, #0x2ae7000
  0x135cf98  ldr      x0, [x0, #0x4d0]
  0x135cf9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cfa0  adrp     x0, #0x2ae5000
  0x135cfa4  ldr      x0, [x0, #0xb58]
  0x135cfa8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cfac  adrp     x0, #0x2ae9000
  0x135cfb0  ldr      x0, [x0, #0x470]
  0x135cfb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cfb8  adrp     x0, #0x2ae9000
  0x135cfbc  ldr      x0, [x0, #0x478]
  0x135cfc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cfc4  adrp     x0, #0x2ae7000
  0x135cfc8  ldr      x0, [x0, #0x4f0]
  0x135cfcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cfd0  adrp     x0, #0x2ae7000
  0x135cfd4  ldr      x0, [x0, #0x4d8]
  0x135cfd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cfdc  adrp     x0, #0x2ae9000
  0x135cfe0  ldr      x0, [x0, #0x480]
  0x135cfe4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cfe8  adrp     x0, #0x2ae9000
  0x135cfec  ldr      x0, [x0, #0x488]
  0x135cff0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135cff4  mov      w8, #1
  0x135cff8  strb     w8, [x20, #0xed]
  0x135cffc  ldr      x8, [x22, #0x20]
  0x135d000  cbz      x8, #0x135d638
  0x135d004  adrp     x9, #0x2ae5000
  0x135d008  ldr      x9, [x9, #0xb58]
  0x135d00c  ldr      x20, [x8, #0x50]
  0x135d010  ldr      x0, [x9]
  0x135d014  ldr      w9, [x0, #0xe4]
  0x135d018  cbnz     w9, #0x135d020
  0x135d01c  bl       #0x11e5450    ; -> sub_11e5450
  0x135d020  mov      x0, x20
  0x135d024  mov      x1, xzr
  0x135d028  mov      x2, xzr
  0x135d02c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135d030  mov      x20, xzr
  0x135d034  tbnz     w0, #0, #0x135d60c
  0x135d038  adrp     x8, #0x2ae9000
  0x135d03c  ldr      x8, [x8, #0x470]
  0x135d040  ldr      x0, [x8]
  0x135d044  bl       #0x11e556c    ; -> sub_11e556c
  0x135d048  mov      x1, xzr
  0x135d04c  mov      x20, x0
  0x135d050  bl       #0x135dbd8    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary.Patch$$.ctor
  0x135d054  adrp     x8, #0x2ae6000
  0x135d058  ldr      x8, [x8, #0x2b8]
  0x135d05c  ldr      x0, [x8]
  0x135d060  bl       #0x11e556c    ; -> sub_11e556c
  0x135d064  mov      x1, x21
  0x135d068  mov      x2, xzr
  0x135d06c  mov      x24, x0
  0x135d070  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x135d074  cbz      x20, #0x135d638
  0x135d078  mov      x23, x20
  0x135d07c  mov      x1, x24
  0x135d080  str      x24, [x23, #0x10]!
  0x135d084  mov      x0, x23
  0x135d088  bl       #0x11e5274    ; -> sub_11e5274
  0x135d08c  ldr      x0, [x23]
  0x135d090  cbz      x0, #0x135d638
  0x135d094  mov      x1, xzr
  0x135d098  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x135d09c  mov      x24, x0
  0x135d0a0  mov      x0, x22
  0x135d0a4  mov      x1, xzr
  0x135d0a8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x135d0ac  cbz      x24, #0x135d638
  0x135d0b0  mov      x1, x0
  0x135d0b4  mov      x0, x24
  0x135d0b8  mov      w2, wzr
  0x135d0bc  mov      x3, xzr
  0x135d0c0  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x135d0c4  adrp     x8, #0x2ae7000
  0x135d0c8  ldr      x8, [x8, #0x4d0]
  0x135d0cc  ldr      x0, [x8]
  0x135d0d0  bl       #0x11e556c    ; -> sub_11e556c
  0x135d0d4  mov      x1, xzr
  0x135d0d8  mov      x25, x0
  0x135d0dc  bl       #0x260fee8    ; -> UnityEngine.Mesh$$.ctor
  0x135d0e0  cbz      x25, #0x135d638
  0x135d0e4  mov      x0, x25
  0x135d0e8  mov      x1, x21
  0x135d0ec  mov      x2, xzr
  0x135d0f0  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x135d0f4  mov      x24, x20
  0x135d0f8  mov      x1, x25
  0x135d0fc  str      x25, [x24, #0x18]!
  0x135d100  mov      x0, x24
  0x135d104  bl       #0x11e5274    ; -> sub_11e5274
  0x135d108  ldr      x0, [x24]
  0x135d10c  cbz      x0, #0x135d638
  0x135d110  mov      x1, xzr
  0x135d114  bl       #0x2614574    ; -> UnityEngine.Mesh$$MarkDynamic
  0x135d118  tbz      w19, #0, #0x135d1f8
  0x135d11c  adrp     x8, #0x2ae7000
  0x135d120  mov      w1, #0xf0
  0x135d124  ldr      x8, [x8, #0x4e0]
  0x135d128  ldr      x0, [x8]
  0x135d12c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x135d130  cbz      x0, #0x135d638
  0x135d134  ldr      w10, [x0, #0x18]
  0x135d138  mov      x25, x0
  0x135d13c  mov      w8, wzr
  0x135d140  mov      x9, xzr
  0x135d144  add      x11, x0, #0x34
  0x135d148  cmp      x9, x10
  0x135d14c  b.hs     #0x135d634
  0x135d150  add      x12, x9, #1
  0x135d154  stur     w8, [x11, #-0x14]
  0x135d158  cmp      x12, x10
  0x135d15c  b.hs     #0x135d634
  0x135d160  add      x13, x9, #2
  0x135d164  add      w12, w8, #1
  0x135d168  cmp      x13, x10
  0x135d16c  stur     w12, [x11, #-0x10]
  0x135d170  b.hs     #0x135d634
  0x135d174  add      x14, x9, #3
  0x135d178  add      w13, w8, #2
  0x135d17c  cmp      x14, x10
  0x135d180  stur     w13, [x11, #-0xc]
  0x135d184  b.hs     #0x135d634
  0x135d188  add      x14, x9, #4
  0x135d18c  stur     w13, [x11, #-8]
  0x135d190  cmp      x14, x10
  0x135d194  b.hs     #0x135d634
  0x135d198  add      x13, x9, #5
  0x135d19c  stur     w12, [x11, #-4]
  0x135d1a0  cmp      x13, x10
  0x135d1a4  b.hs     #0x135d634
  0x135d1a8  add      x9, x9, #6
  0x135d1ac  add      w12, w8, #3
  0x135d1b0  add      w8, w8, #2
  0x135d1b4  cmp      x9, #0xf0
  0x135d1b8  str      w12, [x11], #0x18
  0x135d1bc  b.ne     #0x135d148
  0x135d1c0  ldr      x0, [x24]
  0x135d1c4  cbz      x0, #0x135d638
  0x135d1c8  ldr      x1, [x22, #0xd8]
  0x135d1cc  mov      x2, xzr
  0x135d1d0  bl       #0x26128a0    ; -> UnityEngine.Mesh$$set_vertices
  0x135d1d4  ldr      x0, [x24]
  0x135d1d8  cbz      x0, #0x135d638
  0x135d1dc  ldr      x1, [x22, #0xe0]
  0x135d1e0  mov      x2, xzr
  0x135d1e4  bl       #0x2612aa4    ; -> UnityEngine.Mesh$$set_uv
  0x135d1e8  ldr      x0, [x24]
  0x135d1ec  cbz      x0, #0x135d638
  0x135d1f0  mov      x1, x25
  0x135d1f4  b        #0x135d3e4
  0x135d1f8  adrp     x8, #0x2ae7000
  0x135d1fc  mov      w1, #4
  0x135d200  ldr      x8, [x8, #0x4d8]
  0x135d204  ldr      x25, [x24]
  0x135d208  ldr      x0, [x8]
  0x135d20c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x135d210  cbz      x0, #0x135d638
  0x135d214  ldr      w8, [x0, #0x18]
  0x135d218  mov      x1, x0
  0x135d21c  cbz      w8, #0x135d634
  0x135d220  adrp     x9, #0x8f8000
  0x135d224  cmp      w8, #1
  0x135d228  ldr      d0, [x9, #0xc10]
  0x135d22c  mov      w9, #-0x40800000
  0x135d230  str      w9, [x1, #0x28]
  0x135d234  str      d0, [x1, #0x20]
  0x135d238  b.eq     #0x135d634
  0x135d23c  adrp     x10, #0x8f7000
  0x135d240  cmp      w8, #2
  0x135d244  str      w9, [x1, #0x34]
  0x135d248  ldr      d1, [x10, #0xe90]
  0x135d24c  stur     d1, [x1, #0x2c]
  0x135d250  b.ls     #0x135d634
  0x135d254  mov      w9, #0x3f800000
  0x135d258  cmp      w8, #3
  0x135d25c  str      d0, [x1, #0x38]
  0x135d260  str      w9, [x1, #0x40]
  0x135d264  b.eq     #0x135d634
  0x135d268  stur     d1, [x1, #0x44]
  0x135d26c  str      w9, [x1, #0x4c]
  0x135d270  cbz      x25, #0x135d638
  0x135d274  mov      x0, x25
  0x135d278  mov      x2, xzr
  0x135d27c  bl       #0x26128a0    ; -> UnityEngine.Mesh$$set_vertices
  0x135d280  adrp     x8, #0x2ae7000
  0x135d284  mov      w1, #4
  0x135d288  ldr      x8, [x8, #0x4f0]
  0x135d28c  ldr      x25, [x24]
  0x135d290  ldr      x0, [x8]
  0x135d294  bl       #0x11e53c0    ; -> sub_11e53c0
  0x135d298  adrp     x27, #0x2ded000
  0x135d29c  mov      x26, x0
  0x135d2a0  ldrb     w8, [x27, #0xc5f]
  0x135d2a4  cbnz     w8, #0x135d2bc
  0x135d2a8  adrp     x0, #0x2ae6000
  0x135d2ac  ldr      x0, [x0, #8]
  0x135d2b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d2b4  mov      w8, #1
  0x135d2b8  strb     w8, [x27, #0xc5f]
  0x135d2bc  cbz      x26, #0x135d638
  0x135d2c0  ldr      w8, [x26, #0x18]
  0x135d2c4  cbz      x8, #0x135d634
  0x135d2c8  adrp     x27, #0x2ae6000
  0x135d2cc  adrp     x28, #0x2dee000
  0x135d2d0  ldr      x27, [x27, #8]
  0x135d2d4  ldr      x9, [x27]
  0x135d2d8  ldr      x9, [x9, #0xb8]
  0x135d2dc  ldr      d0, [x9]
  0x135d2e0  ldrb     w9, [x28, #0xf7]
  0x135d2e4  str      d0, [x26, #0x20]
  0x135d2e8  cbnz     w9, #0x135d304
  0x135d2ec  adrp     x0, #0x2ae6000
  0x135d2f0  ldr      x0, [x0, #8]
  0x135d2f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d2f8  ldr      x8, [x26, #0x18]
  0x135d2fc  mov      w9, #1
  0x135d300  strb     w9, [x28, #0xf7]
  0x135d304  tst      x8, #0xfffffffe
  0x135d308  b.eq     #0x135d634
  0x135d30c  ldr      x9, [x27]
  0x135d310  adrp     x28, #0x2dee000
  0x135d314  ldr      x9, [x9, #0xb8]
  0x135d318  ldr      d0, [x9, #0x28]
  0x135d31c  ldrb     w9, [x28, #0xf8]
  0x135d320  str      d0, [x26, #0x28]
  0x135d324  cbnz     w9, #0x135d340
  0x135d328  adrp     x0, #0x2ae6000
  0x135d32c  ldr      x0, [x0, #8]
  0x135d330  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d334  ldr      x8, [x26, #0x18]
  0x135d338  mov      w9, #1
  0x135d33c  strb     w9, [x28, #0xf8]
  0x135d340  cmp      w8, #2
  0x135d344  b.ls     #0x135d634
  0x135d348  ldr      x9, [x27]
  0x135d34c  adrp     x28, #0x2ded000
  0x135d350  ldr      x9, [x9, #0xb8]
  0x135d354  ldr      d0, [x9, #0x10]
  0x135d358  ldrb     w9, [x28, #0xc68]
  0x135d35c  str      d0, [x26, #0x30]
  0x135d360  cbnz     w9, #0x135d37c
  0x135d364  adrp     x0, #0x2ae6000
  0x135d368  ldr      x0, [x0, #8]
  0x135d36c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d370  ldr      x8, [x26, #0x18]
  0x135d374  mov      w9, #1
  0x135d378  strb     w9, [x28, #0xc68]
  0x135d37c  tst      x8, #0xfffffffc
  0x135d380  b.eq     #0x135d634
  0x135d384  ldr      x8, [x27]
  0x135d388  ldr      x8, [x8, #0xb8]
  0x135d38c  ldr      d0, [x8, #8]
  0x135d390  str      d0, [x26, #0x38]
  0x135d394  cbz      x25, #0x135d638
  0x135d398  mov      x0, x25
  0x135d39c  mov      x1, x26
  0x135d3a0  mov      x2, xzr
  0x135d3a4  bl       #0x2612aa4    ; -> UnityEngine.Mesh$$set_uv
  0x135d3a8  adrp     x8, #0x2ae7000
  0x135d3ac  mov      w1, #6
  0x135d3b0  ldr      x8, [x8, #0x4e0]
  0x135d3b4  ldr      x25, [x24]
  0x135d3b8  ldr      x0, [x8]
  0x135d3bc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x135d3c0  adrp     x8, #0x2ae9000
  0x135d3c4  mov      x2, xzr
  0x135d3c8  mov      x26, x0
  0x135d3cc  ldr      x8, [x8, #0x478]
  0x135d3d0  ldr      x1, [x8]
  0x135d3d4  bl       #0x1be23a0    ; -> System.Runtime.CompilerServices.RuntimeHelpers$$InitializeArray
  0x135d3d8  cbz      x25, #0x135d638
  0x135d3dc  mov      x0, x25
  0x135d3e0  mov      x1, x26
  0x135d3e4  mov      x2, xzr
  0x135d3e8  bl       #0x261398c    ; -> UnityEngine.Mesh$$set_triangles
  0x135d3ec  adrp     x26, #0x2ded000
  0x135d3f0  ldr      x25, [x24]
  0x135d3f4  ldrb     w8, [x26, #0xc5c]
  0x135d3f8  cbnz     w8, #0x135d410
  0x135d3fc  adrp     x0, #0x2ae5000
  0x135d400  ldr      x0, [x0, #0x650]
  0x135d404  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d408  mov      w8, #1
  0x135d40c  strb     w8, [x26, #0xc5c]
  0x135d410  adrp     x26, #0x2ae5000
  0x135d414  adrp     x27, #0x2ded000
  0x135d418  ldr      x26, [x26, #0x650]
  0x135d41c  ldrb     w9, [x27, #0xc69]
  0x135d420  ldr      x8, [x26]
  0x135d424  ldr      x8, [x8, #0xb8]
  0x135d428  ldr      d8, [x8]
  0x135d42c  ldr      s9, [x8, #8]
  0x135d430  cbnz     w9, #0x135d448
  0x135d434  adrp     x0, #0x2ae5000
  0x135d438  ldr      x0, [x0, #0x650]
  0x135d43c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135d440  mov      w8, #1
  0x135d444  strb     w8, [x27, #0xc69]
  0x135d448  cbz      x25, #0x135d638
  0x135d44c  ldr      x8, [x26]
  0x135d450  mov      w9, #0x2400
  0x135d454  add      x1, sp, #8
  0x135d458  movk     w9, #0x4974, lsl #16
  0x135d45c  mov      x0, x25
  0x135d460  mov      x2, xzr
  0x135d464  dup      v0.2s, w9
  0x135d468  ldr      x8, [x8, #0xb8]
  0x135d46c  adrp     x9, #0x8f3000
  0x135d470  ldr      s2, [x9, #0x47c]
  0x135d474  str      d8, [sp, #8]
  0x135d478  ldur     d1, [x8, #0xc]
  0x135d47c  ldr      s3, [x8, #0x14]
  0x135d480  str      s9, [sp, #0x10]
  0x135d484  fmul     v0.2s, v1.2s, v0.2s
  0x135d488  movi     v1.2s, #0x3f, lsl #24
  0x135d48c  fmul     s2, s3, s2
  0x135d490  fmov     s3, #0.50000000
  0x135d494  fmul     v0.2s, v0.2s, v1.2s
  0x135d498  fmul     s1, s2, s3
  0x135d49c  stur     d0, [sp, #0x14]
  0x135d4a0  str      s1, [sp, #0x1c]
  0x135d4a4  bl       #0x2611da4    ; -> UnityEngine.Mesh$$set_bounds
  0x135d4a8  ldr      x0, [x23]
  0x135d4ac  cbz      x0, #0x135d638
  0x135d4b0  adrp     x8, #0x2ae9000
  0x135d4b4  ldr      x8, [x8, #0x460]
  0x135d4b8  ldr      x1, [x8]
  0x135d4bc  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x135d4c0  cbz      x0, #0x135d638
  0x135d4c4  ldr      x1, [x24]
  0x135d4c8  mov      x2, xzr
  0x135d4cc  bl       #0x260f2fc    ; -> UnityEngine.MeshFilter$$set_sharedMesh
  0x135d4d0  ldr      x0, [x23]
  0x135d4d4  cbz      x0, #0x135d638
  0x135d4d8  adrp     x8, #0x2ae9000
  0x135d4dc  ldr      x8, [x8, #0x468]
  0x135d4e0  ldr      x1, [x8]
  0x135d4e4  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x135d4e8  mov      x23, x20
  0x135d4ec  mov      x1, x0
  0x135d4f0  str      x0, [x23, #0x28]!
  0x135d4f4  mov      x0, x23
  0x135d4f8  bl       #0x11e5274    ; -> sub_11e5274
  0x135d4fc  ldr      x8, [x22, #0x20]
  0x135d500  cbz      x8, #0x135d638
  0x135d504  adrp     x9, #0x2ae7000
  0x135d508  ldr      x9, [x9, #0xe8]
  0x135d50c  ldr      x24, [x8, #0x50]
  0x135d510  ldr      x0, [x9]
  0x135d514  bl       #0x11e556c    ; -> sub_11e556c
  0x135d518  mov      x1, x24
  0x135d51c  mov      x2, xzr
  0x135d520  mov      x22, x0
  0x135d524  bl       #0x2609b1c    ; -> UnityEngine.Material$$.ctor
  0x135d528  adrp     x8, #0x2ae9000
  0x135d52c  mov      x0, x21
  0x135d530  mov      x2, xzr
  0x135d534  ldr      x8, [x8, #0x488]
  0x135d538  ldr      x1, [x8]
  0x135d53c  bl       #0x1b39708    ; -> System.String$$Concat
  0x135d540  cbz      x22, #0x135d638
  0x135d544  mov      x1, x0
  0x135d548  mov      x0, x22
  0x135d54c  mov      x2, xzr
  0x135d550  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x135d554  mov      x21, x20
  0x135d558  mov      x1, x22
  0x135d55c  str      x22, [x21, #0x20]!
  0x135d560  mov      x0, x21
  0x135d564  bl       #0x11e5274    ; -> sub_11e5274
  0x135d568  ldr      x0, [x21]
  0x135d56c  cbz      x0, #0x135d638
  0x135d570  movi     d0, #0000000000000000
  0x135d574  fmov     s1, #1.00000000
  0x135d578  tst      w19, #1
  0x135d57c  adrp     x8, #0x2ae9000
  0x135d580  mov      x2, xzr
  0x135d584  ldr      x8, [x8, #0x480]
  0x135d588  fcsel    s0, s0, s1, ne
  0x135d58c  ldr      x1, [x8]
  0x135d590  bl       #0x260c8f4    ; -> UnityEngine.Material$$SetFloat
  0x135d594  ldr      x0, [x23]
  0x135d598  cbz      x0, #0x135d638
  0x135d59c  ldr      x1, [x21]
  0x135d5a0  mov      x2, xzr
  0x135d5a4  bl       #0x26076e8    ; -> UnityEngine.Renderer$$set_sharedMaterial
  0x135d5a8  ldr      x0, [x23]
  0x135d5ac  cbz      x0, #0x135d638
  0x135d5b0  mov      w1, wzr
  0x135d5b4  mov      x2, xzr
  0x135d5b8  bl       #0x2606310    ; -> UnityEngine.Renderer$$set_shadowCastingMode
  0x135d5bc  ldr      x0, [x23]
  0x135d5c0  cbz      x0, #0x135d638
  0x135d5c4  mov      w1, wzr
  0x135d5c8  mov      x2, xzr
  0x135d5cc  bl       #0x2606488    ; -> UnityEngine.Renderer$$set_receiveShadows
  0x135d5d0  ldr      x0, [x23]
  0x135d5d4  cbz      x0, #0x135d638
  0x135d5d8  mov      w1, wzr
  0x135d5dc  mov      x2, xzr
  0x135d5e0  bl       #0x2606778    ; -> UnityEngine.Renderer$$set_lightProbeUsage
  0x135d5e4  ldr      x0, [x23]
  0x135d5e8  cbz      x0, #0x135d638
  0x135d5ec  mov      w1, wzr
  0x135d5f0  mov      x2, xzr
  0x135d5f4  bl       #0x26068f0    ; -> UnityEngine.Renderer$$set_reflectionProbeUsage
  0x135d5f8  ldr      x0, [x23]
  0x135d5fc  cbz      x0, #0x135d638
  0x135d600  mov      w1, wzr
  0x135d604  mov      x2, xzr
  0x135d608  bl       #0x26060e4    ; -> UnityEngine.Renderer$$set_enabled
  0x135d60c  mov      x0, x20
  0x135d610  ldp      x20, x19, [sp, #0x80]
  0x135d614  ldp      x22, x21, [sp, #0x70]
  0x135d618  ldr      x30, [sp, #0x30]
  0x135d61c  ldp      x24, x23, [sp, #0x60]
  0x135d620  ldp      x26, x25, [sp, #0x50]
  0x135d624  ldp      x28, x27, [sp, #0x40]
  0x135d628  ldp      d9, d8, [sp, #0x20]
  0x135d62c  add      sp, sp, #0x90
  0x135d630  ret      
