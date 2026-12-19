; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: EndYieldRelease
; entry va (script.json / targets file): 0x1500dbc
; file offset: 0x14fcdbc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1600dbc (not used by this pipeline)
; bytes: 156   instructions: 39

  0x1500dbc  str      x30, [sp, #-0x20]!
  0x1500dc0  stp      x20, x19, [sp, #0x10]
  0x1500dc4  adrp     x20, #0x2dee000
  0x1500dc8  mov      x19, x0
  0x1500dcc  ldrb     w8, [x20, #0xe59]
  0x1500dd0  tbnz     w8, #0, #0x1500de8
  0x1500dd4  adrp     x0, #0x2ae5000
  0x1500dd8  ldr      x0, [x0, #0xb58]
  0x1500ddc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1500de0  mov      w8, #1
  0x1500de4  strb     w8, [x20, #0xe59]
  0x1500de8  ldr      s0, [x19, #0xaa0]
  0x1500dec  fcmp     s0, #0.0
  0x1500df0  b.mi     #0x1500e4c
  0x1500df4  adrp     x20, #0x2ae5000
  0x1500df8  mov      w8, #-0x40800000
  0x1500dfc  add      x0, x19, #0xaa8
  0x1500e00  ldr      x20, [x20, #0xb58]
  0x1500e04  mov      x1, xzr
  0x1500e08  str      w8, [x19, #0xaa0]
  0x1500e0c  str      xzr, [x19, #0xaa8]
  0x1500e10  bl       #0x11e5274    ; -> sub_11e5274
  0x1500e14  ldr      x0, [x20]
  0x1500e18  ldr      x20, [x19, #0x810]
  0x1500e1c  ldr      w8, [x0, #0xe4]
  0x1500e20  cbnz     w8, #0x1500e28
  0x1500e24  bl       #0x11e5450    ; -> sub_11e5450
  0x1500e28  mov      x0, x20
  0x1500e2c  mov      x1, xzr
  0x1500e30  mov      x2, xzr
  0x1500e34  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1500e38  tbz      w0, #0, #0x1500e4c
  0x1500e3c  ldr      x8, [x19, #0x810]
  0x1500e40  cbz      x8, #0x1500e58
  0x1500e44  mov      w9, #1
  0x1500e48  strb     w9, [x8, #0x30]
  0x1500e4c  ldp      x20, x19, [sp, #0x10]
  0x1500e50  ldr      x30, [sp], #0x20
  0x1500e54  ret      
