; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: IsRewardedNetworkReady
; entry va (script.json / targets file): 0x13d69b4
; file offset: 0x13d29b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d69b4 (not used by this pipeline)
; bytes: 436   instructions: 109

  0x13d69b4  stp      x30, x21, [sp, #-0x20]!
  0x13d69b8  stp      x20, x19, [sp, #0x10]
  0x13d69bc  adrp     x21, #0x2dee000
  0x13d69c0  mov      w20, w1
  0x13d69c4  mov      x19, x0
  0x13d69c8  ldrb     w8, [x21, #0x4cd]
  0x13d69cc  tbnz     w8, #0, #0x13d69e4
  0x13d69d0  adrp     x0, #0x2ae5000
  0x13d69d4  ldr      x0, [x0, #0xb58]
  0x13d69d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d69dc  mov      w8, #1
  0x13d69e0  strb     w8, [x21, #0x4cd]
  0x13d69e4  adrp     x8, #0x2ae5000
  0x13d69e8  ldr      x8, [x8, #0x6f8]
  0x13d69ec  ldr      x0, [x8, #0x88]
  0x13d69f0  ldr      w8, [x0, #0xe4]
  0x13d69f4  cbnz     w8, #0x13d69fc
  0x13d69f8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d69fc  mov      w0, w20
  0x13d6a00  mov      x1, xzr
  0x13d6a04  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13d6a08  and      w8, w0, #0xffff
  0x13d6a0c  cmp      w8, #0x49
  0x13d6a10  b.hi     #0x13d6a74
  0x13d6a14  cmp      w8, #0x41
  0x13d6a18  b.eq     #0x13d6acc
  0x13d6a1c  cmp      w8, #0x49
  0x13d6a20  b.ne     #0x13d6b58
  0x13d6a24  adrp     x8, #0x2ae5000
  0x13d6a28  ldr      x8, [x8, #0xb58]
  0x13d6a2c  ldr      x20, [x19, #0x190]
  0x13d6a30  ldr      x0, [x8]
  0x13d6a34  ldr      w8, [x0, #0xe4]
  0x13d6a38  cbnz     w8, #0x13d6a40
  0x13d6a3c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6a40  mov      x0, x20
  0x13d6a44  mov      x1, xzr
  0x13d6a48  mov      x2, xzr
  0x13d6a4c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d6a50  tbz      w0, #0, #0x13d6b58
  0x13d6a54  ldr      x8, [x19, #0x190]
  0x13d6a58  cbz      x8, #0x13d6b68
  0x13d6a5c  ldr      x0, [x8, #0x70]
  0x13d6a60  cbz      x0, #0x13d6b58
  0x13d6a64  ldp      x20, x19, [sp, #0x10]
  0x13d6a68  mov      x1, xzr
  0x13d6a6c  ldp      x30, x21, [sp], #0x20
  0x13d6a70  b        #0x2299184
  0x13d6a74  cmp      w8, #0x4d
  0x13d6a78  b.eq     #0x13d6b14
  0x13d6a7c  cmp      w8, #0x52
  0x13d6a80  b.ne     #0x13d6b58
  0x13d6a84  adrp     x8, #0x2ae5000
  0x13d6a88  ldr      x8, [x8, #0xb58]
  0x13d6a8c  ldr      x20, [x19, #0x180]
  0x13d6a90  ldr      x0, [x8]
  0x13d6a94  ldr      w8, [x0, #0xe4]
  0x13d6a98  cbnz     w8, #0x13d6aa0
  0x13d6a9c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6aa0  mov      x0, x20
  0x13d6aa4  mov      x1, xzr
  0x13d6aa8  mov      x2, xzr
  0x13d6aac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d6ab0  tbz      w0, #0, #0x13d6b58
  0x13d6ab4  ldr      x0, [x19, #0x180]
  0x13d6ab8  cbz      x0, #0x13d6b68
  0x13d6abc  ldp      x20, x19, [sp, #0x10]
  0x13d6ac0  mov      x1, xzr
  0x13d6ac4  ldp      x30, x21, [sp], #0x20
  0x13d6ac8  b        #0x1398a9c
  0x13d6acc  adrp     x8, #0x2ae5000
  0x13d6ad0  ldr      x8, [x8, #0xb58]
  0x13d6ad4  ldr      x20, [x19, #0x180]
  0x13d6ad8  ldr      x0, [x8]
  0x13d6adc  ldr      w8, [x0, #0xe4]
  0x13d6ae0  cbnz     w8, #0x13d6ae8
  0x13d6ae4  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6ae8  mov      x0, x20
  0x13d6aec  mov      x1, xzr
  0x13d6af0  mov      x2, xzr
  0x13d6af4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d6af8  tbz      w0, #0, #0x13d6b58
  0x13d6afc  ldr      x0, [x19, #0x180]
  0x13d6b00  cbz      x0, #0x13d6b68
  0x13d6b04  ldp      x20, x19, [sp, #0x10]
  0x13d6b08  mov      x1, xzr
  0x13d6b0c  ldp      x30, x21, [sp], #0x20
  0x13d6b10  b        #0x1398770
  0x13d6b14  adrp     x8, #0x2ae5000
  0x13d6b18  ldr      x8, [x8, #0xb58]
  0x13d6b1c  ldr      x20, [x19, #0x188]
  0x13d6b20  ldr      x0, [x8]
  0x13d6b24  ldr      w8, [x0, #0xe4]
  0x13d6b28  cbnz     w8, #0x13d6b30
  0x13d6b2c  bl       #0x11e5450    ; -> sub_11e5450
  0x13d6b30  mov      x0, x20
  0x13d6b34  mov      x1, xzr
  0x13d6b38  mov      x2, xzr
  0x13d6b3c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x13d6b40  tbz      w0, #0, #0x13d6b58
  0x13d6b44  ldr      x0, [x19, #0x188]
  0x13d6b48  cbz      x0, #0x13d6b68
  0x13d6b4c  ldp      x20, x19, [sp, #0x10]
  0x13d6b50  ldp      x30, x21, [sp], #0x20
  0x13d6b54  b        #0x13c3cd8
  0x13d6b58  ldp      x20, x19, [sp, #0x10]
  0x13d6b5c  mov      w0, wzr
  0x13d6b60  ldp      x30, x21, [sp], #0x20
  0x13d6b64  ret      
