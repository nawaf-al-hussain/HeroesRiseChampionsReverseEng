; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: HasAncestor
; entry va (script.json / targets file): 0x15680f8
; file offset: 0x15640f8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16680f8 (not used by this pipeline)
; bytes: 176   instructions: 44

  0x15680f8  str      x30, [sp, #-0x30]!
  0x15680fc  stp      x22, x21, [sp, #0x10]
  0x1568100  stp      x20, x19, [sp, #0x20]
  0x1568104  adrp     x21, #0x2def000
  0x1568108  mov      x19, x1
  0x156810c  mov      x20, x0
  0x1568110  ldrb     w8, [x21, #0x3e]
  0x1568114  tbnz     w8, #0, #0x156812c
  0x1568118  adrp     x0, #0x2ae5000
  0x156811c  ldr      x0, [x0, #0xb58]
  0x1568120  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1568124  mov      w8, #1
  0x1568128  strb     w8, [x21, #0x3e]
  0x156812c  cbz      x20, #0x15681a8
  0x1568130  adrp     x22, #0x2ae5000
  0x1568134  ldr      x22, [x22, #0xb58]
  0x1568138  mov      x0, x20
  0x156813c  mov      x1, xzr
  0x1568140  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1568144  ldr      x8, [x22]
  0x1568148  mov      x20, x0
  0x156814c  ldr      w9, [x8, #0xe4]
  0x1568150  cbnz     w9, #0x156815c
  0x1568154  mov      x0, x8
  0x1568158  bl       #0x11e5450    ; -> sub_11e5450
  0x156815c  mov      x0, x20
  0x1568160  mov      x1, xzr
  0x1568164  mov      x2, xzr
  0x1568168  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x156816c  mov      w21, w0
  0x1568170  tbz      w0, #0, #0x1568194
  0x1568174  cbz      x20, #0x15681a8
  0x1568178  mov      x0, x20
  0x156817c  mov      x1, xzr
  0x1568180  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1568184  mov      x1, x19
  0x1568188  mov      x2, xzr
  0x156818c  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x1568190  tbz      w0, #0, #0x1568138
  0x1568194  and      w0, w21, #1
  0x1568198  ldp      x20, x19, [sp, #0x20]
  0x156819c  ldp      x22, x21, [sp, #0x10]
  0x15681a0  ldr      x30, [sp], #0x30
  0x15681a4  ret      
