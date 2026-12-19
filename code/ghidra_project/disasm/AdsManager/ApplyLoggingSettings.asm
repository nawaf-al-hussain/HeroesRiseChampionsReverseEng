; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ApplyLoggingSettings
; entry va (script.json / targets file): 0x13ccd20
; file offset: 0x13c8d20 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ccd20 (not used by this pipeline)
; bytes: 428   instructions: 107

  0x13ccd20  str      x30, [sp, #-0x30]!
  0x13ccd24  stp      x22, x21, [sp, #0x10]
  0x13ccd28  stp      x20, x19, [sp, #0x20]
  0x13ccd2c  adrp     x19, #0x2dee000
  0x13ccd30  adrp     x20, #0x2ae5000
  0x13ccd34  ldrb     w8, [x19, #0x471]
  0x13ccd38  ldr      x20, [x20, #0x8e8]
  0x13ccd3c  tbnz     w8, #0, #0x13ccd60
  0x13ccd40  adrp     x0, #0x2ae5000
  0x13ccd44  ldr      x0, [x0, #0x8e8]
  0x13ccd48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ccd4c  adrp     x0, #0x2aea000
  0x13ccd50  ldr      x0, [x0, #0xf58]
  0x13ccd54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ccd58  mov      w8, #1
  0x13ccd5c  strb     w8, [x19, #0x471]
  0x13ccd60  ldr      x0, [x20]
  0x13ccd64  ldr      w8, [x0, #0xe4]
  0x13ccd68  cbnz     w8, #0x13ccd70
  0x13ccd6c  bl       #0x11e5450    ; -> sub_11e5450
  0x13ccd70  adrp     x21, #0x2dee000
  0x13ccd74  ldrb     w8, [x21, #0x3b9]
  0x13ccd78  cbnz     w8, #0x13ccd90
  0x13ccd7c  adrp     x0, #0x2ae5000
  0x13ccd80  ldr      x0, [x0, #0x8e8]
  0x13ccd84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ccd88  mov      w8, #1
  0x13ccd8c  strb     w8, [x21, #0x3b9]
  0x13ccd90  ldr      x0, [x20]
  0x13ccd94  ldr      w8, [x0, #0xe4]
  0x13ccd98  cbnz     w8, #0x13ccda4
  0x13ccd9c  bl       #0x11e5450    ; -> sub_11e5450
  0x13ccda0  ldr      x0, [x20]
  0x13ccda4  ldr      x8, [x0, #0xb8]
  0x13ccda8  ldr      x19, [x8, #8]
  0x13ccdac  cbz      x19, #0x13ccec0
  0x13ccdb0  adrp     x22, #0x2aea000
  0x13ccdb4  ldr      x8, [x19]
  0x13ccdb8  ldr      x22, [x22, #0xf58]
  0x13ccdbc  ldrh     w9, [x8, #0x12e]
  0x13ccdc0  ldr      x1, [x22]
  0x13ccdc4  cbz      x9, #0x13ccde8
  0x13ccdc8  ldr      x10, [x8, #0xb0]
  0x13ccdcc  add      x10, x10, #8
  0x13ccdd0  ldur     x11, [x10, #-8]
  0x13ccdd4  cmp      x11, x1
  0x13ccdd8  b.eq     #0x13ccdf8
  0x13ccddc  subs     x9, x9, #1
  0x13ccde0  add      x10, x10, #0x10
  0x13ccde4  b.ne     #0x13ccdd0
  0x13ccde8  mov      x0, x19
  0x13ccdec  mov      w2, #2
  0x13ccdf0  bl       #0x121de5c    ; -> sub_121de5c
  0x13ccdf4  b        #0x13cce08
  0x13ccdf8  ldr      w9, [x10]
  0x13ccdfc  add      w9, w9, #2
  0x13cce00  add      x8, x8, w9, sxtw #4
  0x13cce04  add      x0, x8, #0x138
  0x13cce08  ldp      x8, x2, [x0]
  0x13cce0c  mov      x0, x19
  0x13cce10  mov      w1, #1
  0x13cce14  mov      w19, #1
  0x13cce18  blr      x8
  0x13cce1c  ldrb     w8, [x21, #0x3b9]
  0x13cce20  cbnz     w8, #0x13cce34
  0x13cce24  adrp     x0, #0x2ae5000
  0x13cce28  ldr      x0, [x0, #0x8e8]
  0x13cce2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cce30  strb     w19, [x21, #0x3b9]
  0x13cce34  ldr      x0, [x20]
  0x13cce38  ldr      w8, [x0, #0xe4]
  0x13cce3c  cbnz     w8, #0x13cce48
  0x13cce40  bl       #0x11e5450    ; -> sub_11e5450
  0x13cce44  ldr      x0, [x20]
  0x13cce48  ldr      x8, [x0, #0xb8]
  0x13cce4c  ldr      x19, [x8, #8]
  0x13cce50  cbz      x19, #0x13ccec0
  0x13cce54  ldr      x8, [x19]
  0x13cce58  ldr      x1, [x22]
  0x13cce5c  ldrh     w9, [x8, #0x12e]
  0x13cce60  cbz      x9, #0x13cce84
  0x13cce64  ldr      x10, [x8, #0xb0]
  0x13cce68  add      x10, x10, #8
  0x13cce6c  ldur     x11, [x10, #-8]
  0x13cce70  cmp      x11, x1
  0x13cce74  b.eq     #0x13cce94
  0x13cce78  subs     x9, x9, #1
  0x13cce7c  add      x10, x10, #0x10
  0x13cce80  b.ne     #0x13cce6c
  0x13cce84  mov      x0, x19
  0x13cce88  mov      w2, #4
  0x13cce8c  bl       #0x121de5c    ; -> sub_121de5c
  0x13cce90  b        #0x13ccea4
  0x13cce94  ldr      w9, [x10]
  0x13cce98  add      w9, w9, #4
  0x13cce9c  add      x8, x8, w9, sxtw #4
  0x13ccea0  add      x0, x8, #0x138
  0x13ccea4  ldp      x3, x2, [x0]
  0x13ccea8  mov      x0, x19
  0x13cceac  ldp      x20, x19, [sp, #0x20]
  0x13cceb0  mov      w1, #4
  0x13cceb4  ldp      x22, x21, [sp, #0x10]
  0x13cceb8  ldr      x30, [sp], #0x30
  0x13ccebc  br       x3
  0x13ccec0  bl       #0x11e557c    ; -> sub_11e557c
  0x13ccec4  ldr      w0, [x0, #0x34]
  0x13ccec8  ret      
