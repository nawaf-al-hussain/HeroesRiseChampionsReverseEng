; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: .cctor
; entry va (script.json / targets file): 0x14c71d0
; file offset: 0x14c31d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c71d0 (not used by this pipeline)
; bytes: 508   instructions: 127

  0x14c71d0  stp      x29, x30, [sp, #-0x60]!
  0x14c71d4  stp      x28, x27, [sp, #0x10]
  0x14c71d8  stp      x26, x25, [sp, #0x20]
  0x14c71dc  stp      x24, x23, [sp, #0x30]
  0x14c71e0  stp      x22, x21, [sp, #0x40]
  0x14c71e4  stp      x20, x19, [sp, #0x50]
  0x14c71e8  adrp     x28, #0x2ae8000
  0x14c71ec  adrp     x20, #0x2af2000
  0x14c71f0  adrp     x27, #0x2aee000
  0x14c71f4  adrp     x26, #0x2aee000
  0x14c71f8  adrp     x25, #0x2aee000
  0x14c71fc  adrp     x24, #0x2af2000
  0x14c7200  adrp     x19, #0x2af2000
  0x14c7204  adrp     x29, #0x2dee000
  0x14c7208  adrp     x23, #0x2af2000
  0x14c720c  adrp     x22, #0x2aee000
  0x14c7210  adrp     x21, #0x2aee000
  0x14c7214  ldr      x28, [x28, #0x2f0]
  0x14c7218  ldr      x20, [x20, #0xb58]
  0x14c721c  ldr      x27, [x27, #0xb08]
  0x14c7220  ldr      x26, [x26, #0xb10]
  0x14c7224  ldr      x25, [x25, #0x468]
  0x14c7228  ldr      x24, [x24, #0xd48]
  0x14c722c  ldr      x19, [x19, #0xd50]
  0x14c7230  ldr      x23, [x23, #0xd58]
  0x14c7234  ldrb     w8, [x29, #0xc9c]
  0x14c7238  ldr      x22, [x22, #0xea0]
  0x14c723c  ldr      x21, [x21, #0x570]
  0x14c7240  tbnz     w8, #0, #0x14c72c4
  0x14c7244  adrp     x0, #0x2af2000
  0x14c7248  ldr      x0, [x0, #0xd50]
  0x14c724c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c7250  adrp     x0, #0x2af2000
  0x14c7254  ldr      x0, [x0, #0xd48]
  0x14c7258  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c725c  adrp     x0, #0x2af2000
  0x14c7260  ldr      x0, [x0, #0xb58]
  0x14c7264  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c7268  adrp     x0, #0x2af2000
  0x14c726c  ldr      x0, [x0, #0xd58]
  0x14c7270  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c7274  adrp     x0, #0x2aee000
  0x14c7278  ldr      x0, [x0, #0xea0]
  0x14c727c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c7280  adrp     x0, #0x2ae8000
  0x14c7284  ldr      x0, [x0, #0x2f0]
  0x14c7288  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c728c  adrp     x0, #0x2aee000
  0x14c7290  ldr      x0, [x0, #0x570]
  0x14c7294  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c7298  adrp     x0, #0x2aee000
  0x14c729c  ldr      x0, [x0, #0xb08]
  0x14c72a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c72a4  adrp     x0, #0x2aee000
  0x14c72a8  ldr      x0, [x0, #0x468]
  0x14c72ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c72b0  adrp     x0, #0x2aee000
  0x14c72b4  ldr      x0, [x0, #0xb10]
  0x14c72b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c72bc  mov      w8, #1
  0x14c72c0  strb     w8, [x29, #0xc9c]
  0x14c72c4  ldr      x0, [x28]
  0x14c72c8  mov      x1, xzr
  0x14c72cc  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14c72d0  ldr      x8, [x20]
  0x14c72d4  mov      x1, xzr
  0x14c72d8  ldr      x9, [x8, #0xb8]
  0x14c72dc  ldr      x8, [x27]
  0x14c72e0  str      w0, [x9, #8]
  0x14c72e4  mov      x0, x8
  0x14c72e8  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14c72ec  ldr      x8, [x20]
  0x14c72f0  mov      x1, xzr
  0x14c72f4  ldr      x9, [x8, #0xb8]
  0x14c72f8  ldr      x8, [x26]
  0x14c72fc  str      w0, [x9, #0xc]
  0x14c7300  mov      x0, x8
  0x14c7304  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14c7308  ldr      x8, [x20]
  0x14c730c  mov      x1, xzr
  0x14c7310  ldr      x9, [x8, #0xb8]
  0x14c7314  ldr      x8, [x25]
  0x14c7318  str      w0, [x9, #0x10]
  0x14c731c  mov      x0, x8
  0x14c7320  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14c7324  ldr      x8, [x20]
  0x14c7328  ldr      x9, [x8, #0xb8]
  0x14c732c  ldr      x8, [x24]
  0x14c7330  str      w0, [x9, #0x14]
  0x14c7334  mov      x0, x8
  0x14c7338  bl       #0x11e556c    ; -> sub_11e556c
  0x14c733c  ldr      x2, [x19]
  0x14c7340  mov      w1, #2
  0x14c7344  mov      x19, x0
  0x14c7348  bl       #0x18217b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x14c734c  ldr      x8, [x20]
  0x14c7350  mov      x1, x19
  0x14c7354  ldr      x0, [x8, #0xb8]
  0x14c7358  str      x19, [x0, #0x18]!
  0x14c735c  bl       #0x11e5274    ; -> sub_11e5274
  0x14c7360  ldr      x0, [x23]
  0x14c7364  mov      x1, xzr
  0x14c7368  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14c736c  ldr      x8, [x20]
  0x14c7370  mov      x1, xzr
  0x14c7374  ldr      x9, [x8, #0xb8]
  0x14c7378  ldr      x8, [x22]
  0x14c737c  str      w0, [x9, #0x20]
  0x14c7380  mov      x0, x8
  0x14c7384  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14c7388  ldr      x8, [x20]
  0x14c738c  mov      x1, xzr
  0x14c7390  ldr      x9, [x8, #0xb8]
  0x14c7394  ldr      x8, [x21]
  0x14c7398  str      w0, [x9, #0x24]
  0x14c739c  mov      x0, x8
  0x14c73a0  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14c73a4  ldr      x8, [x20]
  0x14c73a8  ldp      x20, x19, [sp, #0x50]
  0x14c73ac  ldp      x22, x21, [sp, #0x40]
  0x14c73b0  ldr      x8, [x8, #0xb8]
  0x14c73b4  ldp      x24, x23, [sp, #0x30]
  0x14c73b8  ldp      x26, x25, [sp, #0x20]
  0x14c73bc  str      w0, [x8, #0x28]
  0x14c73c0  ldp      x28, x27, [sp, #0x10]
  0x14c73c4  ldp      x29, x30, [sp], #0x60
  0x14c73c8  ret      
