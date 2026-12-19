; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: OnBannerShowInvoke
; entry va (script.json / targets file): 0x13cdbd0
; file offset: 0x13c9bd0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cdbd0 (not used by this pipeline)
; bytes: 100   instructions: 25

  0x13cdbd0  str      x30, [sp, #-0x20]!
  0x13cdbd4  stp      x20, x19, [sp, #0x10]
  0x13cdbd8  adrp     x19, #0x2dee000
  0x13cdbdc  adrp     x20, #0x2aed000
  0x13cdbe0  ldrb     w8, [x19, #0x482]
  0x13cdbe4  ldr      x20, [x20, #0x650]
  0x13cdbe8  tbnz     w8, #0, #0x13cdc00
  0x13cdbec  adrp     x0, #0x2aed000
  0x13cdbf0  ldr      x0, [x0, #0x650]
  0x13cdbf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdbf8  mov      w8, #1
  0x13cdbfc  strb     w8, [x19, #0x482]
  0x13cdc00  ldr      x8, [x20]
  0x13cdc04  ldr      x8, [x8, #0xb8]
  0x13cdc08  ldr      x8, [x8, #8]
  0x13cdc0c  cbz      x8, #0x13cdc28
  0x13cdc10  ldp      x20, x19, [sp, #0x10]
  0x13cdc14  ldr      x0, [x8, #0x40]
  0x13cdc18  ldr      x1, [x8, #0x28]
  0x13cdc1c  ldr      x2, [x8, #0x18]
  0x13cdc20  ldr      x30, [sp], #0x20
  0x13cdc24  br       x2
  0x13cdc28  ldp      x20, x19, [sp, #0x10]
  0x13cdc2c  ldr      x30, [sp], #0x20
  0x13cdc30  ret      
