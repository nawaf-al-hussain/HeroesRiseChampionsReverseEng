; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: get_StoreController
; entry va (script.json / targets file): 0x15a8f0c
; file offset: 0x15a4f0c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a8f0c (not used by this pipeline)
; bytes: 72   instructions: 18

  0x15a8f0c  str      x30, [sp, #-0x20]!
  0x15a8f10  stp      x20, x19, [sp, #0x10]
  0x15a8f14  adrp     x19, #0x2def000
  0x15a8f18  adrp     x20, #0x2aed000
  0x15a8f1c  ldrb     w8, [x19, #0x214]
  0x15a8f20  ldr      x20, [x20, #0xe00]
  0x15a8f24  tbnz     w8, #0, #0x15a8f3c
  0x15a8f28  adrp     x0, #0x2aed000
  0x15a8f2c  ldr      x0, [x0, #0xe00]
  0x15a8f30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a8f34  mov      w8, #1
  0x15a8f38  strb     w8, [x19, #0x214]
  0x15a8f3c  ldr      x8, [x20]
  0x15a8f40  ldp      x20, x19, [sp, #0x10]
  0x15a8f44  ldr      x8, [x8, #0xb8]
  0x15a8f48  ldr      x0, [x8, #8]
  0x15a8f4c  ldr      x30, [sp], #0x20
  0x15a8f50  ret      
