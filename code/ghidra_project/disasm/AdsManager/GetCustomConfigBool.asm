; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetCustomConfigBool
; entry va (script.json / targets file): 0x13ccf78
; file offset: 0x13c8f78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14ccf78 (not used by this pipeline)
; bytes: 304   instructions: 76

  0x13ccf78  sub      sp, sp, #0x40
  0x13ccf7c  stp      x30, x23, [sp, #0x10]
  0x13ccf80  stp      x22, x21, [sp, #0x20]
  0x13ccf84  stp      x20, x19, [sp, #0x30]
  0x13ccf88  adrp     x23, #0x2dee000
  0x13ccf8c  adrp     x22, #0x2aed000
  0x13ccf90  mov      w19, w2
  0x13ccf94  ldrb     w8, [x23, #0x473]
  0x13ccf98  ldr      x22, [x22, #0xf28]
  0x13ccf9c  mov      x20, x1
  0x13ccfa0  mov      x21, x0
  0x13ccfa4  tbnz     w8, #0, #0x13ccfd4
  0x13ccfa8  adrp     x0, #0x2aed000
  0x13ccfac  ldr      x0, [x0, #0xf28]
  0x13ccfb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ccfb4  adrp     x0, #0x2ae8000
  0x13ccfb8  ldr      x0, [x0, #0xe68]
  0x13ccfbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ccfc0  adrp     x0, #0x2ae8000
  0x13ccfc4  ldr      x0, [x0, #0x928]
  0x13ccfc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13ccfcc  mov      w8, #1
  0x13ccfd0  strb     w8, [x23, #0x473]
  0x13ccfd4  ldr      x2, [x22]
  0x13ccfd8  add      x3, sp, #8
  0x13ccfdc  mov      x0, x21
  0x13ccfe0  mov      x1, x20
  0x13ccfe4  str      xzr, [sp, #8]
  0x13ccfe8  strb     wzr, [sp, #4]
  0x13ccfec  bl       #0x13cd0ac    ; -> AdsMediation.AdsManager$$TryGetCustomConfigEntry
  0x13ccff0  tbz      w0, #0, #0x13cd090
  0x13ccff4  ldr      x8, [sp, #8]
  0x13ccff8  cbz      x8, #0x13cd0a8
  0x13ccffc  adrp     x9, #0x2ae8000
  0x13cd000  mov      x2, xzr
  0x13cd004  ldr      x9, [x9, #0xe68]
  0x13cd008  ldr      x0, [x8, #0x18]
  0x13cd00c  ldr      x1, [x9]
  0x13cd010  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x13cd014  tbz      w0, #0, #0x13cd020
  0x13cd018  mov      w19, #1
  0x13cd01c  b        #0x13cd090
  0x13cd020  ldr      x8, [sp, #8]
  0x13cd024  cbz      x8, #0x13cd0a8
  0x13cd028  adrp     x9, #0x2ae8000
  0x13cd02c  mov      x2, xzr
  0x13cd030  ldr      x9, [x9, #0x928]
  0x13cd034  ldr      x0, [x8, #0x18]
  0x13cd038  ldr      x1, [x9]
  0x13cd03c  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x13cd040  tbz      w0, #0, #0x13cd04c
  0x13cd044  mov      w19, wzr
  0x13cd048  b        #0x13cd090
  0x13cd04c  ldr      x8, [sp, #8]
  0x13cd050  cbz      x8, #0x13cd0a8
  0x13cd054  adrp     x9, #0x2ae5000
  0x13cd058  ldr      x9, [x9, #0x6f8]
  0x13cd05c  ldr      x20, [x8, #0x18]
  0x13cd060  ldr      x0, [x9, #0x28]
  0x13cd064  ldr      w9, [x0, #0xe4]
  0x13cd068  cbnz     w9, #0x13cd070
  0x13cd06c  bl       #0x11e5450    ; -> sub_11e5450
  0x13cd070  add      x1, sp, #4
  0x13cd074  mov      x0, x20
  0x13cd078  mov      x2, xzr
  0x13cd07c  bl       #0x1c35170    ; -> System.Boolean$$TryParse
  0x13cd080  tbz      w0, #0, #0x13cd090
  0x13cd084  ldrb     w8, [sp, #4]
  0x13cd088  cmp      w8, #0
  0x13cd08c  cset     w19, ne
  0x13cd090  and      w0, w19, #1
  0x13cd094  ldp      x20, x19, [sp, #0x30]
  0x13cd098  ldp      x22, x21, [sp, #0x20]
  0x13cd09c  ldp      x30, x23, [sp, #0x10]
  0x13cd0a0  add      sp, sp, #0x40
  0x13cd0a4  ret      
