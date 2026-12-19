; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_ExternalSkyOwner
; entry va (script.json / targets file): 0x15ccf98
; file offset: 0x15c8f98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ccf98 (not used by this pipeline)
; bytes: 88   instructions: 22

  0x15ccf98  str      x30, [sp, #-0x20]!
  0x15ccf9c  stp      x20, x19, [sp, #0x10]
  0x15ccfa0  adrp     x20, #0x2def000
  0x15ccfa4  adrp     x19, #0x2ae9000
  0x15ccfa8  ldrb     w8, [x20, #0x32f]
  0x15ccfac  ldr      x19, [x19, #0xa18]
  0x15ccfb0  tbnz     w8, #0, #0x15ccfc8
  0x15ccfb4  adrp     x0, #0x2ae9000
  0x15ccfb8  ldr      x0, [x0, #0xa18]
  0x15ccfbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ccfc0  mov      w8, #1
  0x15ccfc4  strb     w8, [x20, #0x32f]
  0x15ccfc8  ldr      x0, [x19]
  0x15ccfcc  ldr      w8, [x0, #0xe4]
  0x15ccfd0  cbnz     w8, #0x15ccfdc
  0x15ccfd4  bl       #0x11e5450    ; -> sub_11e5450
  0x15ccfd8  ldr      x0, [x19]
  0x15ccfdc  ldr      x8, [x0, #0xb8]
  0x15ccfe0  ldp      x20, x19, [sp, #0x10]
  0x15ccfe4  ldrb     w0, [x8, #0x12c]
  0x15ccfe8  ldr      x30, [sp], #0x20
  0x15ccfec  ret      
