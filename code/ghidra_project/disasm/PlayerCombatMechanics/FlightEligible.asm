; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PlayerCombatMechanics
; method: FlightEligible
; entry va (script.json / targets file): 0x1460b44
; file offset: 0x145cb44 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1560b44 (not used by this pipeline)
; bytes: 324   instructions: 81

  0x1460b44  str      x30, [sp, #-0x30]!
  0x1460b48  stp      x22, x21, [sp, #0x10]
  0x1460b4c  stp      x20, x19, [sp, #0x20]
  0x1460b50  adrp     x22, #0x2dee000
  0x1460b54  mov      x19, x2
  0x1460b58  mov      w21, w1
  0x1460b5c  ldrb     w8, [x22, #0x869]
  0x1460b60  mov      x20, x0
  0x1460b64  tbnz     w8, #0, #0x1460be8
  0x1460b68  adrp     x0, #0x2ae5000
  0x1460b6c  ldr      x0, [x0, #0xb58]
  0x1460b70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460b74  adrp     x0, #0x2af0000
  0x1460b78  ldr      x0, [x0, #0x5c8]
  0x1460b7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460b80  adrp     x0, #0x2af0000
  0x1460b84  ldr      x0, [x0, #0x5d0]
  0x1460b88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460b8c  adrp     x0, #0x2af0000
  0x1460b90  ldr      x0, [x0, #0x5d8]
  0x1460b94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460b98  adrp     x0, #0x2af0000
  0x1460b9c  ldr      x0, [x0, #0x5e0]
  0x1460ba0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460ba4  adrp     x0, #0x2af0000
  0x1460ba8  ldr      x0, [x0, #0x5e8]
  0x1460bac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460bb0  adrp     x0, #0x2af0000
  0x1460bb4  ldr      x0, [x0, #0x5f0]
  0x1460bb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460bbc  adrp     x0, #0x2af0000
  0x1460bc0  ldr      x0, [x0, #0x5f8]
  0x1460bc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460bc8  adrp     x0, #0x2af0000
  0x1460bcc  ldr      x0, [x0, #0x600]
  0x1460bd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460bd4  adrp     x0, #0x2af0000
  0x1460bd8  ldr      x0, [x0, #0x608]
  0x1460bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1460be0  mov      w8, #1
  0x1460be4  strb     w8, [x22, #0x869]
  0x1460be8  mov      x0, x19
  0x1460bec  mov      x1, xzr
  0x1460bf0  str      xzr, [x19]
  0x1460bf4  bl       #0x11e5274    ; -> sub_11e5274
  0x1460bf8  ldr      x8, [x20, #0x138]
  0x1460bfc  cbz      x8, #0x1460c54
  0x1460c00  ldr      x8, [x20, #0x128]
  0x1460c04  cbz      x8, #0x1460c54
  0x1460c08  ldrb     w8, [x20, #0x124]
  0x1460c0c  cbz      w8, #0x1460c88
  0x1460c10  ldrb     w8, [x20, #0xf0]
  0x1460c14  cbz      w8, #0x1460c94
  0x1460c18  tbnz     w21, #0, #0x1460c40
  0x1460c1c  ldr      x0, [x20, #0x180]
  0x1460c20  cbz      x0, #0x1460ca0
  0x1460c24  adrp     x8, #0x2af0000
  0x1460c28  mov      w2, #4
  0x1460c2c  mov      x3, xzr
  0x1460c30  ldr      x8, [x8, #0x5e0]
  0x1460c34  ldr      x1, [x8]
  0x1460c38  bl       #0x1b424b0    ; -> System.String$$StartsWith
  0x1460c3c  tbz      w0, #0, #0x1460ca0
  0x1460c40  ldrb     w8, [x20, #0x37]
  0x1460c44  cbz      w8, #0x1460cac
  0x1460c48  adrp     x8, #0x2af0000
  0x1460c4c  ldr      x8, [x8, #0x600]
  0x1460c50  b        #0x1460c5c
  0x1460c54  adrp     x8, #0x2af0000
  0x1460c58  ldr      x8, [x8, #0x608]
  0x1460c5c  ldr      x1, [x8]
  0x1460c60  mov      x0, x19
  0x1460c64  str      x1, [x19]
  0x1460c68  bl       #0x11e5274    ; -> sub_11e5274
  0x1460c6c  ldr      x8, [x19]
  0x1460c70  ldp      x20, x19, [sp, #0x20]
  0x1460c74  ldp      x22, x21, [sp, #0x10]
  0x1460c78  cmp      x8, #0
  0x1460c7c  cset     w0, eq
  0x1460c80  ldr      x30, [sp], #0x30
  0x1460c84  ret      
