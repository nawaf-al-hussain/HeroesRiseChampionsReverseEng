; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: OnInitialized
; entry va (script.json / targets file): 0x15a9bc8
; file offset: 0x15a5bc8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9bc8 (not used by this pipeline)
; bytes: 324   instructions: 81

  0x15a9bc8  stp      x30, x23, [sp, #-0x30]!
  0x15a9bcc  stp      x22, x21, [sp, #0x10]
  0x15a9bd0  stp      x20, x19, [sp, #0x20]
  0x15a9bd4  adrp     x23, #0x2def000
  0x15a9bd8  adrp     x22, #0x2aed000
  0x15a9bdc  mov      x20, x2
  0x15a9be0  ldrb     w8, [x23, #0x21d]
  0x15a9be4  ldr      x22, [x22, #0xe00]
  0x15a9be8  mov      x21, x1
  0x15a9bec  mov      x19, x0
  0x15a9bf0  tbnz     w8, #0, #0x15a9c14
  0x15a9bf4  adrp     x0, #0x2aed000
  0x15a9bf8  ldr      x0, [x0, #0xe00]
  0x15a9bfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9c00  adrp     x0, #0x2af5000
  0x15a9c04  ldr      x0, [x0, #0xe30]
  0x15a9c08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9c0c  mov      w8, #1
  0x15a9c10  strb     w8, [x23, #0x21d]
  0x15a9c14  ldr      x8, [x22]
  0x15a9c18  mov      x1, x21
  0x15a9c1c  strb     wzr, [x19, #0xc4]
  0x15a9c20  ldr      x0, [x8, #0xb8]
  0x15a9c24  str      x21, [x0, #8]!
  0x15a9c28  bl       #0x11e5274    ; -> sub_11e5274
  0x15a9c2c  ldr      x8, [x22]
  0x15a9c30  mov      x1, x20
  0x15a9c34  ldr      x0, [x8, #0xb8]
  0x15a9c38  str      x20, [x0, #0x10]!
  0x15a9c3c  bl       #0x11e5274    ; -> sub_11e5274
  0x15a9c40  mov      x0, x19
  0x15a9c44  mov      w1, wzr
  0x15a9c48  bl       #0x15a9c78    ; -> IAP.IA_Purchasing$$SetLoading
  0x15a9c4c  ldr      x0, [x19, #0x20]
  0x15a9c50  bl       #0x15a9d10    ; -> IAP.IA_Purchasing$$SafeInvoke
  0x15a9c54  mov      x0, x19
  0x15a9c58  bl       #0x15a9e70    ; -> IAP.IA_Purchasing$$PostInitializationWorkflow
  0x15a9c5c  mov      x1, x0
  0x15a9c60  mov      x0, x19
  0x15a9c64  mov      x2, xzr
  0x15a9c68  ldp      x20, x19, [sp, #0x20]
  0x15a9c6c  ldp      x22, x21, [sp, #0x10]
  0x15a9c70  ldp      x30, x23, [sp], #0x30
  0x15a9c74  b        #0x263c168
  0x15a9c78  str      x30, [sp, #-0x30]!
  0x15a9c7c  stp      x22, x21, [sp, #0x10]
  0x15a9c80  stp      x20, x19, [sp, #0x20]
  0x15a9c84  adrp     x22, #0x2def000
  0x15a9c88  adrp     x21, #0x2ae5000
  0x15a9c8c  mov      w19, w1
  0x15a9c90  ldrb     w8, [x22, #0x251]
  0x15a9c94  ldr      x21, [x21, #0xb58]
  0x15a9c98  mov      x20, x0
  0x15a9c9c  tbnz     w8, #0, #0x15a9cb4
  0x15a9ca0  adrp     x0, #0x2ae5000
  0x15a9ca4  ldr      x0, [x0, #0xb58]
  0x15a9ca8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9cac  mov      w8, #1
  0x15a9cb0  strb     w8, [x22, #0x251]
  0x15a9cb4  ldr      x0, [x21]
  0x15a9cb8  ldr      x21, [x20, #0x58]
  0x15a9cbc  ldr      w8, [x0, #0xe4]
  0x15a9cc0  cbnz     w8, #0x15a9cc8
  0x15a9cc4  bl       #0x11e5450    ; -> sub_11e5450
  0x15a9cc8  mov      x0, x21
  0x15a9ccc  mov      x1, xzr
  0x15a9cd0  mov      x2, xzr
  0x15a9cd4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15a9cd8  tbz      w0, #0, #0x15a9cfc
  0x15a9cdc  ldr      x0, [x20, #0x58]
  0x15a9ce0  cbz      x0, #0x15a9d0c
  0x15a9ce4  and      w1, w19, #1
  0x15a9ce8  ldp      x20, x19, [sp, #0x20]
  0x15a9cec  ldp      x22, x21, [sp, #0x10]
  0x15a9cf0  mov      x2, xzr
  0x15a9cf4  ldr      x30, [sp], #0x30
  0x15a9cf8  b        #0x2639d38
  0x15a9cfc  ldp      x20, x19, [sp, #0x20]
  0x15a9d00  ldp      x22, x21, [sp, #0x10]
  0x15a9d04  ldr      x30, [sp], #0x30
  0x15a9d08  ret      
