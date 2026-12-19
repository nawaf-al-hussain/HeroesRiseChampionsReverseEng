; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: IsWaterCollider
; entry va (script.json / targets file): 0x1571c98
; file offset: 0x156dc98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1671c98 (not used by this pipeline)
; bytes: 372   instructions: 93

  0x1571c98  stp      x30, x23, [sp, #-0x30]!
  0x1571c9c  stp      x22, x21, [sp, #0x10]
  0x1571ca0  stp      x20, x19, [sp, #0x20]
  0x1571ca4  adrp     x20, #0x2def000
  0x1571ca8  adrp     x21, #0x2af3000
  0x1571cac  mov      x19, x0
  0x1571cb0  ldrb     w8, [x20, #0x85]
  0x1571cb4  ldr      x21, [x21, #0x878]
  0x1571cb8  tbnz     w8, #0, #0x1571cdc
  0x1571cbc  adrp     x0, #0x2af3000
  0x1571cc0  ldr      x0, [x0, #0x878]
  0x1571cc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571cc8  adrp     x0, #0x2ae5000
  0x1571ccc  ldr      x0, [x0, #0xb58]
  0x1571cd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571cd4  mov      w8, #1
  0x1571cd8  strb     w8, [x20, #0x85]
  0x1571cdc  ldr      x0, [x21]
  0x1571ce0  ldr      w8, [x0, #0xe4]
  0x1571ce4  cbnz     w8, #0x1571cec
  0x1571ce8  bl       #0x11e5450    ; -> sub_11e5450
  0x1571cec  adrp     x23, #0x2def000
  0x1571cf0  ldrb     w8, [x23, #0xc8]
  0x1571cf4  cbnz     w8, #0x1571d0c
  0x1571cf8  adrp     x0, #0x2af3000
  0x1571cfc  ldr      x0, [x0, #0x878]
  0x1571d00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571d04  mov      w8, #1
  0x1571d08  strb     w8, [x23, #0xc8]
  0x1571d0c  ldr      x0, [x21]
  0x1571d10  adrp     x22, #0x2ae5000
  0x1571d14  ldr      w8, [x0, #0xe4]
  0x1571d18  ldr      x22, [x22, #0xb58]
  0x1571d1c  cbnz     w8, #0x1571d28
  0x1571d20  bl       #0x11e5450    ; -> sub_11e5450
  0x1571d24  ldr      x0, [x21]
  0x1571d28  ldr      x8, [x22]
  0x1571d2c  ldr      x9, [x0, #0xb8]
  0x1571d30  ldr      w10, [x8, #0xe4]
  0x1571d34  ldr      x20, [x9]
  0x1571d38  cbnz     w10, #0x1571d44
  0x1571d3c  mov      x0, x8
  0x1571d40  bl       #0x11e5450    ; -> sub_11e5450
  0x1571d44  mov      x0, x20
  0x1571d48  mov      x1, xzr
  0x1571d4c  mov      x2, xzr
  0x1571d50  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1571d54  tbz      w0, #0, #0x1571df8
  0x1571d58  ldr      x0, [x22]
  0x1571d5c  ldr      w8, [x0, #0xe4]
  0x1571d60  cbnz     w8, #0x1571d68
  0x1571d64  bl       #0x11e5450    ; -> sub_11e5450
  0x1571d68  mov      x0, x19
  0x1571d6c  mov      x1, xzr
  0x1571d70  mov      x2, xzr
  0x1571d74  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1571d78  tbz      w0, #0, #0x1571df8
  0x1571d7c  ldr      x0, [x21]
  0x1571d80  ldr      w8, [x0, #0xe4]
  0x1571d84  cbnz     w8, #0x1571d8c
  0x1571d88  bl       #0x11e5450    ; -> sub_11e5450
  0x1571d8c  ldrb     w8, [x23, #0xc8]
  0x1571d90  cbnz     w8, #0x1571da8
  0x1571d94  adrp     x0, #0x2af3000
  0x1571d98  ldr      x0, [x0, #0x878]
  0x1571d9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571da0  mov      w8, #1
  0x1571da4  strb     w8, [x23, #0xc8]
  0x1571da8  ldr      x0, [x21]
  0x1571dac  ldr      w8, [x0, #0xe4]
  0x1571db0  cbnz     w8, #0x1571dbc
  0x1571db4  bl       #0x11e5450    ; -> sub_11e5450
  0x1571db8  ldr      x0, [x21]
  0x1571dbc  ldr      x8, [x0, #0xb8]
  0x1571dc0  ldr      x8, [x8]
  0x1571dc4  cbz      x8, #0x1571e0c
  0x1571dc8  ldr      x0, [x22]
  0x1571dcc  ldr      x20, [x8, #0x98]
  0x1571dd0  ldr      w9, [x0, #0xe4]
  0x1571dd4  cbnz     w9, #0x1571ddc
  0x1571dd8  bl       #0x11e5450    ; -> sub_11e5450
  0x1571ddc  mov      x0, x19
  0x1571de0  mov      x1, x20
  0x1571de4  mov      x2, xzr
  0x1571de8  ldp      x20, x19, [sp, #0x20]
  0x1571dec  ldp      x22, x21, [sp, #0x10]
  0x1571df0  ldp      x30, x23, [sp], #0x30
  0x1571df4  b        #0x263b4fc
  0x1571df8  ldp      x20, x19, [sp, #0x20]
  0x1571dfc  mov      w0, wzr
  0x1571e00  ldp      x22, x21, [sp, #0x10]
  0x1571e04  ldp      x30, x23, [sp], #0x30
  0x1571e08  ret      
