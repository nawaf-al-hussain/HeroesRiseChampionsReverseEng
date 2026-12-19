; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: ShowCustomPending
; entry va (script.json / targets file): 0x14868c4
; file offset: 0x14828c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15868c4 (not used by this pipeline)
; bytes: 276   instructions: 69

  0x14868c4  stp      x30, x21, [sp, #-0x20]!
  0x14868c8  stp      x20, x19, [sp, #0x10]
  0x14868cc  adrp     x21, #0x2dee000
  0x14868d0  adrp     x20, #0x2ae5000
  0x14868d4  mov      x19, x0
  0x14868d8  ldrb     w8, [x21, #0x9cd]
  0x14868dc  ldr      x20, [x20, #0xb58]
  0x14868e0  tbnz     w8, #0, #0x14868f8
  0x14868e4  adrp     x0, #0x2ae5000
  0x14868e8  ldr      x0, [x0, #0xb58]
  0x14868ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14868f0  mov      w8, #1
  0x14868f4  strb     w8, [x21, #0x9cd]
  0x14868f8  ldr      x0, [x20]
  0x14868fc  ldr      x20, [x19, #0x98]
  0x1486900  ldr      w8, [x0, #0xe4]
  0x1486904  cbnz     w8, #0x148690c
  0x1486908  bl       #0x11e5450    ; -> sub_11e5450
  0x148690c  mov      x0, x20
  0x1486910  mov      x1, xzr
  0x1486914  mov      x2, xzr
  0x1486918  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x148691c  tbz      w0, #0, #0x1486934
  0x1486920  ldr      x0, [x19, #0x98]
  0x1486924  cbz      x0, #0x1486948
  0x1486928  mov      w1, #5
  0x148692c  mov      x2, xzr
  0x1486930  bl       #0x2507bc4    ; -> TMPro.TMP_Dropdown$$SetValueWithoutNotify
  0x1486934  mov      x0, x19
  0x1486938  ldp      x20, x19, [sp, #0x10]
  0x148693c  mov      w1, #1
  0x1486940  ldp      x30, x21, [sp], #0x20
  0x1486944  b        #0x148694c
  0x1486948  bl       #0x11e557c    ; -> sub_11e557c
  0x148694c  str      x30, [sp, #-0x30]!
  0x1486950  stp      x22, x21, [sp, #0x10]
  0x1486954  stp      x20, x19, [sp, #0x20]
  0x1486958  adrp     x22, #0x2dee000
  0x148695c  adrp     x21, #0x2ae5000
  0x1486960  mov      w19, w1
  0x1486964  ldrb     w8, [x22, #0x9cf]
  0x1486968  ldr      x21, [x21, #0xb58]
  0x148696c  mov      x20, x0
  0x1486970  tbnz     w8, #0, #0x14869a0
  0x1486974  adrp     x0, #0x2af1000
  0x1486978  ldr      x0, [x0, #0x150]
  0x148697c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486980  adrp     x0, #0x2ae5000
  0x1486984  ldr      x0, [x0, #0xb58]
  0x1486988  bl       #0x11e52d0    ; -> sub_11e52d0
  0x148698c  adrp     x0, #0x2af1000
  0x1486990  ldr      x0, [x0, #0x3d0]
  0x1486994  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1486998  mov      w8, #1
  0x148699c  strb     w8, [x22, #0x9cf]
  0x14869a0  ldr      x0, [x21]
  0x14869a4  ldr      x21, [x20, #0xb8]
  0x14869a8  ldr      w8, [x0, #0xe4]
  0x14869ac  cbnz     w8, #0x14869b4
  0x14869b0  bl       #0x11e5450    ; -> sub_11e5450
  0x14869b4  mov      x0, x21
  0x14869b8  mov      x1, xzr
  0x14869bc  mov      x2, xzr
  0x14869c0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14869c4  tbz      w0, #0, #0x14869d8
  0x14869c8  ldp      x20, x19, [sp, #0x20]
  0x14869cc  ldp      x22, x21, [sp, #0x10]
  0x14869d0  ldr      x30, [sp], #0x30
  0x14869d4  ret      
