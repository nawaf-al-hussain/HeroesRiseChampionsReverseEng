; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: ReconcileEntitlements
; entry va (script.json / targets file): 0x15a97c8
; file offset: 0x15a57c8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a97c8 (not used by this pipeline)
; bytes: 116   instructions: 29

  0x15a97c8  stp      x30, x23, [sp, #-0x30]!
  0x15a97cc  stp      x22, x21, [sp, #0x10]
  0x15a97d0  stp      x20, x19, [sp, #0x20]
  0x15a97d4  adrp     x21, #0x2def000
  0x15a97d8  adrp     x23, #0x2aed000
  0x15a97dc  mov      w22, w2
  0x15a97e0  ldrb     w8, [x21, #0x21c]
  0x15a97e4  ldr      x23, [x23, #0xe00]
  0x15a97e8  mov      x20, x1
  0x15a97ec  mov      x19, x0
  0x15a97f0  tbnz     w8, #0, #0x15a9808
  0x15a97f4  adrp     x0, #0x2aed000
  0x15a97f8  ldr      x0, [x0, #0xe00]
  0x15a97fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a9800  mov      w8, #1
  0x15a9804  strb     w8, [x21, #0x21c]
  0x15a9808  ldr      x8, [x23]
  0x15a980c  ldr      x8, [x8, #0xb8]
  0x15a9810  ldr      x9, [x8, #8]
  0x15a9814  cbz      x9, #0x15a982c
  0x15a9818  ldr      x8, [x8, #0x10]
  0x15a981c  cbz      x8, #0x15a982c
  0x15a9820  mov      x21, x19
  0x15a9824  ldr      x8, [x21, #0xf8]!
  0x15a9828  cbz      x8, #0x15a983c
  0x15a982c  ldp      x20, x19, [sp, #0x20]
  0x15a9830  ldp      x22, x21, [sp, #0x10]
  0x15a9834  ldp      x30, x23, [sp], #0x30
  0x15a9838  ret      
