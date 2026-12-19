; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: .ctor
; entry va (script.json / targets file): 0x13d7e64
; file offset: 0x13d3e64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d7e64 (not used by this pipeline)
; bytes: 908   instructions: 227

  0x13d7e64  stp      x29, x30, [sp, #-0x60]!
  0x13d7e68  stp      x28, x27, [sp, #0x10]
  0x13d7e6c  stp      x26, x25, [sp, #0x20]
  0x13d7e70  stp      x24, x23, [sp, #0x30]
  0x13d7e74  stp      x22, x21, [sp, #0x40]
  0x13d7e78  stp      x20, x19, [sp, #0x50]
  0x13d7e7c  adrp     x21, #0x2dee000
  0x13d7e80  adrp     x20, #0x2aee000
  0x13d7e84  mov      x19, x0
  0x13d7e88  ldrb     w8, [x21, #0x4e6]
  0x13d7e8c  ldr      x20, [x20, #0x228]
  0x13d7e90  tbnz     w8, #0, #0x13d7f20
  0x13d7e94  adrp     x0, #0x2aee000
  0x13d7e98  ldr      x0, [x0, #0x230]
  0x13d7e9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7ea0  adrp     x0, #0x2aee000
  0x13d7ea4  ldr      x0, [x0, #0x238]
  0x13d7ea8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7eac  adrp     x0, #0x2aee000
  0x13d7eb0  ldr      x0, [x0, #0x240]
  0x13d7eb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7eb8  adrp     x0, #0x2aee000
  0x13d7ebc  ldr      x0, [x0, #0x248]
  0x13d7ec0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7ec4  adrp     x0, #0x2aee000
  0x13d7ec8  ldr      x0, [x0, #0x228]
  0x13d7ecc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7ed0  adrp     x0, #0x2aec000
  0x13d7ed4  ldr      x0, [x0, #0x878]
  0x13d7ed8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7edc  adrp     x0, #0x2aee000
  0x13d7ee0  ldr      x0, [x0, #0x78]
  0x13d7ee4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7ee8  adrp     x0, #0x2ae8000
  0x13d7eec  ldr      x0, [x0, #0x750]
  0x13d7ef0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7ef4  adrp     x0, #0x2aee000
  0x13d7ef8  ldr      x0, [x0, #0x250]
  0x13d7efc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7f00  adrp     x0, #0x2aec000
  0x13d7f04  ldr      x0, [x0, #0x498]
  0x13d7f08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7f0c  adrp     x0, #0x2aee000
  0x13d7f10  ldr      x0, [x0, #0x258]
  0x13d7f14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7f18  mov      w8, #1
  0x13d7f1c  strb     w8, [x21, #0x4e6]
  0x13d7f20  ldr      x0, [x20]
  0x13d7f24  adrp     x8, #0x8f8000
  0x13d7f28  mov      w9, #1
  0x13d7f2c  ldr      d0, [x8, #0x308]
  0x13d7f30  strb     w9, [x19, #0x20]
  0x13d7f34  mov      w9, #0x3fc00000
  0x13d7f38  ldr      w8, [x0, #0xe4]
  0x13d7f3c  str      w9, [x19, #0x30]
  0x13d7f40  str      d0, [x19, #0x28]
  0x13d7f44  cbnz     w8, #0x13d7f4c
  0x13d7f48  bl       #0x11e5450    ; -> sub_11e5450
  0x13d7f4c  adrp     x21, #0x2dee000
  0x13d7f50  ldrb     w8, [x21, #0x4e9]
  0x13d7f54  cbnz     w8, #0x13d7f6c
  0x13d7f58  adrp     x0, #0x2aee000
  0x13d7f5c  ldr      x0, [x0, #0x228]
  0x13d7f60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d7f64  mov      w8, #1
  0x13d7f68  strb     w8, [x21, #0x4e9]
  0x13d7f6c  adrp     x22, #0x2aee000
  0x13d7f70  adrp     x21, #0x2aee000
  0x13d7f74  adrp     x26, #0x2aec000
  0x13d7f78  ldr      x22, [x22, #0x240]
  0x13d7f7c  ldr      x21, [x21, #0x230]
  0x13d7f80  ldr      x26, [x26, #0x498]
  0x13d7f84  ldr      x0, [x20]
  0x13d7f88  adrp     x29, #0x2aee000
  0x13d7f8c  adrp     x28, #0x2ae8000
  0x13d7f90  adrp     x27, #0x2aec000
  0x13d7f94  ldr      x29, [x29, #0x78]
  0x13d7f98  ldr      x28, [x28, #0x750]
  0x13d7f9c  ldr      w8, [x0, #0xe4]
  0x13d7fa0  ldr      x27, [x27, #0x878]
  0x13d7fa4  cbnz     w8, #0x13d7fb0
  0x13d7fa8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d7fac  ldr      x0, [x20]
  0x13d7fb0  adrp     x25, #0x2aee000
  0x13d7fb4  adrp     x24, #0x2aee000
  0x13d7fb8  adrp     x23, #0x2aee000
  0x13d7fbc  ldr      x25, [x25, #0x248]
  0x13d7fc0  ldr      x24, [x24, #0x238]
  0x13d7fc4  ldr      x23, [x23, #0x258]
  0x13d7fc8  ldr      x8, [x0, #0xb8]
  0x13d7fcc  ldr      x0, [x22]
  0x13d7fd0  ldr      x20, [x8, #0x18]
  0x13d7fd4  bl       #0x11e556c    ; -> sub_11e556c
  0x13d7fd8  ldr      x2, [x21]
  0x13d7fdc  mov      x1, x20
  0x13d7fe0  mov      x21, x0
  0x13d7fe4  bl       #0x18217c8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x13d7fe8  mov      x0, x19
  0x13d7fec  mov      x1, x21
  0x13d7ff0  str      x21, [x0, #0x38]!
  0x13d7ff4  bl       #0x11e5274    ; -> sub_11e5274
  0x13d7ff8  fmov     v0.2s, #20.00000000
  0x13d7ffc  mov      w8, #0x43340000
  0x13d8000  mov      w9, #0x44610000
  0x13d8004  str      w9, [x19, #0x48]
  0x13d8008  adrp     x9, #0x8f8000
  0x13d800c  mov      x10, #1
  0x13d8010  ldr      x1, [x26]
  0x13d8014  movk     x10, #0x4270, lsl #48
  0x13d8018  mov      w20, #1
  0x13d801c  mov      x0, x19
  0x13d8020  str      x10, [x19, #0x50]
  0x13d8024  str      d0, [x19, #0x40]
  0x13d8028  dup      v0.2s, w8
  0x13d802c  str      w20, [x19, #0x5c]
  0x13d8030  str      w8, [x19, #0x68]
  0x13d8034  str      w20, [x19, #0x74]
  0x13d8038  str      d0, [x19, #0x60]
  0x13d803c  ldr      d0, [x9, #0xc48]
  0x13d8040  str      x1, [x0, #0x88]!
  0x13d8044  stur     d0, [x19, #0x6c]
  0x13d8048  bl       #0x11e5274    ; -> sub_11e5274
  0x13d804c  ldr      x1, [x26]
  0x13d8050  mov      x0, x19
  0x13d8054  str      x1, [x0, #0x90]!
  0x13d8058  bl       #0x11e5274    ; -> sub_11e5274
  0x13d805c  ldr      x1, [x29]
  0x13d8060  mov      x0, x19
  0x13d8064  str      x1, [x0, #0x98]!
  0x13d8068  bl       #0x11e5274    ; -> sub_11e5274
  0x13d806c  ldr      x1, [x28]
  0x13d8070  mov      x0, x19
  0x13d8074  str      x1, [x0, #0xa0]!
  0x13d8078  bl       #0x11e5274    ; -> sub_11e5274
  0x13d807c  ldr      x1, [x26]
  0x13d8080  mov      x0, x19
  0x13d8084  str      x1, [x0, #0xa8]!
  0x13d8088  bl       #0x11e5274    ; -> sub_11e5274
  0x13d808c  ldr      x1, [x27]
  0x13d8090  mov      x0, x19
  0x13d8094  str      x1, [x0, #0xd0]!
  0x13d8098  bl       #0x11e5274    ; -> sub_11e5274
  0x13d809c  adrp     x21, #0x2ded000
  0x13d80a0  ldrb     w8, [x21, #0xc5f]
  0x13d80a4  cbnz     w8, #0x13d80b8
  0x13d80a8  adrp     x0, #0x2ae6000
  0x13d80ac  ldr      x0, [x0, #8]
  0x13d80b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d80b4  strb     w20, [x21, #0xc5f]
  0x13d80b8  adrp     x8, #0x2ae6000
  0x13d80bc  ldr      x8, [x8, #8]
  0x13d80c0  ldr      x0, [x25]
  0x13d80c4  ldr      x8, [x8]
  0x13d80c8  ldr      x9, [x8, #0xb8]
  0x13d80cc  ldr      d0, [x9]
  0x13d80d0  stur     d0, [x19, #0xe4]
  0x13d80d4  ldr      x9, [x8, #0xb8]
  0x13d80d8  ldr      d0, [x9]
  0x13d80dc  stur     d0, [x19, #0xec]
  0x13d80e0  ldr      x8, [x8, #0xb8]
  0x13d80e4  ldr      d0, [x8]
  0x13d80e8  strb     w20, [x19, #0xfc]
  0x13d80ec  stur     d0, [x19, #0xf4]
  0x13d80f0  bl       #0x11e556c    ; -> sub_11e556c
  0x13d80f4  ldr      x1, [x24]
  0x13d80f8  mov      x20, x0
  0x13d80fc  bl       #0x182179c    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x13d8100  add      x0, x19, #0x110
  0x13d8104  mov      x1, x20
  0x13d8108  str      x20, [x19, #0x110]
  0x13d810c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d8110  movi     v0.2d, #0xffffffffffffffff
  0x13d8114  adrp     x8, #0x8f4000
  0x13d8118  ldr      x1, [x23]
  0x13d811c  ldr      q1, [x8, #0x4f0]
  0x13d8120  mov      w9, #6
  0x13d8124  add      x0, x19, #0x240
  0x13d8128  str      w9, [x19, #0x22c]
  0x13d812c  str      q1, [x19, #0x200]
  0x13d8130  str      d0, [x19, #0x1e8]
  0x13d8134  str      x1, [x19, #0x240]
  0x13d8138  bl       #0x11e5274    ; -> sub_11e5274
  0x13d813c  adrp     x8, #0x2aee000
  0x13d8140  add      x0, x19, #0x248
  0x13d8144  ldr      x8, [x8, #0x250]
  0x13d8148  ldr      x1, [x8]
  0x13d814c  str      x1, [x19, #0x248]
  0x13d8150  bl       #0x11e5274    ; -> sub_11e5274
  0x13d8154  adrp     x8, #0x8f7000
  0x13d8158  adrp     x9, #0x8f9000
  0x13d815c  mov      w10, #2
  0x13d8160  ldr      d0, [x8, #0xfa8]
  0x13d8164  ldr      d1, [x9, #0x700]
  0x13d8168  mov      w8, #0xc000
  0x13d816c  movk     w8, #0xc479, lsl #16
  0x13d8170  str      w10, [x19, #0x264]
  0x13d8174  mov      x0, x19
  0x13d8178  str      d0, [x19, #0x250]
  0x13d817c  ldp      x22, x21, [sp, #0x40]
  0x13d8180  str      d1, [x19, #0x258]
  0x13d8184  ldp      x24, x23, [sp, #0x30]
  0x13d8188  str      w8, [x19, #0x278]
  0x13d818c  ldp      x20, x19, [sp, #0x50]
  0x13d8190  ldp      x26, x25, [sp, #0x20]
  0x13d8194  mov      x1, xzr
  0x13d8198  ldp      x28, x27, [sp, #0x10]
  0x13d819c  ldp      x29, x30, [sp], #0x60
  0x13d81a0  b        #0x263cf28
  0x13d81a4  mov      x1, xzr
  0x13d81a8  b        #0x1cdfa4c
  0x13d81ac  str      x30, [sp, #-0x20]!
  0x13d81b0  stp      x20, x19, [sp, #0x10]
  0x13d81b4  mov      x19, x2
  0x13d81b8  mov      x20, x0
  0x13d81bc  str      x1, [x0]
  0x13d81c0  bl       #0x11e5274    ; -> sub_11e5274
  0x13d81c4  str      x19, [x20, #8]!
  0x13d81c8  mov      x0, x20
  0x13d81cc  mov      x1, x19
  0x13d81d0  ldp      x20, x19, [sp, #0x10]
  0x13d81d4  ldr      x30, [sp], #0x20
  0x13d81d8  b        #0x11e5274
  0x13d81dc  mov      x1, xzr
  0x13d81e0  b        #0x1cdfa4c
  0x13d81e4  mov      w8, #1
  0x13d81e8  strb     w8, [x0, #0x10]
  0x13d81ec  ret      
