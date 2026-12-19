; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: ResetStaticState
; entry va (script.json / targets file): 0x13cde10
; file offset: 0x13c9e10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cde10 (not used by this pipeline)
; bytes: 396   instructions: 99

  0x13cde10  str      x30, [sp, #-0x20]!
  0x13cde14  stp      x20, x19, [sp, #0x10]
  0x13cde18  adrp     x20, #0x2dee000
  0x13cde1c  adrp     x19, #0x2aed000
  0x13cde20  ldrb     w8, [x20, #0x487]
  0x13cde24  ldr      x19, [x19, #0x650]
  0x13cde28  tbnz     w8, #0, #0x13cde40
  0x13cde2c  adrp     x0, #0x2aed000
  0x13cde30  ldr      x0, [x0, #0x650]
  0x13cde34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cde38  mov      w8, #1
  0x13cde3c  strb     w8, [x20, #0x487]
  0x13cde40  ldr      x8, [x19]
  0x13cde44  mov      x1, xzr
  0x13cde48  ldr      x0, [x8, #0xb8]
  0x13cde4c  str      xzr, [x0, #0x18]!
  0x13cde50  bl       #0x11e5274    ; -> sub_11e5274
  0x13cde54  ldr      x8, [x19]
  0x13cde58  mov      x1, xzr
  0x13cde5c  ldr      x0, [x8, #0xb8]
  0x13cde60  strb     wzr, [x0]
  0x13cde64  str      xzr, [x0, #8]!
  0x13cde68  bl       #0x11e5274    ; -> sub_11e5274
  0x13cde6c  ldr      x8, [x19]
  0x13cde70  ldp      x20, x19, [sp, #0x10]
  0x13cde74  mov      x1, xzr
  0x13cde78  ldr      x0, [x8, #0xb8]
  0x13cde7c  str      xzr, [x0, #0x10]!
  0x13cde80  ldr      x30, [sp], #0x20
  0x13cde84  b        #0x11e5274
  0x13cde88  str      x30, [sp, #-0x30]!
  0x13cde8c  stp      x22, x21, [sp, #0x10]
  0x13cde90  stp      x20, x19, [sp, #0x20]
  0x13cde94  adrp     x20, #0x2dee000
  0x13cde98  adrp     x22, #0x2aed000
  0x13cde9c  adrp     x21, #0x2ae5000
  0x13cdea0  ldrb     w8, [x20, #0x488]
  0x13cdea4  ldr      x22, [x22, #0x650]
  0x13cdea8  ldr      x21, [x21, #0xb58]
  0x13cdeac  mov      x19, x0
  0x13cdeb0  tbnz     w8, #0, #0x13cded4
  0x13cdeb4  adrp     x0, #0x2aed000
  0x13cdeb8  ldr      x0, [x0, #0x650]
  0x13cdebc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdec0  adrp     x0, #0x2ae5000
  0x13cdec4  ldr      x0, [x0, #0xb58]
  0x13cdec8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cdecc  mov      w8, #1
  0x13cded0  strb     w8, [x20, #0x488]
  0x13cded4  ldr      x8, [x22]
  0x13cded8  ldr      x0, [x21]
  0x13cdedc  ldr      x8, [x8, #0xb8]
  0x13cdee0  ldr      w9, [x0, #0xe4]
  0x13cdee4  ldr      x20, [x8, #0x18]
  0x13cdee8  cbnz     w9, #0x13cdef0
  0x13cdeec  bl       #0x11e5450    ; -> sub_11e5450
  0x13cdef0  mov      x0, x20
  0x13cdef4  mov      x1, xzr
  0x13cdef8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x13cdefc  ldr      x8, [x22]
  0x13cdf00  ldr      x8, [x8, #0xb8]
  0x13cdf04  tbz      w0, #0, #0x13cdf6c
  0x13cdf08  ldr      x0, [x21]
  0x13cdf0c  ldur     x20, [x8, #0x18]
  0x13cdf10  ldr      w9, [x0, #0xe4]
  0x13cdf14  cbnz     w9, #0x13cdf1c
  0x13cdf18  bl       #0x11e5450    ; -> sub_11e5450
  0x13cdf1c  mov      x0, x20
  0x13cdf20  mov      x1, x19
  0x13cdf24  mov      x2, xzr
  0x13cdf28  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13cdf2c  tbz      w0, #0, #0x13cdf8c
  0x13cdf30  mov      x0, x19
  0x13cdf34  mov      x1, xzr
  0x13cdf38  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x13cdf3c  ldr      x8, [x21]
  0x13cdf40  mov      x19, x0
  0x13cdf44  ldr      w9, [x8, #0xe4]
  0x13cdf48  cbnz     w9, #0x13cdf54
  0x13cdf4c  mov      x0, x8
  0x13cdf50  bl       #0x11e5450    ; -> sub_11e5450
  0x13cdf54  mov      x0, x19
  0x13cdf58  ldp      x20, x19, [sp, #0x20]
  0x13cdf5c  ldp      x22, x21, [sp, #0x10]
  0x13cdf60  mov      x1, xzr
  0x13cdf64  ldr      x30, [sp], #0x30
  0x13cdf68  b        #0x2640408
  0x13cdf6c  add      x0, x8, #0x18
  0x13cdf70  mov      x1, x19
  0x13cdf74  stur     x19, [x8, #0x18]
  0x13cdf78  bl       #0x11e5274    ; -> sub_11e5274
  0x13cdf7c  ldp      x20, x19, [sp, #0x20]
  0x13cdf80  ldp      x22, x21, [sp, #0x10]
  0x13cdf84  ldr      x30, [sp], #0x30
  0x13cdf88  b        #0x13ccd20
  0x13cdf8c  ldp      x20, x19, [sp, #0x20]
  0x13cdf90  ldp      x22, x21, [sp, #0x10]
  0x13cdf94  ldr      x30, [sp], #0x30
  0x13cdf98  ret      
