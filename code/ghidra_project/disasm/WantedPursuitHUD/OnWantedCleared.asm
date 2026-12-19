; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: OnWantedCleared
; entry va (script.json / targets file): 0x156c9e8
; file offset: 0x15689e8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166c9e8 (not used by this pipeline)
; bytes: 344   instructions: 86

  0x156c9e8  stp      x30, x23, [sp, #-0x30]!
  0x156c9ec  stp      x22, x21, [sp, #0x10]
  0x156c9f0  stp      x20, x19, [sp, #0x20]
  0x156c9f4  adrp     x22, #0x2def000
  0x156c9f8  adrp     x21, #0x2af2000
  0x156c9fc  mov      x20, x1
  0x156ca00  ldrb     w8, [x22, #0x4b]
  0x156ca04  ldr      x21, [x21, #0x9d8]
  0x156ca08  mov      x19, x0
  0x156ca0c  tbnz     w8, #0, #0x156ca24
  0x156ca10  adrp     x0, #0x2af2000
  0x156ca14  ldr      x0, [x0, #0x9d8]
  0x156ca18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156ca1c  mov      w8, #1
  0x156ca20  strb     w8, [x22, #0x4b]
  0x156ca24  ldr      x0, [x21]
  0x156ca28  ldr      w8, [x0, #0xe4]
  0x156ca2c  cbnz     w8, #0x156ca34
  0x156ca30  bl       #0x11e5450    ; -> sub_11e5450
  0x156ca34  adrp     x23, #0x2dee000
  0x156ca38  ldrb     w8, [x23, #0xddb]
  0x156ca3c  cbnz     w8, #0x156ca54
  0x156ca40  adrp     x0, #0x2af2000
  0x156ca44  ldr      x0, [x0, #0x9d8]
  0x156ca48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156ca4c  mov      w8, #1
  0x156ca50  strb     w8, [x23, #0xddb]
  0x156ca54  ldr      x0, [x21]
  0x156ca58  ldr      w8, [x0, #0xe4]
  0x156ca5c  cbz      w8, #0x156ca78
  0x156ca60  ldr      x8, [x0, #0xb8]
  0x156ca64  ldr      w9, [x19, #0x1e4]
  0x156ca68  ldr      w8, [x8, #0x20]
  0x156ca6c  cmp      w8, w9
  0x156ca70  cset     w22, ne
  0x156ca74  b        #0x156cab0
  0x156ca78  bl       #0x11e5450    ; -> sub_11e5450
  0x156ca7c  ldr      x0, [x21]
  0x156ca80  ldr      w9, [x19, #0x1e4]
  0x156ca84  ldrb     w10, [x23, #0xddb]
  0x156ca88  ldr      x8, [x0, #0xb8]
  0x156ca8c  ldr      w8, [x8, #0x20]
  0x156ca90  cmp      w8, w9
  0x156ca94  cset     w22, ne
  0x156ca98  cbnz     w10, #0x156cab0
  0x156ca9c  mov      x0, x21
  0x156caa0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156caa4  ldr      x0, [x21]
  0x156caa8  mov      w8, #1
  0x156caac  strb     w8, [x23, #0xddb]
  0x156cab0  ldr      w8, [x0, #0xe4]
  0x156cab4  cbnz     w8, #0x156cac0
  0x156cab8  bl       #0x11e5450    ; -> sub_11e5450
  0x156cabc  ldr      x0, [x21]
  0x156cac0  ldr      x8, [x0, #0xb8]
  0x156cac4  ldrb     w9, [x19, #0x1e8]
  0x156cac8  ldr      w8, [x8, #0x20]
  0x156cacc  str      w8, [x19, #0x1e4]
  0x156cad0  cbz      w9, #0x156cb30
  0x156cad4  tbz      w22, #0, #0x156cb00
  0x156cad8  mov      w8, #-0x40800000
  0x156cadc  mov      x0, xzr
  0x156cae0  strb     wzr, [x19, #0x1e8]
  0x156cae4  str      w8, [x19, #0x1f4]
  0x156cae8  strb     w22, [x19, #0x21c]
  0x156caec  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156caf0  fmov     s1, #8.00000000
  0x156caf4  fadd     s0, s0, s1
  0x156caf8  str      s0, [x19, #0x218]
  0x156cafc  b        #0x156cb30
  0x156cb00  ldrb     w8, [x20, #0x10]
  0x156cb04  cmp      w8, #1
  0x156cb08  b.ne     #0x156cb24
  0x156cb0c  mov      x0, xzr
  0x156cb10  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156cb14  fmov     s1, #2.50000000
  0x156cb18  fadd     s0, s0, s1
  0x156cb1c  str      s0, [x19, #0x1f4]
  0x156cb20  b        #0x156cb30
  0x156cb24  mov      w8, #-0x40800000
  0x156cb28  strb     wzr, [x19, #0x1e8]
  0x156cb2c  str      w8, [x19, #0x1f4]
  0x156cb30  ldp      x20, x19, [sp, #0x20]
  0x156cb34  ldp      x22, x21, [sp, #0x10]
  0x156cb38  ldp      x30, x23, [sp], #0x30
  0x156cb3c  ret      
