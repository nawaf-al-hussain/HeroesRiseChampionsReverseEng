; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GrappleInfo
; method: OnDisable
; entry va (script.json / targets file): 0x1435c64
; file offset: 0x1431c64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1535c64 (not used by this pipeline)
; bytes: 208   instructions: 52

  0x1435c64  stp      x30, x21, [sp, #-0x20]!
  0x1435c68  stp      x20, x19, [sp, #0x10]
  0x1435c6c  adrp     x20, #0x2dee000
  0x1435c70  adrp     x21, #0x2aef000
  0x1435c74  mov      x19, x0
  0x1435c78  ldrb     w8, [x20, #0x744]
  0x1435c7c  ldr      x21, [x21, #0x888]
  0x1435c80  tbnz     w8, #0, #0x1435c98
  0x1435c84  adrp     x0, #0x2aef000
  0x1435c88  ldr      x0, [x0, #0x888]
  0x1435c8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435c90  mov      w8, #1
  0x1435c94  strb     w8, [x20, #0x744]
  0x1435c98  ldr      x0, [x21]
  0x1435c9c  ldr      w8, [x0, #0xe4]
  0x1435ca0  cbnz     w8, #0x1435ca8
  0x1435ca4  bl       #0x11e5450    ; -> sub_11e5450
  0x1435ca8  mov      x0, x19
  0x1435cac  ldp      x20, x19, [sp, #0x10]
  0x1435cb0  ldp      x30, x21, [sp], #0x20
  0x1435cb4  b        #0x1435cb8
  0x1435cb8  stp      x30, x21, [sp, #-0x20]!
  0x1435cbc  stp      x20, x19, [sp, #0x10]
  0x1435cc0  adrp     x20, #0x2dee000
  0x1435cc4  adrp     x21, #0x2ae5000
  0x1435cc8  mov      x19, x0
  0x1435ccc  ldrb     w8, [x20, #0x74d]
  0x1435cd0  ldr      x21, [x21, #0xb58]
  0x1435cd4  tbnz     w8, #0, #0x1435d04
  0x1435cd8  adrp     x0, #0x2aef000
  0x1435cdc  ldr      x0, [x0, #0x888]
  0x1435ce0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435ce4  adrp     x0, #0x2aef000
  0x1435ce8  ldr      x0, [x0, #0x8a0]
  0x1435cec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435cf0  adrp     x0, #0x2ae5000
  0x1435cf4  ldr      x0, [x0, #0xb58]
  0x1435cf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1435cfc  mov      w8, #1
  0x1435d00  strb     w8, [x20, #0x74d]
  0x1435d04  ldr      x0, [x21]
  0x1435d08  ldr      w8, [x0, #0xe4]
  0x1435d0c  cbnz     w8, #0x1435d14
  0x1435d10  bl       #0x11e5450    ; -> sub_11e5450
  0x1435d14  mov      x0, x19
  0x1435d18  mov      x1, xzr
  0x1435d1c  mov      x2, xzr
  0x1435d20  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1435d24  tbz      w0, #0, #0x1435d34
  0x1435d28  ldp      x20, x19, [sp, #0x10]
  0x1435d2c  ldp      x30, x21, [sp], #0x20
  0x1435d30  ret      
