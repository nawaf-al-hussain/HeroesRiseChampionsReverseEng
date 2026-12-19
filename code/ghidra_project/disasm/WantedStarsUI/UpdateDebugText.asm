; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedStarsUI
; method: UpdateDebugText
; entry va (script.json / targets file): 0x15702c8
; file offset: 0x156c2c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16702c8 (not used by this pipeline)
; bytes: 152   instructions: 38

  0x15702c8  stp      x30, x21, [sp, #-0x20]!
  0x15702cc  stp      x20, x19, [sp, #0x10]
  0x15702d0  adrp     x21, #0x2def000
  0x15702d4  adrp     x20, #0x2ae5000
  0x15702d8  mov      x19, x0
  0x15702dc  ldrb     w8, [x21, #0x70]
  0x15702e0  ldr      x20, [x20, #0xb58]
  0x15702e4  tbnz     w8, #0, #0x15702fc
  0x15702e8  adrp     x0, #0x2ae5000
  0x15702ec  ldr      x0, [x0, #0xb58]
  0x15702f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15702f4  mov      w8, #1
  0x15702f8  strb     w8, [x21, #0x70]
  0x15702fc  ldr      x0, [x20]
  0x1570300  ldr      x20, [x19, #0x60]
  0x1570304  ldr      w8, [x0, #0xe4]
  0x1570308  cbnz     w8, #0x1570310
  0x157030c  bl       #0x11e5450    ; -> sub_11e5450
  0x1570310  mov      x0, x20
  0x1570314  mov      x1, xzr
  0x1570318  mov      x2, xzr
  0x157031c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1570320  tbnz     w0, #0, #0x1570354
  0x1570324  ldr      x0, [x19, #0x60]
  0x1570328  cbz      x0, #0x1570360
  0x157032c  mov      x1, xzr
  0x1570330  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x1570334  tbz      w0, #0, #0x1570354
  0x1570338  ldr      x0, [x19, #0x60]
  0x157033c  cbz      x0, #0x1570360
  0x1570340  ldp      x20, x19, [sp, #0x10]
  0x1570344  mov      w1, wzr
  0x1570348  mov      x2, xzr
  0x157034c  ldp      x30, x21, [sp], #0x20
  0x1570350  b        #0x2636258
  0x1570354  ldp      x20, x19, [sp, #0x10]
  0x1570358  ldp      x30, x21, [sp], #0x20
  0x157035c  ret      
