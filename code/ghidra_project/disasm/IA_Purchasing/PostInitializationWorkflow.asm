; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: PostInitializationWorkflow
; entry va (script.json / targets file): 0x15a9e70
; file offset: 0x15a5e70 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a9e70 (not used by this pipeline)
; bytes: 108   instructions: 27

  0x15a9e70  stp      x30, x21, [sp, #-0x20]!
  0x15a9e74  stp      x20, x19, [sp, #0x10]
  0x15a9e78  adrp     x20, #0x2def000
  0x15a9e7c  adrp     x21, #0x2af5000
  0x15a9e80  mov      x19, x0
  0x15a9e84  ldrb     w8, [x20, #0x21e]
  0x15a9e88  ldr      x21, [x21, #0xe38]
  0x15a9e8c  tbnz     w8, #0, #0x15a9ea4
  0x15a9e90  adrp     x0, #0x2af5000
  0x15a9e94  ldr      x0, [x0, #0xe38]
  0x15a9e98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9e9c  mov      w8, #1
  0x15a9ea0  strb     w8, [x20, #0x21e]
  0x15a9ea4  ldr      x0, [x21]
  0x15a9ea8  bl       #0x11e556c    ; -> sub_11e556c
  0x15a9eac  mov      x1, xzr
  0x15a9eb0  mov      x20, x0
  0x15a9eb4  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x15a9eb8  mov      x0, x20
  0x15a9ebc  mov      x1, x19
  0x15a9ec0  str      wzr, [x20, #0x10]
  0x15a9ec4  str      x19, [x0, #0x20]!
  0x15a9ec8  bl       #0x11e5274    ; -> sub_11e5274
  0x15a9ecc  mov      x0, x20
  0x15a9ed0  ldp      x20, x19, [sp, #0x10]
  0x15a9ed4  ldp      x30, x21, [sp], #0x20
  0x15a9ed8  ret      
