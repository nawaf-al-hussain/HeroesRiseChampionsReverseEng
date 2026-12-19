; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: IsInitialized
; entry va (script.json / targets file): 0x15a8fb4
; file offset: 0x15a4fb4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a8fb4 (not used by this pipeline)
; bytes: 96   instructions: 24

  0x15a8fb4  str      x30, [sp, #-0x20]!
  0x15a8fb8  stp      x20, x19, [sp, #0x10]
  0x15a8fbc  adrp     x19, #0x2def000
  0x15a8fc0  adrp     x20, #0x2aed000
  0x15a8fc4  ldrb     w8, [x19, #0x21c]
  0x15a8fc8  ldr      x20, [x20, #0xe00]
  0x15a8fcc  tbnz     w8, #0, #0x15a8fe4
  0x15a8fd0  adrp     x0, #0x2aed000
  0x15a8fd4  ldr      x0, [x0, #0xe00]
  0x15a8fd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8fdc  mov      w8, #1
  0x15a8fe0  strb     w8, [x19, #0x21c]
  0x15a8fe4  ldr      x8, [x20]
  0x15a8fe8  ldr      x8, [x8, #0xb8]
  0x15a8fec  ldr      x9, [x8, #8]
  0x15a8ff0  cbz      x9, #0x15a9004
  0x15a8ff4  ldr      x8, [x8, #0x10]
  0x15a8ff8  cmp      x8, #0
  0x15a8ffc  cset     w0, ne
  0x15a9000  b        #0x15a9008
  0x15a9004  mov      w0, wzr
  0x15a9008  ldp      x20, x19, [sp, #0x10]
  0x15a900c  ldr      x30, [sp], #0x20
  0x15a9010  ret      
