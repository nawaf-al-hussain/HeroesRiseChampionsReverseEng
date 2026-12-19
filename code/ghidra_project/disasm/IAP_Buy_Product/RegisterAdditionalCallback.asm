; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IAP_Buy_Product
; method: RegisterAdditionalCallback
; entry va (script.json / targets file): 0x15a69a0
; file offset: 0x15a29a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16a69a0 (not used by this pipeline)
; bytes: 188   instructions: 47

  0x15a69a0  str      x30, [sp, #-0x30]!
  0x15a69a4  stp      x22, x21, [sp, #0x10]
  0x15a69a8  stp      x20, x19, [sp, #0x20]
  0x15a69ac  adrp     x21, #0x2def000
  0x15a69b0  mov      x20, x1
  0x15a69b4  mov      x19, x0
  0x15a69b8  ldrb     w8, [x21, #0x1ee]
  0x15a69bc  tbnz     w8, #0, #0x15a6a04
  0x15a69c0  adrp     x0, #0x2af5000
  0x15a69c4  ldr      x0, [x0, #0xd40]
  0x15a69c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a69cc  adrp     x0, #0x2af5000
  0x15a69d0  ldr      x0, [x0, #0xd48]
  0x15a69d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a69d8  adrp     x0, #0x2af5000
  0x15a69dc  ldr      x0, [x0, #0xd50]
  0x15a69e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a69e4  adrp     x0, #0x2af5000
  0x15a69e8  ldr      x0, [x0, #0xd58]
  0x15a69ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a69f0  adrp     x0, #0x2ae5000
  0x15a69f4  ldr      x0, [x0, #0xb58]
  0x15a69f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15a69fc  mov      w8, #1
  0x15a6a00  strb     w8, [x21, #0x1ee]
  0x15a6a04  cbz      x20, #0x15a6af4
  0x15a6a08  ldr      w1, [x19, #0x20]
  0x15a6a0c  mov      x0, x20
  0x15a6a10  bl       #0x15a6af8    ; -> IAP.IA_Purchasing$$GetProductFromList
  0x15a6a14  cbz      x0, #0x15a6a4c
  0x15a6a18  adrp     x8, #0x2ae5000
  0x15a6a1c  mov      x20, x0
  0x15a6a20  ldr      x8, [x8, #0xb58]
  0x15a6a24  ldr      x21, [x20, #0x28]
  0x15a6a28  ldr      x0, [x8]
  0x15a6a2c  ldr      w8, [x0, #0xe4]
  0x15a6a30  cbnz     w8, #0x15a6a38
  0x15a6a34  bl       #0x11e5450    ; -> sub_11e5450
  0x15a6a38  mov      x0, x21
  0x15a6a3c  mov      x1, x19
  0x15a6a40  mov      x2, xzr
  0x15a6a44  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15a6a48  tbz      w0, #0, #0x15a6a5c
  0x15a6a4c  ldp      x20, x19, [sp, #0x20]
  0x15a6a50  ldp      x22, x21, [sp, #0x10]
  0x15a6a54  ldr      x30, [sp], #0x30
  0x15a6a58  ret      
