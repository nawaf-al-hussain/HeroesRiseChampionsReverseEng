; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: get_Instance
; entry va (script.json / targets file): 0x15a6408
; file offset: 0x15a2408 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a6408 (not used by this pipeline)
; bytes: 208   instructions: 52

  0x15a6408  stp      x30, x21, [sp, #-0x20]!
  0x15a640c  stp      x20, x19, [sp, #0x10]
  0x15a6410  adrp     x19, #0x2def000
  0x15a6414  adrp     x20, #0x2aed000
  0x15a6418  adrp     x21, #0x2ae5000
  0x15a641c  ldrb     w8, [x19, #0x211]
  0x15a6420  ldr      x20, [x20, #0xe00]
  0x15a6424  ldr      x21, [x21, #0xb58]
  0x15a6428  tbnz     w8, #0, #0x15a6458
  0x15a642c  adrp     x0, #0x2aed000
  0x15a6430  ldr      x0, [x0, #0xe00]
  0x15a6434  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6438  adrp     x0, #0x2af5000
  0x15a643c  ldr      x0, [x0, #0xd18]
  0x15a6440  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6444  adrp     x0, #0x2ae5000
  0x15a6448  ldr      x0, [x0, #0xb58]
  0x15a644c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a6450  mov      w8, #1
  0x15a6454  strb     w8, [x19, #0x211]
  0x15a6458  ldr      x8, [x20]
  0x15a645c  ldr      x0, [x21]
  0x15a6460  ldr      x8, [x8, #0xb8]
  0x15a6464  ldr      w9, [x0, #0xe4]
  0x15a6468  ldr      x19, [x8]
  0x15a646c  cbnz     w9, #0x15a6474
  0x15a6470  bl       #0x11e5450    ; -> sub_11e5450
  0x15a6474  mov      x0, x19
  0x15a6478  mov      x1, xzr
  0x15a647c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x15a6480  tbnz     w0, #0, #0x15a64c0
  0x15a6484  ldr      x0, [x21]
  0x15a6488  adrp     x19, #0x2af5000
  0x15a648c  ldr      w8, [x0, #0xe4]
  0x15a6490  ldr      x19, [x19, #0xd18]
  0x15a6494  cbnz     w8, #0x15a649c
  0x15a6498  bl       #0x11e5450    ; -> sub_11e5450
  0x15a649c  ldr      x0, [x19]
  0x15a64a0  bl       #0x173ea10    ; -> UnityEngine.Object$$FindObjectOfType<object>
  0x15a64a4  ldr      x8, [x20]
  0x15a64a8  mov      x1, x0
  0x15a64ac  ldr      x8, [x8, #0xb8]
  0x15a64b0  str      x0, [x8]
  0x15a64b4  ldr      x8, [x20]
  0x15a64b8  ldr      x0, [x8, #0xb8]
  0x15a64bc  bl       #0x11e5274    ; -> sub_11e5274
  0x15a64c0  ldr      x8, [x20]
  0x15a64c4  ldp      x20, x19, [sp, #0x10]
  0x15a64c8  ldr      x8, [x8, #0xb8]
  0x15a64cc  ldr      x0, [x8]
  0x15a64d0  ldp      x30, x21, [sp], #0x20
  0x15a64d4  ret      
