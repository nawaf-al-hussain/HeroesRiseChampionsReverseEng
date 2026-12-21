; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HitBox
; method: RegisterHitExtension
; entry va (script.json / targets file): 0x144e6c0
; file offset: 0x144a6c0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x154e6c0 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x144e6c0  stp      x30, x21, [sp, #-0x20]!
  0x144e6c4  stp      x20, x19, [sp, #0x10]
  0x144e6c8  adrp     x21, #0x2dee000
  0x144e6cc  mov      x19, x1
  0x144e6d0  mov      x20, x0
  0x144e6d4  ldrb     w8, [x21, #0x7df]
  0x144e6d8  tbnz     w8, #0, #0x144e6fc
  0x144e6dc  adrp     x0, #0x2af0000
  0x144e6e0  ldr      x0, [x0, #0x140]
  0x144e6e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144e6e8  adrp     x0, #0x2af0000
  0x144e6ec  ldr      x0, [x0, #0x148]
  0x144e6f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x144e6f4  mov      w8, #1
  0x144e6f8  strb     w8, [x21, #0x7df]
  0x144e6fc  cbz      x19, #0x144e720
  0x144e700  ldr      x0, [x20, #0x138]
  0x144e704  cbz      x0, #0x144e750
  0x144e708  adrp     x8, #0x2af0000
  0x144e70c  mov      x1, x19
  0x144e710  ldr      x8, [x8, #0x148]
  0x144e714  ldr      x2, [x8]
  0x144e718  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x144e71c  tbz      w0, #0, #0x144e72c
  0x144e720  ldp      x20, x19, [sp, #0x10]
  0x144e724  ldp      x30, x21, [sp], #0x20
  0x144e728  ret      
