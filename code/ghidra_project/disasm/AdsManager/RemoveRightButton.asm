; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RemoveRightButton
; entry va (script.json / targets file): 0x13d24b0
; file offset: 0x13ce4b0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d24b0 (not used by this pipeline)
; bytes: 104   instructions: 26

  0x13d24b0  stp      x30, x21, [sp, #-0x20]!
  0x13d24b4  stp      x20, x19, [sp, #0x10]
  0x13d24b8  adrp     x20, #0x2dee000
  0x13d24bc  adrp     x21, #0x2ae5000
  0x13d24c0  mov      x19, x0
  0x13d24c4  ldrb     w8, [x20, #0x4c1]
  0x13d24c8  ldr      x21, [x21, #0xb58]
  0x13d24cc  tbnz     w8, #0, #0x13d24e4
  0x13d24d0  adrp     x0, #0x2ae5000
  0x13d24d4  ldr      x0, [x0, #0xb58]
  0x13d24d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d24dc  mov      w8, #1
  0x13d24e0  strb     w8, [x20, #0x4c1]
  0x13d24e4  ldr      x0, [x21]
  0x13d24e8  ldr      x20, [x19, #0x1b8]
  0x13d24ec  ldr      w8, [x0, #0xe4]
  0x13d24f0  cbnz     w8, #0x13d24f8
  0x13d24f4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d24f8  mov      x0, x20
  0x13d24fc  mov      x1, xzr
  0x13d2500  mov      x2, xzr
  0x13d2504  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d2508  tbz      w0, #0, #0x13d2518
  0x13d250c  ldp      x20, x19, [sp, #0x10]
  0x13d2510  ldp      x30, x21, [sp], #0x20
  0x13d2514  ret      
