; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_LastSplash
; entry va (script.json / targets file): 0x157a0a4
; file offset: 0x15760a4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x167a0a4 (not used by this pipeline)
; bytes: 968   instructions: 242

  0x157a0a4  mov      x8, x0
  0x157a0a8  add      x0, x0, #0x120
  0x157a0ac  str      x1, [x8, #0x120]
  0x157a0b0  b        #0x11e5274
  0x157a0b4  stp      x29, x30, [sp, #-0x60]!
  0x157a0b8  stp      x28, x27, [sp, #0x10]
  0x157a0bc  stp      x26, x25, [sp, #0x20]
  0x157a0c0  stp      x24, x23, [sp, #0x30]
  0x157a0c4  stp      x22, x21, [sp, #0x40]
  0x157a0c8  stp      x20, x19, [sp, #0x50]
  0x157a0cc  adrp     x21, #0x2ae5000
  0x157a0d0  adrp     x23, #0x2ae6000
  0x157a0d4  adrp     x20, #0x2af2000
  0x157a0d8  adrp     x22, #0x2aee000
  0x157a0dc  adrp     x29, #0x2af5000
  0x157a0e0  adrp     x28, #0x2af5000
  0x157a0e4  adrp     x25, #0x2af5000
  0x157a0e8  adrp     x27, #0x2af2000
  0x157a0ec  adrp     x26, #0x2af2000
  0x157a0f0  adrp     x24, #0x2def000
  0x157a0f4  ldr      x21, [x21, #0xa30]
  0x157a0f8  ldr      x23, [x23, #0xb98]
  0x157a0fc  ldr      x20, [x20, #0x8e0]
  0x157a100  ldr      x22, [x22, #0xe58]
  0x157a104  ldr      x29, [x29, #0x2e8]
  0x157a108  ldr      x28, [x28, #0x2f0]
  0x157a10c  ldr      x25, [x25, #0x2f8]
  0x157a110  ldr      x27, [x27, #0xf68]
  0x157a114  ldr      x26, [x26, #0xf50]
  0x157a118  ldrb     w8, [x24, #0xa0]
  0x157a11c  mov      x19, x0
  0x157a120  tbnz     w8, #0, #0x157a204
  0x157a124  adrp     x0, #0x2aee000
  0x157a128  ldr      x0, [x0, #0xe58]
  0x157a12c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a130  adrp     x0, #0x2aef000
  0x157a134  ldr      x0, [x0, #0x730]
  0x157a138  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a13c  adrp     x0, #0x2af5000
  0x157a140  ldr      x0, [x0, #0x2f0]
  0x157a144  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a148  adrp     x0, #0x2aef000
  0x157a14c  ldr      x0, [x0, #0x728]
  0x157a150  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a154  adrp     x0, #0x2af5000
  0x157a158  ldr      x0, [x0, #0x2e8]
  0x157a15c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a160  adrp     x0, #0x2af3000
  0x157a164  ldr      x0, [x0, #0x130]
  0x157a168  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a16c  adrp     x0, #0x2af3000
  0x157a170  ldr      x0, [x0, #0x138]
  0x157a174  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a178  adrp     x0, #0x2af2000
  0x157a17c  ldr      x0, [x0, #0xf50]
  0x157a180  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a184  adrp     x0, #0x2af2000
  0x157a188  ldr      x0, [x0, #0x8e0]
  0x157a18c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a190  adrp     x0, #0x2af3000
  0x157a194  ldr      x0, [x0, #0xd80]
  0x157a198  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a19c  adrp     x0, #0x2af5000
  0x157a1a0  ldr      x0, [x0, #0x1b0]
  0x157a1a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a1a8  adrp     x0, #0x2af5000
  0x157a1ac  ldr      x0, [x0, #0x300]
  0x157a1b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a1b4  adrp     x0, #0x2ae9000
  0x157a1b8  ldr      x0, [x0, #0x900]
  0x157a1bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a1c0  adrp     x0, #0x2af2000
  0x157a1c4  ldr      x0, [x0, #0xf68]
  0x157a1c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a1cc  adrp     x0, #0x2af5000
  0x157a1d0  ldr      x0, [x0, #0x1a8]
  0x157a1d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a1d8  adrp     x0, #0x2af5000
  0x157a1dc  ldr      x0, [x0, #0x2f8]
  0x157a1e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a1e4  adrp     x0, #0x2ae6000
  0x157a1e8  ldr      x0, [x0, #0xb98]
  0x157a1ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a1f0  adrp     x0, #0x2ae5000
  0x157a1f4  ldr      x0, [x0, #0xa30]
  0x157a1f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a1fc  mov      w8, #1
  0x157a200  strb     w8, [x24, #0xa0]
  0x157a204  ldr      x1, [x21]
  0x157a208  mov      x0, x19
  0x157a20c  str      x1, [x0, #0x88]!
  0x157a210  bl       #0x11e5274    ; -> sub_11e5274
  0x157a214  ldr      x0, [x23]
  0x157a218  bl       #0x11e556c    ; -> sub_11e556c
  0x157a21c  ldr      x2, [x20]
  0x157a220  mov      w1, #0x40
  0x157a224  mov      x20, x0
  0x157a228  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x157a22c  mov      x0, x19
  0x157a230  mov      x1, x20
  0x157a234  str      x20, [x0, #0x90]!
  0x157a238  bl       #0x11e5274    ; -> sub_11e5274
  0x157a23c  ldr      x0, [x22]
  0x157a240  mov      w1, #0x100
  0x157a244  bl       #0x11e53c0    ; -> sub_11e53c0
  0x157a248  mov      x1, x0
  0x157a24c  mov      x0, x19
  0x157a250  str      x1, [x0, #0xa0]!
  0x157a254  bl       #0x11e5274    ; -> sub_11e5274
  0x157a258  ldr      x0, [x29]
  0x157a25c  bl       #0x11e556c    ; -> sub_11e556c
  0x157a260  ldr      x2, [x28]
  0x157a264  mov      w1, #0x40
  0x157a268  mov      x20, x0
  0x157a26c  bl       #0x18217b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x157a270  mov      x0, x19
  0x157a274  mov      x1, x20
  0x157a278  str      x20, [x0, #0xb8]!
  0x157a27c  bl       #0x11e5274    ; -> sub_11e5274
  0x157a280  ldr      x0, [x25]
  0x157a284  bl       #0x11e556c    ; -> sub_11e556c
  0x157a288  adrp     x8, #0x2af5000
  0x157a28c  mov      w1, #0x20
  0x157a290  mov      x20, x0
  0x157a294  ldr      x8, [x8, #0x300]
  0x157a298  ldr      x2, [x8]
  0x157a29c  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x157a2a0  mov      x0, x19
  0x157a2a4  mov      x1, x20
  0x157a2a8  str      x20, [x0, #0xc0]!
  0x157a2ac  bl       #0x11e5274    ; -> sub_11e5274
  0x157a2b0  adrp     x8, #0x2ae9000
  0x157a2b4  ldr      x8, [x8, #0x900]
  0x157a2b8  ldr      x0, [x8]
  0x157a2bc  bl       #0x11e556c    ; -> sub_11e556c
  0x157a2c0  adrp     x8, #0x2af3000
  0x157a2c4  mov      w1, #0x10
  0x157a2c8  mov      x20, x0
  0x157a2cc  ldr      x8, [x8, #0xd80]
  0x157a2d0  ldr      x2, [x8]
  0x157a2d4  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x157a2d8  mov      x0, x19
  0x157a2dc  mov      x1, x20
  0x157a2e0  str      x20, [x0, #0xc8]!
  0x157a2e4  bl       #0x11e5274    ; -> sub_11e5274
  0x157a2e8  adrp     x8, #0x2af3000
  0x157a2ec  ldr      x8, [x8, #0x138]
  0x157a2f0  ldr      x0, [x8]
  0x157a2f4  bl       #0x11e556c    ; -> sub_11e556c
  0x157a2f8  adrp     x8, #0x2af3000
  0x157a2fc  mov      x20, x0
  0x157a300  ldr      x8, [x8, #0x130]
  0x157a304  ldr      x1, [x8]
  0x157a308  bl       #0x186b140    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$.ctor
  0x157a30c  mov      x0, x19
  0x157a310  mov      x1, x20
  0x157a314  str      x20, [x0, #0xd0]!
  0x157a318  bl       #0x11e5274    ; -> sub_11e5274
  0x157a31c  ldr      x0, [x27]
  0x157a320  bl       #0x11e556c    ; -> sub_11e556c
  0x157a324  ldr      x2, [x26]
  0x157a328  mov      w1, #8
  0x157a32c  mov      x20, x0
  0x157a330  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x157a334  mov      x0, x19
  0x157a338  mov      x1, x20
  0x157a33c  str      x20, [x0, #0xd8]!
  0x157a340  bl       #0x11e5274    ; -> sub_11e5274
  0x157a344  ldr      x0, [x27]
  0x157a348  bl       #0x11e556c    ; -> sub_11e556c
  0x157a34c  ldr      x2, [x26]
  0x157a350  mov      w1, #0x20
  0x157a354  mov      x20, x0
  0x157a358  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x157a35c  mov      x0, x19
  0x157a360  mov      x1, x20
  0x157a364  str      x20, [x0, #0xe0]!
  0x157a368  bl       #0x11e5274    ; -> sub_11e5274
  0x157a36c  adrp     x8, #0x2af5000
  0x157a370  ldr      x8, [x8, #0x1a8]
  0x157a374  ldr      x0, [x8]
  0x157a378  bl       #0x11e556c    ; -> sub_11e556c
  0x157a37c  adrp     x8, #0x2af5000
  0x157a380  mov      w1, #8
  0x157a384  mov      x20, x0
  0x157a388  ldr      x8, [x8, #0x1b0]
  0x157a38c  ldr      x2, [x8]
  0x157a390  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x157a394  mov      x0, x19
  0x157a398  mov      x1, x20
  0x157a39c  str      x20, [x0, #0xe8]!
  0x157a3a0  bl       #0x11e5274    ; -> sub_11e5274
  0x157a3a4  adrp     x8, #0x2aef000
  0x157a3a8  ldr      x8, [x8, #0x728]
  0x157a3ac  ldr      x0, [x8]
  0x157a3b0  bl       #0x11e556c    ; -> sub_11e556c
  0x157a3b4  adrp     x8, #0x2aef000
  0x157a3b8  mov      w1, #0x10
  0x157a3bc  mov      x20, x0
  0x157a3c0  ldr      x8, [x8, #0x730]
  0x157a3c4  ldr      x2, [x8]
  0x157a3c8  bl       #0x18217b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x157a3cc  mov      x0, x19
  0x157a3d0  mov      x1, x20
  0x157a3d4  str      x20, [x0, #0xf0]!
  0x157a3d8  bl       #0x11e5274    ; -> sub_11e5274
  0x157a3dc  ldr      x1, [x21]
  0x157a3e0  add      x0, x19, #0x118
  0x157a3e4  str      x1, [x19, #0x118]
  0x157a3e8  bl       #0x11e5274    ; -> sub_11e5274
  0x157a3ec  ldr      x1, [x21]
  0x157a3f0  add      x0, x19, #0x120
  0x157a3f4  str      x1, [x19, #0x120]
  0x157a3f8  bl       #0x11e5274    ; -> sub_11e5274
  0x157a3fc  mov      x0, x19
  0x157a400  ldp      x20, x19, [sp, #0x50]
  0x157a404  ldp      x22, x21, [sp, #0x40]
  0x157a408  mov      x1, xzr
  0x157a40c  ldp      x24, x23, [sp, #0x30]
  0x157a410  ldp      x26, x25, [sp, #0x20]
  0x157a414  ldp      x28, x27, [sp, #0x10]
  0x157a418  ldp      x29, x30, [sp], #0x60
  0x157a41c  b        #0x263cf28
  0x157a420  str      x30, [sp, #-0x20]!
  0x157a424  stp      x20, x19, [sp, #0x10]
  0x157a428  adrp     x19, #0x2def000
  0x157a42c  adrp     x20, #0x2af3000
  0x157a430  ldrb     w8, [x19, #0xa1]
  0x157a434  ldr      x20, [x20, #0x878]
  0x157a438  tbnz     w8, #0, #0x157a450
  0x157a43c  adrp     x0, #0x2af3000
  0x157a440  ldr      x0, [x0, #0x878]
  0x157a444  bl       #0x11e52d0    ; -> sub_11e52d0
  0x157a448  mov      w8, #1
  0x157a44c  strb     w8, [x19, #0xa1]
  0x157a450  ldr      x8, [x20]
  0x157a454  ldp      x20, x19, [sp, #0x10]
  0x157a458  mov      w9, #0x5010
  0x157a45c  ldr      x8, [x8, #0xb8]
  0x157a460  str      w9, [x8, #0x18]
  0x157a464  ldr      x30, [sp], #0x20
  0x157a468  ret      
