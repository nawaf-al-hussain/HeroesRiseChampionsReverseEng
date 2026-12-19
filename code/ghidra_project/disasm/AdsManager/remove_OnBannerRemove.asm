; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: remove_OnBannerRemove
; entry va (script.json / targets file): 0x13cdcf0
; file offset: 0x13c9cf0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cdcf0 (not used by this pipeline)
; bytes: 180   instructions: 45

  0x13cdcf0  str      x30, [sp, #-0x30]!
  0x13cdcf4  stp      x22, x21, [sp, #0x10]
  0x13cdcf8  stp      x20, x19, [sp, #0x20]
  0x13cdcfc  adrp     x20, #0x2dee000
  0x13cdd00  adrp     x21, #0x2aed000
  0x13cdd04  mov      x19, x0
  0x13cdd08  ldrb     w8, [x20, #0x484]
  0x13cdd0c  ldr      x21, [x21, #0x650]
  0x13cdd10  tbnz     w8, #0, #0x13cdd34
  0x13cdd14  adrp     x0, #0x2ae5000
  0x13cdd18  ldr      x0, [x0, #0xdf8]
  0x13cdd1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdd20  adrp     x0, #0x2aed000
  0x13cdd24  ldr      x0, [x0, #0x650]
  0x13cdd28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdd2c  mov      w8, #1
  0x13cdd30  strb     w8, [x20, #0x484]
  0x13cdd34  ldr      x8, [x21]
  0x13cdd38  adrp     x22, #0x2ae5000
  0x13cdd3c  ldr      x8, [x8, #0xb8]
  0x13cdd40  ldr      x22, [x22, #0xdf8]
  0x13cdd44  ldr      x20, [x8, #0x10]
  0x13cdd48  mov      x0, x20
  0x13cdd4c  mov      x1, x19
  0x13cdd50  mov      x2, xzr
  0x13cdd54  bl       #0x1ce2d04    ; -> System.Delegate$$Remove
  0x13cdd58  mov      x8, x0
  0x13cdd5c  cbz      x0, #0x13cdd70
  0x13cdd60  ldr      x1, [x22]
  0x13cdd64  ldr      x9, [x8]
  0x13cdd68  cmp      x9, x1
  0x13cdd6c  b.ne     #0x13cdda4
  0x13cdd70  ldr      x9, [x21]
  0x13cdd74  mov      x1, x8
  0x13cdd78  mov      x2, x20
  0x13cdd7c  ldr      x9, [x9, #0xb8]
  0x13cdd80  add      x0, x9, #0x10
  0x13cdd84  bl       #0x121d6a4    ; -> sub_121d6a4
  0x13cdd88  cmp      x0, x20
  0x13cdd8c  mov      x20, x0
  0x13cdd90  b.ne     #0x13cdd48
  0x13cdd94  ldp      x20, x19, [sp, #0x20]
  0x13cdd98  ldp      x22, x21, [sp, #0x10]
  0x13cdd9c  ldr      x30, [sp], #0x30
  0x13cdda0  ret      
