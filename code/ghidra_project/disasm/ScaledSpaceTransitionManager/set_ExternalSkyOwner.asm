; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: set_ExternalSkyOwner
; entry va (script.json / targets file): 0x15ccff0
; file offset: 0x15c8ff0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16ccff0 (not used by this pipeline)
; bytes: 96   instructions: 24

  0x15ccff0  stp      x30, x21, [sp, #-0x20]!
  0x15ccff4  stp      x20, x19, [sp, #0x10]
  0x15ccff8  adrp     x21, #0x2def000
  0x15ccffc  adrp     x20, #0x2ae9000
  0x15cd000  mov      w19, w0
  0x15cd004  ldrb     w8, [x21, #0x330]
  0x15cd008  ldr      x20, [x20, #0xa18]
  0x15cd00c  tbnz     w8, #0, #0x15cd024
  0x15cd010  adrp     x0, #0x2ae9000
  0x15cd014  ldr      x0, [x0, #0xa18]
  0x15cd018  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cd01c  mov      w8, #1
  0x15cd020  strb     w8, [x21, #0x330]
  0x15cd024  ldr      x0, [x20]
  0x15cd028  ldr      w8, [x0, #0xe4]
  0x15cd02c  cbnz     w8, #0x15cd038
  0x15cd030  bl       #0x11e5450    ; -> sub_11e5450
  0x15cd034  ldr      x0, [x20]
  0x15cd038  ldr      x8, [x0, #0xb8]
  0x15cd03c  and      w9, w19, #1
  0x15cd040  ldp      x20, x19, [sp, #0x10]
  0x15cd044  strb     w9, [x8, #0x12c]
  0x15cd048  ldp      x30, x21, [sp], #0x20
  0x15cd04c  ret      
