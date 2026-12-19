; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: RequestNetworkBanner
; entry va (script.json / targets file): 0x13d1a04
; file offset: 0x13cda04 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d1a04 (not used by this pipeline)
; bytes: 440   instructions: 110

  0x13d1a04  sub      sp, sp, #0x60
  0x13d1a08  str      x30, [sp, #0x10]
  0x13d1a0c  stp      x26, x25, [sp, #0x20]
  0x13d1a10  stp      x24, x23, [sp, #0x30]
  0x13d1a14  stp      x22, x21, [sp, #0x40]
  0x13d1a18  stp      x20, x19, [sp, #0x50]
  0x13d1a1c  adrp     x26, #0x2dee000
  0x13d1a20  mov      x19, x6
  0x13d1a24  mov      w23, w5
  0x13d1a28  ldrb     w8, [x26, #0x4a9]
  0x13d1a2c  mov      w20, w4
  0x13d1a30  mov      w21, w3
  0x13d1a34  mov      x22, x2
  0x13d1a38  mov      w25, w1
  0x13d1a3c  mov      x24, x0
  0x13d1a40  tbnz     w8, #0, #0x13d1a58
  0x13d1a44  adrp     x0, #0x2ae5000
  0x13d1a48  ldr      x0, [x0, #0xb58]
  0x13d1a4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d1a50  mov      w8, #1
  0x13d1a54  strb     w8, [x26, #0x4a9]
  0x13d1a58  mov      x0, x24
  0x13d1a5c  bl       #0x13ce7a4    ; -> AdsMediation.AdsManager$$EnsureAdManagers
  0x13d1a60  adrp     x8, #0x2ae5000
  0x13d1a64  ldr      x8, [x8, #0x6f8]
  0x13d1a68  ldr      x0, [x8, #0x88]
  0x13d1a6c  ldr      w8, [x0, #0xe4]
  0x13d1a70  cbnz     w8, #0x13d1a78
  0x13d1a74  bl       #0x11e5450    ; -> sub_11e5450
  0x13d1a78  mov      w0, w25
  0x13d1a7c  mov      x1, xzr
  0x13d1a80  bl       #0x1c37cd8    ; -> System.Char$$ToUpperInvariant
  0x13d1a84  and      w8, w0, #0xffff
  0x13d1a88  cmp      w8, #0x4d
  0x13d1a8c  b.eq     #0x13d1b38
  0x13d1a90  cmp      w8, #0x49
  0x13d1a94  b.eq     #0x13d1aec
  0x13d1a98  cmp      w8, #0x41
  0x13d1a9c  b.ne     #0x13d1b84
  0x13d1aa0  adrp     x8, #0x2ae5000
  0x13d1aa4  ldr      x8, [x8, #0xb58]
  0x13d1aa8  ldr      x25, [x24, #0x180]
  0x13d1aac  ldr      x0, [x8]
  0x13d1ab0  ldr      w8, [x0, #0xe4]
  0x13d1ab4  cbnz     w8, #0x13d1abc
  0x13d1ab8  bl       #0x11e5450    ; -> sub_11e5450
  0x13d1abc  mov      x0, x25
  0x13d1ac0  mov      x1, xzr
  0x13d1ac4  mov      x2, xzr
  0x13d1ac8  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d1acc  tbz      w0, #0, #0x13d1c2c
  0x13d1ad0  cbz      x19, #0x13d1ba0
  0x13d1ad4  ldr      x8, [x19, #0x18]
  0x13d1ad8  ldr      x0, [x19, #0x40]
  0x13d1adc  add      x1, sp, #8
  0x13d1ae0  ldr      x2, [x19, #0x28]
  0x13d1ae4  strb     wzr, [sp, #8]
  0x13d1ae8  b        #0x13d1b9c
  0x13d1aec  adrp     x8, #0x2ae5000
  0x13d1af0  ldr      x8, [x8, #0xb58]
  0x13d1af4  ldr      x25, [x24, #0x190]
  0x13d1af8  ldr      x0, [x8]
  0x13d1afc  ldr      w8, [x0, #0xe4]
  0x13d1b00  cbnz     w8, #0x13d1b08
  0x13d1b04  bl       #0x11e5450    ; -> sub_11e5450
  0x13d1b08  mov      x0, x25
  0x13d1b0c  mov      x1, xzr
  0x13d1b10  mov      x2, xzr
  0x13d1b14  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d1b18  tbz      w0, #0, #0x13d1bbc
  0x13d1b1c  cbz      x19, #0x13d1ba0
  0x13d1b20  ldr      x8, [x19, #0x18]
  0x13d1b24  ldr      x0, [x19, #0x40]
  0x13d1b28  add      x1, sp, #0xc
  0x13d1b2c  ldr      x2, [x19, #0x28]
  0x13d1b30  strb     wzr, [sp, #0xc]
  0x13d1b34  b        #0x13d1b9c
  0x13d1b38  adrp     x8, #0x2ae5000
  0x13d1b3c  ldr      x8, [x8, #0xb58]
  0x13d1b40  ldr      x25, [x24, #0x188]
  0x13d1b44  ldr      x0, [x8]
  0x13d1b48  ldr      w8, [x0, #0xe4]
  0x13d1b4c  cbnz     w8, #0x13d1b54
  0x13d1b50  bl       #0x11e5450    ; -> sub_11e5450
  0x13d1b54  mov      x0, x25
  0x13d1b58  mov      x1, xzr
  0x13d1b5c  mov      x2, xzr
  0x13d1b60  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x13d1b64  tbz      w0, #0, #0x13d1bf4
  0x13d1b68  cbz      x19, #0x13d1ba0
  0x13d1b6c  ldr      x8, [x19, #0x18]
  0x13d1b70  ldr      x0, [x19, #0x40]
  0x13d1b74  add      x1, sp, #0x18
  0x13d1b78  ldr      x2, [x19, #0x28]
  0x13d1b7c  strb     wzr, [sp, #0x18]
  0x13d1b80  b        #0x13d1b9c
  0x13d1b84  cbz      x19, #0x13d1ba0
  0x13d1b88  ldr      x8, [x19, #0x18]
  0x13d1b8c  ldr      x0, [x19, #0x40]
  0x13d1b90  add      x1, sp, #0x1c
  0x13d1b94  ldr      x2, [x19, #0x28]
  0x13d1b98  strb     wzr, [sp, #0x1c]
  0x13d1b9c  blr      x8
  0x13d1ba0  ldp      x20, x19, [sp, #0x50]
  0x13d1ba4  ldr      x30, [sp, #0x10]
  0x13d1ba8  ldp      x22, x21, [sp, #0x40]
  0x13d1bac  ldp      x24, x23, [sp, #0x30]
  0x13d1bb0  ldp      x26, x25, [sp, #0x20]
  0x13d1bb4  add      sp, sp, #0x60
  0x13d1bb8  ret      
