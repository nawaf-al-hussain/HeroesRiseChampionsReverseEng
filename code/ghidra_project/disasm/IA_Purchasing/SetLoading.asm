; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: SetLoading
; entry va (script.json / targets file): 0x15a9c78
; file offset: 0x15a5c78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9c78 (not used by this pipeline)
; bytes: 148   instructions: 37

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
