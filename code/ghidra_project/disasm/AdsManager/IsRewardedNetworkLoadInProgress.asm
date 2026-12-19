; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsRewardedNetworkLoadInProgress
; entry va (script.json / targets file): 0x13d6b6c
; file offset: 0x13d2b6c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d6b6c (not used by this pipeline)
; bytes: 408   instructions: 102

  0x13d6b6c  stp      x30, x21, [sp, #-0x20]!
  0x13d6b70  stp      x20, x19, [sp, #0x10]
  0x13d6b74  adrp     x21, #0x2dee000
  0x13d6b78  mov      w20, w1
  0x13d6b7c  mov      x19, x0
  0x13d6b80  ldrb     w8, [x21, #0x4ce]
  0x13d6b84  tbnz     w8, #0, #0x13d6b9c
  0x13d6b88  adrp     x0, #0x2ae5000
  0x13d6b8c  ldr      x0, [x0, #0xb58]
  0x13d6b90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d6b94  mov      w8, #1
  0x13d6b98  strb     w8, [x21, #0x4ce]
  0x13d6b9c  adrp     x8, #0x2ae5000
  0x13d6ba0  ldr      x8, [x8, #0x6f8]
  0x13d6ba4  ldr      x0, [x8, #0x88]
  0x13d6ba8  ldr      w8, [x0, #0xe4]
  0x13d6bac  cbnz     w8, #0x13d6bb4
  0x13d6bb0  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6bb4  mov      w0, w20
  0x13d6bb8  mov      x1, xzr
  0x13d6bbc  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13d6bc0  and      w8, w0, #0xffff
  0x13d6bc4  cmp      w8, #0x49
  0x13d6bc8  b.hi     #0x13d6c1c
  0x13d6bcc  cmp      w8, #0x41
  0x13d6bd0  b.eq     #0x13d6c6c
  0x13d6bd4  cmp      w8, #0x49
  0x13d6bd8  b.ne     #0x13d6cf4
  0x13d6bdc  adrp     x8, #0x2ae5000
  0x13d6be0  ldr      x8, [x8, #0xb58]
  0x13d6be4  ldr      x20, [x19, #0x190]
  0x13d6be8  ldr      x0, [x8]
  0x13d6bec  ldr      w8, [x0, #0xe4]
  0x13d6bf0  cbnz     w8, #0x13d6bf8
  0x13d6bf4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6bf8  mov      x0, x20
  0x13d6bfc  mov      x1, xzr
  0x13d6c00  mov      x2, xzr
  0x13d6c04  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d6c08  tbz      w0, #0, #0x13d6cf4
  0x13d6c0c  ldr      x8, [x19, #0x190]
  0x13d6c10  cbz      x8, #0x13d6d04
  0x13d6c14  ldrb     w8, [x8, #0x90]
  0x13d6c18  b        #0x13d6ce8
  0x13d6c1c  cmp      w8, #0x4d
  0x13d6c20  b.eq     #0x13d6cac
  0x13d6c24  cmp      w8, #0x52
  0x13d6c28  b.ne     #0x13d6cf4
  0x13d6c2c  adrp     x8, #0x2ae5000
  0x13d6c30  ldr      x8, [x8, #0xb58]
  0x13d6c34  ldr      x20, [x19, #0x180]
  0x13d6c38  ldr      x0, [x8]
  0x13d6c3c  ldr      w8, [x0, #0xe4]
  0x13d6c40  cbnz     w8, #0x13d6c48
  0x13d6c44  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6c48  mov      x0, x20
  0x13d6c4c  mov      x1, xzr
  0x13d6c50  mov      x2, xzr
  0x13d6c54  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d6c58  tbz      w0, #0, #0x13d6cf4
  0x13d6c5c  ldr      x8, [x19, #0x180]
  0x13d6c60  cbz      x8, #0x13d6d04
  0x13d6c64  ldrb     w8, [x8, #0x58]
  0x13d6c68  b        #0x13d6ce8
  0x13d6c6c  adrp     x8, #0x2ae5000
  0x13d6c70  ldr      x8, [x8, #0xb58]
  0x13d6c74  ldr      x20, [x19, #0x180]
  0x13d6c78  ldr      x0, [x8]
  0x13d6c7c  ldr      w8, [x0, #0xe4]
  0x13d6c80  cbnz     w8, #0x13d6c88
  0x13d6c84  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6c88  mov      x0, x20
  0x13d6c8c  mov      x1, xzr
  0x13d6c90  mov      x2, xzr
  0x13d6c94  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d6c98  tbz      w0, #0, #0x13d6cf4
  0x13d6c9c  ldr      x8, [x19, #0x180]
  0x13d6ca0  cbz      x8, #0x13d6d04
  0x13d6ca4  ldrb     w8, [x8, #0x50]
  0x13d6ca8  b        #0x13d6ce8
  0x13d6cac  adrp     x8, #0x2ae5000
  0x13d6cb0  ldr      x8, [x8, #0xb58]
  0x13d6cb4  ldr      x20, [x19, #0x188]
  0x13d6cb8  ldr      x0, [x8]
  0x13d6cbc  ldr      w8, [x0, #0xe4]
  0x13d6cc0  cbnz     w8, #0x13d6cc8
  0x13d6cc4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6cc8  mov      x0, x20
  0x13d6ccc  mov      x1, xzr
  0x13d6cd0  mov      x2, xzr
  0x13d6cd4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d6cd8  tbz      w0, #0, #0x13d6cf4
  0x13d6cdc  ldr      x8, [x19, #0x188]
  0x13d6ce0  cbz      x8, #0x13d6d04
  0x13d6ce4  ldrb     w8, [x8, #0x51]
  0x13d6ce8  cmp      w8, #0
  0x13d6cec  cset     w0, ne
  0x13d6cf0  b        #0x13d6cf8
  0x13d6cf4  mov      w0, wzr
  0x13d6cf8  ldp      x20, x19, [sp, #0x10]
  0x13d6cfc  ldp      x30, x21, [sp], #0x20
  0x13d6d00  ret      
