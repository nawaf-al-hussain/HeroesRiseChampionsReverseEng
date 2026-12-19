; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: SetAlpha
; entry va (script.json / targets file): 0x156d7d0
; file offset: 0x15697d0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166d7d0 (not used by this pipeline)
; bytes: 112   instructions: 28

  0x156d7d0  str      d8, [sp, #-0x30]!
  0x156d7d4  stp      x30, x21, [sp, #0x10]
  0x156d7d8  stp      x20, x19, [sp, #0x20]
  0x156d7dc  fmov     s8, s0
  0x156d7e0  adrp     x20, #0x2def000
  0x156d7e4  adrp     x21, #0x2ae5000
  0x156d7e8  ldrb     w8, [x20, #0x4e]
  0x156d7ec  ldr      x21, [x21, #0xb58]
  0x156d7f0  mov      x19, x0
  0x156d7f4  tbnz     w8, #0, #0x156d80c
  0x156d7f8  adrp     x0, #0x2ae5000
  0x156d7fc  ldr      x0, [x0, #0xb58]
  0x156d800  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156d804  mov      w8, #1
  0x156d808  strb     w8, [x20, #0x4e]
  0x156d80c  ldr      x0, [x21]
  0x156d810  ldr      w8, [x0, #0xe4]
  0x156d814  cbnz     w8, #0x156d81c
  0x156d818  bl       #0x11e5450    ; -> sub_11e5450
  0x156d81c  mov      x0, x19
  0x156d820  mov      x1, xzr
  0x156d824  mov      x2, xzr
  0x156d828  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x156d82c  tbz      w0, #0, #0x156d840
  0x156d830  ldp      x20, x19, [sp, #0x20]
  0x156d834  ldp      x30, x21, [sp, #0x10]
  0x156d838  ldr      d8, [sp], #0x30
  0x156d83c  ret      
