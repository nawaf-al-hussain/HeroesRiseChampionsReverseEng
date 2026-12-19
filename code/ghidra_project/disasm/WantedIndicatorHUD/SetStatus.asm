; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: SetStatus
; entry va (script.json / targets file): 0x1565cb4
; file offset: 0x1561cb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1665cb4 (not used by this pipeline)
; bytes: 160   instructions: 40

  0x1565cb4  str      x30, [sp, #-0x30]!
  0x1565cb8  stp      x22, x21, [sp, #0x10]
  0x1565cbc  stp      x20, x19, [sp, #0x20]
  0x1565cc0  adrp     x21, #0x2def000
  0x1565cc4  adrp     x22, #0x2ae5000
  0x1565cc8  mov      x19, x1
  0x1565ccc  ldrb     w8, [x21, #0x35]
  0x1565cd0  ldr      x22, [x22, #0xb58]
  0x1565cd4  mov      x20, x0
  0x1565cd8  tbnz     w8, #0, #0x1565cf0
  0x1565cdc  adrp     x0, #0x2ae5000
  0x1565ce0  ldr      x0, [x0, #0xb58]
  0x1565ce4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1565ce8  mov      w8, #1
  0x1565cec  strb     w8, [x21, #0x35]
  0x1565cf0  mov      x21, x20
  0x1565cf4  mov      x1, x19
  0x1565cf8  str      x19, [x21, #0x48]!
  0x1565cfc  mov      x0, x21
  0x1565d00  bl       #0x11e5274    ; -> sub_11e5274
  0x1565d04  ldr      x0, [x22]
  0x1565d08  ldur     x21, [x21, #-0x20]
  0x1565d0c  ldr      w8, [x0, #0xe4]
  0x1565d10  cbnz     w8, #0x1565d18
  0x1565d14  bl       #0x11e5450    ; -> sub_11e5450
  0x1565d18  mov      x0, x21
  0x1565d1c  mov      x1, xzr
  0x1565d20  mov      x2, xzr
  0x1565d24  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1565d28  tbnz     w0, #0, #0x1565d44
  0x1565d2c  mov      x21, x20
  0x1565d30  mov      x0, x19
  0x1565d34  mov      x2, xzr
  0x1565d38  ldr      x1, [x21, #0x90]!
  0x1565d3c  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x1565d40  tbz      w0, #0, #0x1565d54
  0x1565d44  ldp      x20, x19, [sp, #0x20]
  0x1565d48  ldp      x22, x21, [sp, #0x10]
  0x1565d4c  ldr      x30, [sp], #0x30
  0x1565d50  ret      
