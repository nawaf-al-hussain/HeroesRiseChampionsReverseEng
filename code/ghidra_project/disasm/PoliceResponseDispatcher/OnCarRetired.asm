; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: OnCarRetired
; entry va (script.json / targets file): 0x1557cb0
; file offset: 0x1553cb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1657cb0 (not used by this pipeline)
; bytes: 428   instructions: 107

  0x1557cb0  sub      sp, sp, #0x40
  0x1557cb4  stp      x30, x23, [sp, #0x10]
  0x1557cb8  stp      x22, x21, [sp, #0x20]
  0x1557cbc  stp      x20, x19, [sp, #0x30]
  0x1557cc0  adrp     x22, #0x2dee000
  0x1557cc4  mov      x20, x2
  0x1557cc8  mov      x21, x1
  0x1557ccc  ldrb     w8, [x22, #0xfd2]
  0x1557cd0  mov      x19, x0
  0x1557cd4  tbnz     w8, #0, #0x1557d34
  0x1557cd8  adrp     x0, #0x2aee000
  0x1557cdc  ldr      x0, [x0, #0xd38]
  0x1557ce0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557ce4  adrp     x0, #0x2af3000
  0x1557ce8  ldr      x0, [x0, #0x810]
  0x1557cec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557cf0  adrp     x0, #0x2af3000
  0x1557cf4  ldr      x0, [x0, #0x818]
  0x1557cf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557cfc  adrp     x0, #0x2af3000
  0x1557d00  ldr      x0, [x0, #0x820]
  0x1557d04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557d08  adrp     x0, #0x2ae5000
  0x1557d0c  ldr      x0, [x0, #0xb58]
  0x1557d10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557d14  adrp     x0, #0x2af4000
  0x1557d18  ldr      x0, [x0, #0x690]
  0x1557d1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557d20  adrp     x0, #0x2ae7000
  0x1557d24  ldr      x0, [x0, #0x3f8]
  0x1557d28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1557d2c  mov      w8, #1
  0x1557d30  strb     w8, [x22, #0xfd2]
  0x1557d34  ldr      x0, [x19, #0x150]
  0x1557d38  cbz      x0, #0x1557eb8
  0x1557d3c  adrp     x22, #0x2af3000
  0x1557d40  adrp     x23, #0x2ae5000
  0x1557d44  mov      x1, x21
  0x1557d48  ldr      x22, [x22, #0x820]
  0x1557d4c  ldr      x23, [x23, #0xb58]
  0x1557d50  ldr      x2, [x22]
  0x1557d54  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x1557d58  ldr      x0, [x23]
  0x1557d5c  ldr      w8, [x0, #0xe4]
  0x1557d60  cbnz     w8, #0x1557d68
  0x1557d64  bl       #0x11e5450    ; -> sub_11e5450
  0x1557d68  mov      x0, x21
  0x1557d6c  mov      x1, xzr
  0x1557d70  mov      x2, xzr
  0x1557d74  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1557d78  tbz      w0, #0, #0x1557da8
  0x1557d7c  cbz      x21, #0x1557eb8
  0x1557d80  ldrb     w8, [x21, #0x7b0]
  0x1557d84  cbz      w8, #0x1557da8
  0x1557d88  mov      x0, x19
  0x1557d8c  mov      x1, x21
  0x1557d90  mov      x2, x20
  0x1557d94  ldp      x20, x19, [sp, #0x30]
  0x1557d98  ldp      x22, x21, [sp, #0x20]
  0x1557d9c  ldp      x30, x23, [sp, #0x10]
  0x1557da0  add      sp, sp, #0x40
  0x1557da4  b        #0x1557ebc
  0x1557da8  ldr      x0, [x19, #0x158]
  0x1557dac  cbz      x0, #0x1557eb8
  0x1557db0  ldr      x2, [x22]
  0x1557db4  mov      x1, x21
  0x1557db8  bl       #0x1890a08    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Remove
  0x1557dbc  ldr      x0, [x19, #0x160]
  0x1557dc0  cbz      x0, #0x1557eb8
  0x1557dc4  adrp     x8, #0x2af3000
  0x1557dc8  mov      x1, x21
  0x1557dcc  ldr      x8, [x8, #0x818]
  0x1557dd0  ldr      x2, [x8]
  0x1557dd4  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x1557dd8  tbnz     w0, #0, #0x1557df8
  0x1557ddc  ldr      x0, [x19, #0x160]
  0x1557de0  cbz      x0, #0x1557eb8
  0x1557de4  adrp     x8, #0x2af3000
  0x1557de8  mov      x1, x21
  0x1557dec  ldr      x8, [x8, #0x810]
  0x1557df0  ldr      x2, [x8]
  0x1557df4  bl       #0x1311934    ; -> sub_1311934
  0x1557df8  cbz      x21, #0x1557eb8
  0x1557dfc  ldrb     w8, [x21, #0x840]
  0x1557e00  cbz      w8, #0x1557e5c
  0x1557e04  adrp     x22, #0x2af4000
  0x1557e08  adrp     x23, #0x2ae7000
  0x1557e0c  mov      x0, x21
  0x1557e10  ldr      x22, [x22, #0x690]
  0x1557e14  ldr      x23, [x23, #0x3f8]
  0x1557e18  mov      x1, xzr
  0x1557e1c  strb     wzr, [x21, #0x840]
  0x1557e20  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1557e24  ldr      x1, [x22]
  0x1557e28  ldr      x3, [x23]
  0x1557e2c  mov      x2, x20
  0x1557e30  mov      x4, xzr
  0x1557e34  bl       #0x1b44780    ; -> System.String$$Concat
  0x1557e38  mov      x1, x0
  0x1557e3c  str      x0, [x19, #0x140]
  0x1557e40  add      x0, x19, #0x140
  0x1557e44  bl       #0x11e5274    ; -> sub_11e5274
  0x1557e48  ldp      x20, x19, [sp, #0x30]
  0x1557e4c  ldp      x22, x21, [sp, #0x20]
  0x1557e50  ldp      x30, x23, [sp, #0x10]
  0x1557e54  add      sp, sp, #0x40
  0x1557e58  ret      
