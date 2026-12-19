; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ClearWallFrameOnly
; entry va (script.json / targets file): 0x141097c
; file offset: 0x140c97c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x151097c (not used by this pipeline)
; bytes: 468   instructions: 117

  0x141097c  str      x30, [sp, #-0x30]!
  0x1410980  stp      x22, x21, [sp, #0x10]
  0x1410984  stp      x20, x19, [sp, #0x20]
  0x1410988  adrp     x20, #0x2dee000
  0x141098c  mov      x19, x0
  0x1410990  add      x21, x0, #0x5bc
  0x1410994  ldrb     w8, [x20, #0xf2]
  0x1410998  strb     wzr, [x0, #0x600]
  0x141099c  cbnz     w8, #0x14109b4
  0x14109a0  adrp     x0, #0x2ae5000
  0x14109a4  ldr      x0, [x0, #0x650]
  0x14109a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14109ac  mov      w8, #1
  0x14109b0  strb     w8, [x20, #0xf2]
  0x14109b4  adrp     x20, #0x2ae5000
  0x14109b8  adrp     x22, #0x2ded000
  0x14109bc  ldr      x20, [x20, #0x650]
  0x14109c0  ldrb     w10, [x22, #0xe71]
  0x14109c4  ldr      x8, [x20]
  0x14109c8  ldr      x9, [x8, #0xb8]
  0x14109cc  ldur     d0, [x9, #0x54]
  0x14109d0  ldr      s1, [x9, #0x5c]
  0x14109d4  str      d0, [x21, #0x20]
  0x14109d8  str      s1, [x19, #0x5e4]
  0x14109dc  cbnz     w10, #0x14109f4
  0x14109e0  mov      x0, x20
  0x14109e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14109e8  ldr      x8, [x20]
  0x14109ec  mov      w9, #1
  0x14109f0  strb     w9, [x22, #0xe71]
  0x14109f4  ldr      x9, [x8, #0xb8]
  0x14109f8  adrp     x22, #0x2dee000
  0x14109fc  ldrb     w10, [x22, #0x58]
  0x1410a00  ldr      d0, [x9, #0x18]
  0x1410a04  ldr      s1, [x9, #0x20]
  0x1410a08  str      d0, [x19, #0x5e8]
  0x1410a0c  str      s1, [x19, #0x5f0]
  0x1410a10  cbnz     w10, #0x1410a28
  0x1410a14  mov      x0, x20
  0x1410a18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410a1c  ldr      x8, [x20]
  0x1410a20  mov      w9, #1
  0x1410a24  strb     w9, [x22, #0x58]
  0x1410a28  ldr      x9, [x8, #0xb8]
  0x1410a2c  adrp     x22, #0x2ded000
  0x1410a30  ldur     d0, [x9, #0x3c]
  0x1410a34  ldr      s1, [x9, #0x44]
  0x1410a38  ldrb     w9, [x22, #0xc5c]
  0x1410a3c  strb     wzr, [x19, #0x5ac]
  0x1410a40  str      d0, [x21, #0x38]
  0x1410a44  str      s1, [x19, #0x5fc]
  0x1410a48  cbnz     w9, #0x1410a60
  0x1410a4c  mov      x0, x20
  0x1410a50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410a54  ldr      x8, [x20]
  0x1410a58  mov      w9, #1
  0x1410a5c  strb     w9, [x22, #0xc5c]
  0x1410a60  ldr      x9, [x8, #0xb8]
  0x1410a64  add      x0, x19, #0x4d0
  0x1410a68  mov      x1, xzr
  0x1410a6c  ldr      d0, [x9]
  0x1410a70  ldr      s1, [x9, #8]
  0x1410a74  str      d0, [x19, #0x5b0]
  0x1410a78  str      s1, [x19, #0x5b8]
  0x1410a7c  ldr      x8, [x8, #0xb8]
  0x1410a80  ldr      d0, [x8]
  0x1410a84  ldr      s1, [x8, #8]
  0x1410a88  str      xzr, [x19, #0x4d0]
  0x1410a8c  str      d0, [x21]
  0x1410a90  str      s1, [x19, #0x5c4]
  0x1410a94  bl       #0x11e5274    ; -> sub_11e5274
  0x1410a98  mov      x0, x19
  0x1410a9c  str      wzr, [x19, #0x5a4]
  0x1410aa0  mov      w1, wzr
  0x1410aa4  ldp      x20, x19, [sp, #0x20]
  0x1410aa8  ldp      x22, x21, [sp, #0x10]
  0x1410aac  ldr      x30, [sp], #0x30
  0x1410ab0  b        #0x14095a4
  0x1410ab4  stp      x30, x21, [sp, #-0x20]!
  0x1410ab8  stp      x20, x19, [sp, #0x10]
  0x1410abc  adrp     x20, #0x2dee000
  0x1410ac0  mov      x19, x0
  0x1410ac4  ldrb     w8, [x20, #0x678]
  0x1410ac8  tbnz     w8, #0, #0x1410ae0
  0x1410acc  adrp     x0, #0x2ae5000
  0x1410ad0  ldr      x0, [x0, #0xb58]
  0x1410ad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1410ad8  mov      w8, #1
  0x1410adc  strb     w8, [x20, #0x678]
  0x1410ae0  add      x0, x19, #0x1f4
  0x1410ae4  mov      x1, xzr
  0x1410ae8  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1410aec  ldrb     w8, [x19, #0x508]
  0x1410af0  mov      w20, w0
  0x1410af4  cbz      w8, #0x1410b40
  0x1410af8  adrp     x8, #0x2ae5000
  0x1410afc  ldr      x8, [x8, #0xb58]
  0x1410b00  ldr      x21, [x19, #0xaa8]
  0x1410b04  ldr      x0, [x8]
  0x1410b08  ldr      w8, [x0, #0xe4]
  0x1410b0c  cbnz     w8, #0x1410b14
  0x1410b10  bl       #0x11e5450    ; -> sub_11e5450
  0x1410b14  mov      x0, x21
  0x1410b18  mov      x1, xzr
  0x1410b1c  mov      x2, xzr
  0x1410b20  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1410b24  tbz      w0, #0, #0x1410b40
  0x1410b28  ldr      x8, [x19, #0xaa8]
  0x1410b2c  cbz      x8, #0x1410b50
  0x1410b30  add      x0, x8, #0x78
  0x1410b34  mov      x1, xzr
  0x1410b38  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x1410b3c  orr      w20, w0, w20
  0x1410b40  mov      w0, w20
  0x1410b44  ldp      x20, x19, [sp, #0x10]
  0x1410b48  ldp      x30, x21, [sp], #0x20
  0x1410b4c  ret      
