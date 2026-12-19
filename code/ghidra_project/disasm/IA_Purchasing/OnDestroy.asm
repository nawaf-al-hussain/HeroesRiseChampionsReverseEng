; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: OnDestroy
; entry va (script.json / targets file): 0x15a8e58
; file offset: 0x15a4e58 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a8e58 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x15a8e58  str      x30, [sp, #-0x30]!
  0x15a8e5c  stp      x22, x21, [sp, #0x10]
  0x15a8e60  stp      x20, x19, [sp, #0x20]
  0x15a8e64  adrp     x22, #0x2def000
  0x15a8e68  adrp     x21, #0x2aed000
  0x15a8e6c  adrp     x20, #0x2ae5000
  0x15a8e70  ldrb     w8, [x22, #0x213]
  0x15a8e74  ldr      x21, [x21, #0xe00]
  0x15a8e78  ldr      x20, [x20, #0xb58]
  0x15a8e7c  mov      x19, x0
  0x15a8e80  tbnz     w8, #0, #0x15a8ea4
  0x15a8e84  adrp     x0, #0x2aed000
  0x15a8e88  ldr      x0, [x0, #0xe00]
  0x15a8e8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8e90  adrp     x0, #0x2ae5000
  0x15a8e94  ldr      x0, [x0, #0xb58]
  0x15a8e98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8e9c  mov      w8, #1
  0x15a8ea0  strb     w8, [x22, #0x213]
  0x15a8ea4  ldr      x8, [x21]
  0x15a8ea8  ldr      x0, [x20]
  0x15a8eac  ldr      x8, [x8, #0xb8]
  0x15a8eb0  ldr      w9, [x0, #0xe4]
  0x15a8eb4  ldr      x20, [x8]
  0x15a8eb8  cbnz     w9, #0x15a8ec0
  0x15a8ebc  bl       #0x11e5450    ; -> sub_11e5450
  0x15a8ec0  mov      x0, x20
  0x15a8ec4  mov      x1, x19
  0x15a8ec8  mov      x2, xzr
  0x15a8ecc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15a8ed0  tbz      w0, #0, #0x15a8efc
  0x15a8ed4  ldr      x8, [x21]
  0x15a8ed8  ldp      x20, x19, [sp, #0x20]
  0x15a8edc  mov      x1, xzr
  0x15a8ee0  ldr      x8, [x8, #0xb8]
  0x15a8ee4  str      xzr, [x8]
  0x15a8ee8  ldr      x8, [x21]
  0x15a8eec  ldp      x22, x21, [sp, #0x10]
  0x15a8ef0  ldr      x0, [x8, #0xb8]
  0x15a8ef4  ldr      x30, [sp], #0x30
  0x15a8ef8  b        #0x11e5274
  0x15a8efc  ldp      x20, x19, [sp, #0x20]
  0x15a8f00  ldp      x22, x21, [sp, #0x10]
  0x15a8f04  ldr      x30, [sp], #0x30
  0x15a8f08  ret      
