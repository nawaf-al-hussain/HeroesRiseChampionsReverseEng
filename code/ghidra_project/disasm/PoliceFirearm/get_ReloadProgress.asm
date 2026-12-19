; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceFirearm
; method: get_ReloadProgress
; entry va (script.json / targets file): 0x14d2c88
; file offset: 0x14cec88 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d2c88 (not used by this pipeline)
; bytes: 172   instructions: 43

  0x14d2c88  str      d8, [sp, #-0x30]!
  0x14d2c8c  stp      x30, x21, [sp, #0x10]
  0x14d2c90  stp      x20, x19, [sp, #0x20]
  0x14d2c94  adrp     x21, #0x2dee000
  0x14d2c98  adrp     x20, #0x2ae5000
  0x14d2c9c  mov      x19, x0
  0x14d2ca0  ldrb     w8, [x21, #0xcdf]
  0x14d2ca4  ldr      x20, [x20, #0xb58]
  0x14d2ca8  tbnz     w8, #0, #0x14d2cc0
  0x14d2cac  adrp     x0, #0x2ae5000
  0x14d2cb0  ldr      x0, [x0, #0xb58]
  0x14d2cb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d2cb8  mov      w8, #1
  0x14d2cbc  strb     w8, [x21, #0xcdf]
  0x14d2cc0  ldr      x0, [x20]
  0x14d2cc4  ldr      x20, [x19, #0x20]
  0x14d2cc8  ldr      w8, [x0, #0xe4]
  0x14d2ccc  cbnz     w8, #0x14d2cd4
  0x14d2cd0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d2cd4  mov      x0, x20
  0x14d2cd8  mov      x1, xzr
  0x14d2cdc  mov      x2, xzr
  0x14d2ce0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d2ce4  fmov     s0, #1.00000000
  0x14d2ce8  tbnz     w0, #0, #0x14d2d24
  0x14d2cec  ldr      s8, [x19, #0x94]
  0x14d2cf0  mov      x0, xzr
  0x14d2cf4  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14d2cf8  ldr      x8, [x19, #0x20]
  0x14d2cfc  cbz      x8, #0x14d2d34
  0x14d2d00  fsub     s0, s8, s0
  0x14d2d04  ldr      s1, [x8, #0x38]
  0x14d2d08  fdiv     s0, s0, s1
  0x14d2d0c  fmov     s1, #1.00000000
  0x14d2d10  fcmp     s0, s1
  0x14d2d14  fcsel    s2, s1, s0, gt
  0x14d2d18  fcmp     s0, #0.0
  0x14d2d1c  fsub     s2, s1, s2
  0x14d2d20  fcsel    s0, s1, s2, mi
  0x14d2d24  ldp      x20, x19, [sp, #0x20]
  0x14d2d28  ldp      x30, x21, [sp, #0x10]
  0x14d2d2c  ldr      d8, [sp], #0x30
  0x14d2d30  ret      
