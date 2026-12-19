; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: get_JetsEnabled
; entry va (script.json / targets file): 0x1551a54
; file offset: 0x154da54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1651a54 (not used by this pipeline)
; bytes: 168   instructions: 42

  0x1551a54  stp      x30, x21, [sp, #-0x20]!
  0x1551a58  stp      x20, x19, [sp, #0x10]
  0x1551a5c  adrp     x20, #0x2dee000
  0x1551a60  adrp     x21, #0x2ae5000
  0x1551a64  mov      x19, x0
  0x1551a68  ldrb     w8, [x20, #0xfe0]
  0x1551a6c  ldr      x21, [x21, #0xb58]
  0x1551a70  tbnz     w8, #0, #0x1551a88
  0x1551a74  adrp     x0, #0x2ae5000
  0x1551a78  ldr      x0, [x0, #0xb58]
  0x1551a7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1551a80  mov      w8, #1
  0x1551a84  strb     w8, [x20, #0xfe0]
  0x1551a88  ldr      x0, [x21]
  0x1551a8c  ldr      x20, [x19, #0x198]
  0x1551a90  ldr      w8, [x0, #0xe4]
  0x1551a94  cbnz     w8, #0x1551a9c
  0x1551a98  bl       #0x11e5450    ; -> sub_11e5450
  0x1551a9c  mov      x0, x20
  0x1551aa0  mov      x1, xzr
  0x1551aa4  mov      x2, xzr
  0x1551aa8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1551aac  tbz      w0, #0, #0x1551aec
  0x1551ab0  ldr      x8, [x19, #0x198]
  0x1551ab4  cbz      x8, #0x1551afc
  0x1551ab8  ldrb     w9, [x8, #0x4c]
  0x1551abc  cbz      w9, #0x1551aec
  0x1551ac0  ldr      x0, [x21]
  0x1551ac4  ldr      x19, [x8, #0x50]
  0x1551ac8  ldr      w9, [x0, #0xe4]
  0x1551acc  cbnz     w9, #0x1551ad4
  0x1551ad0  bl       #0x11e5450    ; -> sub_11e5450
  0x1551ad4  mov      x0, x19
  0x1551ad8  ldp      x20, x19, [sp, #0x10]
  0x1551adc  mov      x1, xzr
  0x1551ae0  mov      x2, xzr
  0x1551ae4  ldp      x30, x21, [sp], #0x20
  0x1551ae8  b        #0x263986c
  0x1551aec  ldp      x20, x19, [sp, #0x10]
  0x1551af0  mov      w0, wzr
  0x1551af4  ldp      x30, x21, [sp], #0x20
  0x1551af8  ret      
