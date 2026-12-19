; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: ResolveTuning
; entry va (script.json / targets file): 0x14d5a4c
; file offset: 0x14d1a4c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d5a4c (not used by this pipeline)
; bytes: 320   instructions: 80

  0x14d5a4c  stp      x30, x21, [sp, #-0x20]!
  0x14d5a50  stp      x20, x19, [sp, #0x10]
  0x14d5a54  adrp     x20, #0x2dee000
  0x14d5a58  mov      x19, x0
  0x14d5a5c  ldrb     w8, [x20, #0xcf2]
  0x14d5a60  tbnz     w8, #0, #0x14d5a78
  0x14d5a64  adrp     x0, #0x2ae5000
  0x14d5a68  ldr      x0, [x0, #0xb58]
  0x14d5a6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d5a70  mov      w8, #1
  0x14d5a74  strb     w8, [x20, #0xcf2]
  0x14d5a78  ldrb     w8, [x19, #0x3a0]
  0x14d5a7c  cbnz     w8, #0x14d5b80
  0x14d5a80  adrp     x8, #0x2ae5000
  0x14d5a84  mov      w9, #1
  0x14d5a88  ldr      x8, [x8, #0xb58]
  0x14d5a8c  ldr      x20, [x19, #0x20]
  0x14d5a90  strb     w9, [x19, #0x3a0]
  0x14d5a94  ldr      x0, [x8]
  0x14d5a98  ldr      w8, [x0, #0xe4]
  0x14d5a9c  cbnz     w8, #0x14d5aa4
  0x14d5aa0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d5aa4  mov      x0, x20
  0x14d5aa8  mov      x1, xzr
  0x14d5aac  mov      x2, xzr
  0x14d5ab0  add      x21, x19, #0x3a4
  0x14d5ab4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d5ab8  tbz      w0, #0, #0x14d5b34
  0x14d5abc  ldr      x8, [x19, #0x20]
  0x14d5ac0  cbz      x8, #0x14d5b8c
  0x14d5ac4  ldr      x20, [x8, #0x18]
  0x14d5ac8  cbz      x20, #0x14d5b34
  0x14d5acc  ldr      s0, [x20, #0x17c]
  0x14d5ad0  add      x8, x20, #0x194
  0x14d5ad4  add      x0, x20, #0x208
  0x14d5ad8  mov      x1, xzr
  0x14d5adc  str      s0, [x19, #0x3a4]
  0x14d5ae0  ldr      q0, [x8]
  0x14d5ae4  stur     q0, [x21, #4]
  0x14d5ae8  ldr      s0, [x20, #0x1a4]
  0x14d5aec  str      s0, [x19, #0x3b8]
  0x14d5af0  ldrh     w9, [x20, #0x1b0]
  0x14d5af4  ldr      d0, [x20, #0x1a8]
  0x14d5af8  strh     w9, [x19, #0x3f4]
  0x14d5afc  ldr      d1, [x8, #0x20]
  0x14d5b00  mov      v0.d[1], v1.d[0]
  0x14d5b04  stur     q0, [x21, #0x18]
  0x14d5b08  ldur     q0, [x8, #0x58]
  0x14d5b0c  stur     q0, [x21, #0x28]
  0x14d5b10  ldr      s0, [x20, #0x1fc]
  0x14d5b14  str      s0, [x19, #0x3dc]
  0x14d5b18  ldr      d0, [x20, #0x200]
  0x14d5b1c  str      d0, [x19, #0x3e0]
  0x14d5b20  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x14d5b24  ldr      d0, [x20, #0x210]
  0x14d5b28  str      w0, [x19, #0x3f8]
  0x14d5b2c  add      x8, x20, #0x218
  0x14d5b30  b        #0x14d5b74
  0x14d5b34  ldur     q0, [x19, #0x28]
  0x14d5b38  ldur     q1, [x19, #0x38]
  0x14d5b3c  add      x0, x19, #0x70
  0x14d5b40  ldrh     w8, [x19, #0x48]
  0x14d5b44  ldr      s2, [x19, #0x6c]
  0x14d5b48  mov      x1, xzr
  0x14d5b4c  stp      q0, q1, [x21]
  0x14d5b50  ldur     q0, [x19, #0x4c]
  0x14d5b54  ldur     q1, [x19, #0x5c]
  0x14d5b58  strh     w8, [x19, #0x3f4]
  0x14d5b5c  stp      q0, q1, [x21, #0x20]
  0x14d5b60  str      s2, [x19, #0x3e4]
  0x14d5b64  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x14d5b68  ldur     d0, [x19, #0x74]
  0x14d5b6c  add      x8, x19, #0x7c
  0x14d5b70  str      w0, [x19, #0x3f8]
  0x14d5b74  str      d0, [x19, #0x3e8]
  0x14d5b78  ldr      s0, [x8]
  0x14d5b7c  str      s0, [x19, #0x3f0]
  0x14d5b80  ldp      x20, x19, [sp, #0x10]
  0x14d5b84  ldp      x30, x21, [sp], #0x20
  0x14d5b88  ret      
