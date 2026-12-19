; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedIndicatorHUD
; method: get_FocusAlpha
; entry va (script.json / targets file): 0x1563634
; file offset: 0x155f634 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1663634 (not used by this pipeline)
; bytes: 132   instructions: 33

  0x1563634  stp      x30, x21, [sp, #-0x20]!
  0x1563638  stp      x20, x19, [sp, #0x10]
  0x156363c  adrp     x21, #0x2def000
  0x1563640  adrp     x20, #0x2ae5000
  0x1563644  mov      x19, x0
  0x1563648  ldrb     w8, [x21, #0x27]
  0x156364c  ldr      x20, [x20, #0xb58]
  0x1563650  tbnz     w8, #0, #0x1563668
  0x1563654  adrp     x0, #0x2ae5000
  0x1563658  ldr      x0, [x0, #0xb58]
  0x156365c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1563660  mov      w8, #1
  0x1563664  strb     w8, [x21, #0x27]
  0x1563668  ldr      x0, [x20]
  0x156366c  ldr      x20, [x19, #0xf0]
  0x1563670  ldr      w8, [x0, #0xe4]
  0x1563674  cbnz     w8, #0x156367c
  0x1563678  bl       #0x11e5450    ; -> sub_11e5450
  0x156367c  mov      x0, x20
  0x1563680  mov      x1, xzr
  0x1563684  mov      x2, xzr
  0x1563688  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156368c  tbz      w0, #0, #0x15636a8
  0x1563690  ldr      x0, [x19, #0xf0]
  0x1563694  cbz      x0, #0x15636b8
  0x1563698  ldp      x20, x19, [sp, #0x10]
  0x156369c  mov      x1, xzr
  0x15636a0  ldp      x30, x21, [sp], #0x20
  0x15636a4  b        #0x29521a4
  0x15636a8  ldp      x20, x19, [sp, #0x10]
  0x15636ac  fmov     s0, #1.00000000
  0x15636b0  ldp      x30, x21, [sp], #0x20
  0x15636b4  ret      
