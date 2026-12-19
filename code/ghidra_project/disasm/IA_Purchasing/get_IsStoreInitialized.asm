; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: get_IsStoreInitialized
; entry va (script.json / targets file): 0x15a8f54
; file offset: 0x15a4f54 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a8f54 (not used by this pipeline)
; bytes: 96   instructions: 24

  0x15a8f54  str      x30, [sp, #-0x20]!
  0x15a8f58  stp      x20, x19, [sp, #0x10]
  0x15a8f5c  adrp     x19, #0x2def000
  0x15a8f60  adrp     x20, #0x2aed000
  0x15a8f64  ldrb     w8, [x19, #0x21c]
  0x15a8f68  ldr      x20, [x20, #0xe00]
  0x15a8f6c  tbnz     w8, #0, #0x15a8f84
  0x15a8f70  adrp     x0, #0x2aed000
  0x15a8f74  ldr      x0, [x0, #0xe00]
  0x15a8f78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8f7c  mov      w8, #1
  0x15a8f80  strb     w8, [x19, #0x21c]
  0x15a8f84  ldr      x8, [x20]
  0x15a8f88  ldr      x8, [x8, #0xb8]
  0x15a8f8c  ldr      x9, [x8, #8]
  0x15a8f90  cbz      x9, #0x15a8fa4
  0x15a8f94  ldr      x8, [x8, #0x10]
  0x15a8f98  cmp      x8, #0
  0x15a8f9c  cset     w0, ne
  0x15a8fa0  b        #0x15a8fa8
  0x15a8fa4  mov      w0, wzr
  0x15a8fa8  ldp      x20, x19, [sp, #0x10]
  0x15a8fac  ldr      x30, [sp], #0x20
  0x15a8fb0  ret      
