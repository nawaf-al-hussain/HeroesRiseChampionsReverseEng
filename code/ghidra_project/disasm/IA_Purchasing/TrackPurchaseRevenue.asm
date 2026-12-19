; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: TrackPurchaseRevenue
; entry va (script.json / targets file): 0x15aad98
; file offset: 0x15a6d98 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aad98 (not used by this pipeline)
; bytes: 128   instructions: 32

  0x15aad98  sub      sp, sp, #0x50
  0x15aad9c  stp      x30, x23, [sp, #0x20]
  0x15aada0  stp      x22, x21, [sp, #0x30]
  0x15aada4  stp      x20, x19, [sp, #0x40]
  0x15aada8  adrp     x23, #0x2def000
  0x15aadac  mov      x21, x3
  0x15aadb0  mov      x22, x2
  0x15aadb4  ldrb     w8, [x23, #0x228]
  0x15aadb8  mov      x19, x1
  0x15aadbc  mov      x20, x0
  0x15aadc0  tbnz     w8, #0, #0x15aadf0
  0x15aadc4  adrp     x0, #0x2ae8000
  0x15aadc8  ldr      x0, [x0, #0x630]
  0x15aadcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aadd0  adrp     x0, #0x2ae8000
  0x15aadd4  ldr      x0, [x0, #0x6f0]
  0x15aadd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aaddc  adrp     x0, #0x2af5000
  0x15aade0  ldr      x0, [x0, #0xe88]
  0x15aade4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15aade8  mov      w8, #1
  0x15aadec  strb     w8, [x23, #0x228]
  0x15aadf0  stp      xzr, xzr, [sp, #0x10]
  0x15aadf4  str      wzr, [sp, #8]
  0x15aadf8  cbz      x19, #0x15aaf4c
  0x15aadfc  ldrb     w8, [x19, #0x49]
  0x15aae00  cbz      w8, #0x15aae18
  0x15aae04  ldp      x20, x19, [sp, #0x40]
  0x15aae08  ldp      x22, x21, [sp, #0x30]
  0x15aae0c  ldp      x30, x23, [sp, #0x20]
  0x15aae10  add      sp, sp, #0x50
  0x15aae14  ret      
