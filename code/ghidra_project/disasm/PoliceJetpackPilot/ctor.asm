; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: .ctor
; entry va (script.json / targets file): 0x14f6918
; file offset: 0x14f2918 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f6918 (not used by this pipeline)
; bytes: 1020   instructions: 255

  0x14f6918  stp      x30, x23, [sp, #-0x30]!
  0x14f691c  stp      x22, x21, [sp, #0x10]
  0x14f6920  stp      x20, x19, [sp, #0x20]
  0x14f6924  adrp     x21, #0x2dee000
  0x14f6928  adrp     x20, #0x2ae5000
  0x14f692c  mov      x19, x0
  0x14f6930  ldrb     w8, [x21, #0xd98]
  0x14f6934  ldr      x20, [x20, #0xa30]
  0x14f6938  add      x22, x0, #0x118
  0x14f693c  tbnz     w8, #0, #0x14f6954
  0x14f6940  adrp     x0, #0x2ae5000
  0x14f6944  ldr      x0, [x0, #0xa30]
  0x14f6948  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f694c  mov      w8, #1
  0x14f6950  strb     w8, [x21, #0xd98]
  0x14f6954  adrp     x8, #0x8f4000
  0x14f6958  adrp     x9, #0x8f6000
  0x14f695c  ldr      x1, [x20]
  0x14f6960  ldr      q0, [x8, #0x930]
  0x14f6964  adrp     x8, #0x8f6000
  0x14f6968  ldr      q1, [x9, #0x230]
  0x14f696c  adrp     x9, #0x8f6000
  0x14f6970  mov      w21, #1
  0x14f6974  mov      w23, #-0x40800000
  0x14f6978  str      q0, [x19, #0x30]
  0x14f697c  ldr      q0, [x8, #0xe20]
  0x14f6980  adrp     x8, #0x8f7000
  0x14f6984  stur     q1, [x19, #0x44]
  0x14f6988  ldr      q1, [x9, #0x810]
  0x14f698c  mov      w9, #3
  0x14f6990  stur     q0, [x19, #0x54]
  0x14f6994  ldr      q0, [x8, #0x40]
  0x14f6998  adrp     x8, #0x8f4000
  0x14f699c  stur     q1, [x19, #0x64]
  0x14f69a0  add      x0, x19, #0x170
  0x14f69a4  stur     q0, [x19, #0x74]
  0x14f69a8  ldr      q0, [x8, #0x750]
  0x14f69ac  adrp     x8, #0x8f6000
  0x14f69b0  ldr      q1, [x8, #0x240]
  0x14f69b4  adrp     x8, #0x8f7000
  0x14f69b8  str      w9, [x19, #0x84]
  0x14f69bc  stur     q0, [x19, #0x88]
  0x14f69c0  ldr      q0, [x8, #0x50]
  0x14f69c4  adrp     x8, #0x8f6000
  0x14f69c8  stur     q1, [x19, #0x98]
  0x14f69cc  ldr      q1, [x8, #0x820]
  0x14f69d0  adrp     x8, #0x8f8000
  0x14f69d4  stur     q0, [x19, #0xa8]
  0x14f69d8  ldr      d0, [x8, #0x528]
  0x14f69dc  adrp     x9, #0x8f5000
  0x14f69e0  mov      w8, #0x40a00000
  0x14f69e4  stur     q1, [x19, #0xb8]
  0x14f69e8  str      d0, [x19, #0xc8]
  0x14f69ec  ldr      q0, [x9, #0x320]
  0x14f69f0  adrp     x9, #0x8f9000
  0x14f69f4  str      w8, [x19, #0xd0]
  0x14f69f8  mov      w8, #2
  0x14f69fc  stur     q0, [x19, #0xd8]
  0x14f6a00  ldr      d0, [x9, #0x20]
  0x14f6a04  adrp     x9, #0x8f5000
  0x14f6a08  strb     w8, [x19, #0xe8]
  0x14f6a0c  adrp     x8, #0x8f5000
  0x14f6a10  stur     d0, [x19, #0xf4]
  0x14f6a14  ldr      q0, [x8, #0xc0]
  0x14f6a18  mov      w8, #0x42400000
  0x14f6a1c  str      w8, [x19, #0x110]
  0x14f6a20  adrp     x8, #0x8f4000
  0x14f6a24  str      q0, [x19, #0x100]
  0x14f6a28  ldr      q0, [x8, #0x390]
  0x14f6a2c  adrp     x8, #0x8f6000
  0x14f6a30  ldr      q1, [x8, #0x5f0]
  0x14f6a34  mov      w8, #0x40600000
  0x14f6a38  strb     w21, [x19, #0xd4]
  0x14f6a3c  str      w8, [x19, #0x138]
  0x14f6a40  adrp     x8, #0x8f5000
  0x14f6a44  stp      q0, q1, [x22]
  0x14f6a48  ldr      q0, [x9, #0x9f0]
  0x14f6a4c  ldr      q1, [x8, #0xa00]
  0x14f6a50  str      w23, [x19, #0xec]
  0x14f6a54  strb     w21, [x19, #0x114]
  0x14f6a58  strb     w21, [x19, #0x13c]
  0x14f6a5c  stp      q0, q1, [x19, #0x140]
  0x14f6a60  str      w23, [x19, #0x16c]
  0x14f6a64  str      x1, [x19, #0x170]
  0x14f6a68  bl       #0x11e5274    ; -> sub_11e5274
  0x14f6a6c  ldr      x1, [x20]
  0x14f6a70  add      x0, x19, #0x1f0
  0x14f6a74  str      w23, [x19, #0x184]
  0x14f6a78  str      x1, [x19, #0x1f0]
  0x14f6a7c  bl       #0x11e5274    ; -> sub_11e5274
  0x14f6a80  ldr      x1, [x20]
  0x14f6a84  add      x0, x19, #0x1f8
  0x14f6a88  str      x1, [x19, #0x1f8]
  0x14f6a8c  bl       #0x11e5274    ; -> sub_11e5274
  0x14f6a90  ldr      x1, [x20]
  0x14f6a94  add      x0, x19, #0x208
  0x14f6a98  str      x1, [x19, #0x208]
  0x14f6a9c  bl       #0x11e5274    ; -> sub_11e5274
  0x14f6aa0  mov      x9, #0xc000
  0x14f6aa4  add      x8, x19, #0x2d4
  0x14f6aa8  movi     v0.2d, #0xffffffffffffffff
  0x14f6aac  movk     x9, #0xc479, lsl #16
  0x14f6ab0  adrp     x20, #0x2dee000
  0x14f6ab4  str      w23, [x19, #0x2c4]
  0x14f6ab8  movk     x9, #0x4140, lsl #48
  0x14f6abc  str      w23, [x19, #0x2cc]
  0x14f6ac0  str      x9, [x8]
  0x14f6ac4  mov      w8, #-1
  0x14f6ac8  mov      w9, #0xc000
  0x14f6acc  str      w8, [x19, #0x27c]
  0x14f6ad0  mov      w8, #0x3f800000
  0x14f6ad4  movk     w9, #0xc479, lsl #16
  0x14f6ad8  str      w8, [x19, #0x28c]
  0x14f6adc  str      w8, [x19, #0x2b0]
  0x14f6ae0  ldrb     w8, [x20, #0x58]
  0x14f6ae4  str      w9, [x19, #0x238]
  0x14f6ae8  str      d0, [x19, #0x280]
  0x14f6aec  str      w9, [x19, #0x2bc]
  0x14f6af0  cbnz     w8, #0x14f6b04
  0x14f6af4  adrp     x0, #0x2ae5000
  0x14f6af8  ldr      x0, [x0, #0x650]
  0x14f6afc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6b00  strb     w21, [x20, #0x58]
  0x14f6b04  adrp     x8, #0x2ae5000
  0x14f6b08  mov      x0, x19
  0x14f6b0c  mov      x1, xzr
  0x14f6b10  ldr      x8, [x8, #0x650]
  0x14f6b14  ldp      x22, x21, [sp, #0x10]
  0x14f6b18  ldr      x8, [x8]
  0x14f6b1c  ldr      x8, [x8, #0xb8]
  0x14f6b20  ldur     d0, [x8, #0x3c]
  0x14f6b24  ldr      s1, [x8, #0x44]
  0x14f6b28  str      d0, [x19, #0x308]
  0x14f6b2c  str      s1, [x19, #0x310]
  0x14f6b30  ldp      x20, x19, [sp, #0x20]
  0x14f6b34  ldp      x30, x23, [sp], #0x30
  0x14f6b38  b        #0x263cf28
  0x14f6b3c  str      x30, [sp, #-0x60]!
  0x14f6b40  stp      x28, x27, [sp, #0x10]
  0x14f6b44  stp      x26, x25, [sp, #0x20]
  0x14f6b48  stp      x24, x23, [sp, #0x30]
  0x14f6b4c  stp      x22, x21, [sp, #0x40]
  0x14f6b50  stp      x20, x19, [sp, #0x50]
  0x14f6b54  adrp     x27, #0x2af3000
  0x14f6b58  adrp     x19, #0x2af3000
  0x14f6b5c  adrp     x26, #0x2af3000
  0x14f6b60  adrp     x25, #0x2af3000
  0x14f6b64  adrp     x24, #0x2af3000
  0x14f6b68  adrp     x23, #0x2af3000
  0x14f6b6c  adrp     x28, #0x2dee000
  0x14f6b70  adrp     x22, #0x2af3000
  0x14f6b74  adrp     x21, #0x2af3000
  0x14f6b78  adrp     x20, #0x2af3000
  0x14f6b7c  ldr      x27, [x27, #0x4a0]
  0x14f6b80  ldr      x19, [x19, #0x618]
  0x14f6b84  ldr      x26, [x26, #0x4d8]
  0x14f6b88  ldr      x25, [x25, #0x4f8]
  0x14f6b8c  ldr      x24, [x24, #0x6a8]
  0x14f6b90  ldr      x23, [x23, #0x6b0]
  0x14f6b94  ldr      x22, [x22, #0x6b8]
  0x14f6b98  ldrb     w8, [x28, #0xd99]
  0x14f6b9c  ldr      x21, [x21, #0x6c0]
  0x14f6ba0  ldr      x20, [x20, #0x6c8]
  0x14f6ba4  tbnz     w8, #0, #0x14f6c1c
  0x14f6ba8  adrp     x0, #0x2af3000
  0x14f6bac  ldr      x0, [x0, #0x618]
  0x14f6bb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6bb4  adrp     x0, #0x2af3000
  0x14f6bb8  ldr      x0, [x0, #0x4d8]
  0x14f6bbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6bc0  adrp     x0, #0x2af3000
  0x14f6bc4  ldr      x0, [x0, #0x6a8]
  0x14f6bc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6bcc  adrp     x0, #0x2af3000
  0x14f6bd0  ldr      x0, [x0, #0x6c8]
  0x14f6bd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6bd8  adrp     x0, #0x2af3000
  0x14f6bdc  ldr      x0, [x0, #0x4a0]
  0x14f6be0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6be4  adrp     x0, #0x2af3000
  0x14f6be8  ldr      x0, [x0, #0x6b8]
  0x14f6bec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6bf0  adrp     x0, #0x2af3000
  0x14f6bf4  ldr      x0, [x0, #0x6b0]
  0x14f6bf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6bfc  adrp     x0, #0x2af3000
  0x14f6c00  ldr      x0, [x0, #0x6c0]
  0x14f6c04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6c08  adrp     x0, #0x2af3000
  0x14f6c0c  ldr      x0, [x0, #0x4f8]
  0x14f6c10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14f6c14  mov      w8, #1
  0x14f6c18  strb     w8, [x28, #0xd99]
  0x14f6c1c  ldr      x0, [x27]
  0x14f6c20  mov      x1, xzr
  0x14f6c24  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14f6c28  ldr      x8, [x19]
  0x14f6c2c  mov      x1, xzr
  0x14f6c30  ldr      x9, [x8, #0xb8]
  0x14f6c34  ldr      x8, [x26]
  0x14f6c38  str      w0, [x9]
  0x14f6c3c  mov      x0, x8
  0x14f6c40  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14f6c44  ldr      x8, [x19]
  0x14f6c48  mov      x1, xzr
  0x14f6c4c  ldr      x9, [x8, #0xb8]
  0x14f6c50  ldr      x8, [x25]
  0x14f6c54  str      w0, [x9, #4]
  0x14f6c58  mov      x0, x8
  0x14f6c5c  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14f6c60  ldr      x8, [x19]
  0x14f6c64  mov      x1, xzr
  0x14f6c68  ldr      x9, [x8, #0xb8]
  0x14f6c6c  ldr      x8, [x24]
  0x14f6c70  str      w0, [x9, #8]
  0x14f6c74  mov      x0, x8
  0x14f6c78  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14f6c7c  ldr      x8, [x19]
  0x14f6c80  mov      x1, xzr
  0x14f6c84  ldr      x9, [x8, #0xb8]
  0x14f6c88  ldr      x8, [x23]
  0x14f6c8c  str      w0, [x9, #0xc]
  0x14f6c90  mov      x0, x8
  0x14f6c94  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14f6c98  ldr      x8, [x19]
  0x14f6c9c  mov      x1, xzr
  0x14f6ca0  ldr      x9, [x8, #0xb8]
  0x14f6ca4  ldr      x8, [x22]
  0x14f6ca8  str      w0, [x9, #0x10]
  0x14f6cac  mov      x0, x8
  0x14f6cb0  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14f6cb4  ldr      x8, [x19]
  0x14f6cb8  mov      x1, xzr
  0x14f6cbc  ldr      x9, [x8, #0xb8]
  0x14f6cc0  ldr      x8, [x21]
  0x14f6cc4  str      w0, [x9, #0x14]
  0x14f6cc8  mov      x0, x8
  0x14f6ccc  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14f6cd0  ldr      x8, [x19]
  0x14f6cd4  mov      x1, xzr
  0x14f6cd8  ldr      x9, [x8, #0xb8]
  0x14f6cdc  ldr      x8, [x20]
  0x14f6ce0  str      w0, [x9, #0x18]
  0x14f6ce4  mov      x0, x8
  0x14f6ce8  bl       #0x25d16f8    ; -> UnityEngine.Animator$$StringToHash
  0x14f6cec  ldr      x8, [x19]
  0x14f6cf0  ldp      x20, x19, [sp, #0x50]
  0x14f6cf4  ldp      x22, x21, [sp, #0x40]
  0x14f6cf8  ldr      x8, [x8, #0xb8]
  0x14f6cfc  ldp      x24, x23, [sp, #0x30]
  0x14f6d00  ldp      x26, x25, [sp, #0x20]
  0x14f6d04  str      w0, [x8, #0x1c]
  0x14f6d08  ldp      x28, x27, [sp, #0x10]
  0x14f6d0c  ldr      x30, [sp], #0x60
  0x14f6d10  ret      
