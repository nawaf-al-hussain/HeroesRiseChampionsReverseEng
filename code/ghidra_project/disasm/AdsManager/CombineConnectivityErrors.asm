; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: CombineConnectivityErrors
; entry va (script.json / targets file): 0x13cfafc
; file offset: 0x13cbafc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cfafc (not used by this pipeline)
; bytes: 172   instructions: 43

  0x13cfafc  stp      x30, x21, [sp, #-0x20]!
  0x13cfb00  stp      x20, x19, [sp, #0x10]
  0x13cfb04  adrp     x21, #0x2dee000
  0x13cfb08  mov      x19, x2
  0x13cfb0c  mov      x20, x1
  0x13cfb10  ldrb     w8, [x21, #0x498]
  0x13cfb14  tbnz     w8, #0, #0x13cfb38
  0x13cfb18  adrp     x0, #0x2aee000
  0x13cfb1c  ldr      x0, [x0, #0x60]
  0x13cfb20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cfb24  adrp     x0, #0x2aee000
  0x13cfb28  ldr      x0, [x0, #0x68]
  0x13cfb2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cfb30  mov      w8, #1
  0x13cfb34  strb     w8, [x21, #0x498]
  0x13cfb38  mov      x0, x20
  0x13cfb3c  mov      x1, xzr
  0x13cfb40  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x13cfb44  mov      w21, w0
  0x13cfb48  mov      x0, x19
  0x13cfb4c  mov      x1, xzr
  0x13cfb50  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x13cfb54  tbnz     w21, #0, #0x13cfb80
  0x13cfb58  tbnz     w0, #0, #0x13cfb80
  0x13cfb5c  adrp     x8, #0x2aee000
  0x13cfb60  mov      x0, x20
  0x13cfb64  mov      x2, x19
  0x13cfb68  ldr      x8, [x8, #0x68]
  0x13cfb6c  ldp      x20, x19, [sp, #0x10]
  0x13cfb70  mov      x3, xzr
  0x13cfb74  ldr      x1, [x8]
  0x13cfb78  ldp      x30, x21, [sp], #0x20
  0x13cfb7c  b        #0x1b4421c
  0x13cfb80  tbz      w21, #0, #0x13cfb98
  0x13cfb84  adrp     x8, #0x2aee000
  0x13cfb88  tst      w0, #1
  0x13cfb8c  ldr      x8, [x8, #0x60]
  0x13cfb90  ldr      x8, [x8]
  0x13cfb94  csel     x20, x8, x19, ne
  0x13cfb98  mov      x0, x20
  0x13cfb9c  ldp      x20, x19, [sp, #0x10]
  0x13cfba0  ldp      x30, x21, [sp], #0x20
  0x13cfba4  ret      
