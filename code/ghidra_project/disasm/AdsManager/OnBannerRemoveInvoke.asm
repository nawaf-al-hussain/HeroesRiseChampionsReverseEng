; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: OnBannerRemoveInvoke
; entry va (script.json / targets file): 0x13cddac
; file offset: 0x13c9dac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cddac (not used by this pipeline)
; bytes: 100   instructions: 25

  0x13cddac  str      x30, [sp, #-0x20]!
  0x13cddb0  stp      x20, x19, [sp, #0x10]
  0x13cddb4  adrp     x19, #0x2dee000
  0x13cddb8  adrp     x20, #0x2aed000
  0x13cddbc  ldrb     w8, [x19, #0x485]
  0x13cddc0  ldr      x20, [x20, #0x650]
  0x13cddc4  tbnz     w8, #0, #0x13cdddc
  0x13cddc8  adrp     x0, #0x2aed000
  0x13cddcc  ldr      x0, [x0, #0x650]
  0x13cddd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cddd4  mov      w8, #1
  0x13cddd8  strb     w8, [x19, #0x485]
  0x13cdddc  ldr      x8, [x20]
  0x13cdde0  ldr      x8, [x8, #0xb8]
  0x13cdde4  ldr      x8, [x8, #0x10]
  0x13cdde8  cbz      x8, #0x13cde04
  0x13cddec  ldp      x20, x19, [sp, #0x10]
  0x13cddf0  ldr      x0, [x8, #0x40]
  0x13cddf4  ldr      x1, [x8, #0x28]
  0x13cddf8  ldr      x2, [x8, #0x18]
  0x13cddfc  ldr      x30, [sp], #0x20
  0x13cde00  br       x2
  0x13cde04  ldp      x20, x19, [sp, #0x10]
  0x13cde08  ldr      x30, [sp], #0x20
  0x13cde0c  ret      
