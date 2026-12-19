; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceJetpackPilot
; method: .cctor
; entry va (script.json / targets file): 0x14f6b3c
; file offset: 0x14f2b3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15f6b3c (not used by this pipeline)
; bytes: 472   instructions: 118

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
