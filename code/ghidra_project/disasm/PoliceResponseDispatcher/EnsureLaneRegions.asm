; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: EnsureLaneRegions
; entry va (script.json / targets file): 0x1555980
; file offset: 0x1551980 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1655980 (not used by this pipeline)
; bytes: 772   instructions: 193

  0x1555980  sub      sp, sp, #0x90
  0x1555984  stp      x29, x30, [sp, #0x30]
  0x1555988  stp      x28, x27, [sp, #0x40]
  0x155598c  stp      x26, x25, [sp, #0x50]
  0x1555990  stp      x24, x23, [sp, #0x60]
  0x1555994  stp      x22, x21, [sp, #0x70]
  0x1555998  stp      x20, x19, [sp, #0x80]
  0x155599c  adrp     x21, #0x2dee000
  0x15559a0  adrp     x20, #0x2ae5000
  0x15559a4  mov      x19, x1
  0x15559a8  ldrb     w8, [x21, #0xfc9]
  0x15559ac  ldr      x20, [x20, #0xb58]
  0x15559b0  str      x0, [sp, #8]
  0x15559b4  tbnz     w8, #0, #0x1555a14
  0x15559b8  adrp     x0, #0x2ae7000
  0x15559bc  ldr      x0, [x0, #0x4e0]
  0x15559c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15559c4  adrp     x0, #0x2ae5000
  0x15559c8  ldr      x0, [x0, #0xb58]
  0x15559cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15559d0  adrp     x0, #0x2af4000
  0x15559d4  ldr      x0, [x0, #0x890]
  0x15559d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15559dc  adrp     x0, #0x2af4000
  0x15559e0  ldr      x0, [x0, #0x898]
  0x15559e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15559e8  adrp     x0, #0x2af4000
  0x15559ec  ldr      x0, [x0, #0x8a0]
  0x15559f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15559f4  adrp     x0, #0x2af4000
  0x15559f8  ldr      x0, [x0, #0x8a8]
  0x15559fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555a00  adrp     x0, #0x2af4000
  0x1555a04  ldr      x0, [x0, #0x8b0]
  0x1555a08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1555a0c  mov      w8, #1
  0x1555a10  strb     w8, [x21, #0xfc9]
  0x1555a14  ldr      x0, [x20]
  0x1555a18  ldr      x9, [sp, #8]
  0x1555a1c  ldr      w8, [x0, #0xe4]
  0x1555a20  ldr      x21, [x9, #0x288]
  0x1555a24  cbnz     w8, #0x1555a2c
  0x1555a28  bl       #0x11e5450    ; -> sub_11e5450
  0x1555a2c  mov      x0, x19
  0x1555a30  mov      x1, x21
  0x1555a34  mov      x2, xzr
  0x1555a38  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1555a3c  tbz      w0, #0, #0x1555a4c
  0x1555a40  ldr      x8, [sp, #8]
  0x1555a44  ldr      x8, [x8, #0x280]
  0x1555a48  cbnz     x8, #0x1555c64
  0x1555a4c  ldr      x8, [sp, #8]
  0x1555a50  mov      x1, x19
  0x1555a54  add      x0, x8, #0x288
  0x1555a58  str      x19, [x0]
  0x1555a5c  bl       #0x11e5274    ; -> sub_11e5274
  0x1555a60  cbz      x19, #0x1555c88
  0x1555a64  ldr      x8, [x19, #0x48]
  0x1555a68  cbz      x8, #0x1555c88
  0x1555a6c  adrp     x9, #0x2ae7000
  0x1555a70  ldr      x9, [x9, #0x4e0]
  0x1555a74  ldr      x21, [x8, #0x18]
  0x1555a78  ldr      x0, [x9]
  0x1555a7c  and      x8, x21, #0xffffffff
  0x1555a80  mov      w1, w21
  0x1555a84  str      x8, [sp, #0x10]
  0x1555a88  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1555a8c  ldr      x8, [sp, #8]
  0x1555a90  mov      x1, x0
  0x1555a94  add      x22, x8, #0x280
  0x1555a98  str      x0, [x8, #0x280]
  0x1555a9c  mov      x0, x22
  0x1555aa0  bl       #0x11e5274    ; -> sub_11e5274
  0x1555aa4  cmp      w21, #1
  0x1555aa8  b.lt     #0x1555ad8
  0x1555aac  ldr      x9, [x22]
  0x1555ab0  cbz      x9, #0x1555c88
  0x1555ab4  ldr      w8, [x9, #0x18]
  0x1555ab8  ldr      x11, [sp, #0x10]
  0x1555abc  add      x9, x9, #0x20
  0x1555ac0  mov      w10, #-1
  0x1555ac4  cbz      x8, #0x1555c84
  0x1555ac8  subs     x11, x11, #1
  0x1555acc  sub      x8, x8, #1
  0x1555ad0  str      w10, [x9], #4
  0x1555ad4  b.ne     #0x1555ac4
  0x1555ad8  adrp     x8, #0x2af4000
  0x1555adc  adrp     x20, #0x2af4000
  0x1555ae0  ldr      x8, [x8, #0x8b0]
  0x1555ae4  ldr      x20, [x20, #0x8a0]
  0x1555ae8  ldr      x0, [x8]
  0x1555aec  bl       #0x11e556c    ; -> sub_11e556c
  0x1555af0  ldr      x2, [x20]
  0x1555af4  mov      w1, #0x40
  0x1555af8  mov      x23, x0
  0x1555afc  bl       #0x18e3f9c    ; -> System.Collections.Generic.Stack<__Il2CppFullySharedGenericType>$$.ctor
  0x1555b00  ldr      x25, [x19, #0x50]
  0x1555b04  ldr      x8, [sp, #8]
  0x1555b08  cmp      w21, #1
  0x1555b0c  str      wzr, [x8, #0x290]
  0x1555b10  b.lt     #0x1555c64
  0x1555b14  adrp     x27, #0x2af4000
  0x1555b18  mov      x26, xzr
  0x1555b1c  add      x8, x25, #0x24
  0x1555b20  ldr      x27, [x27, #0x898]
  0x1555b24  str      x8, [sp, #0x18]
  0x1555b28  ldr      x8, [x22]
  0x1555b2c  cbz      x8, #0x1555c88
  0x1555b30  ldr      w9, [x8, #0x18]
  0x1555b34  cmp      x26, x9
  0x1555b38  b.hs     #0x1555c84
  0x1555b3c  add      x8, x8, x26, lsl #2
  0x1555b40  ldr      w9, [x8, #0x20]!
  0x1555b44  tbz      w9, #0x1f, #0x1555c54
  0x1555b48  ldr      x10, [sp, #8]
  0x1555b4c  ldr      w24, [x10, #0x290]
  0x1555b50  add      w9, w24, #1
  0x1555b54  str      w9, [x10, #0x290]
  0x1555b58  str      w24, [x8]
  0x1555b5c  cbz      x23, #0x1555c88
  0x1555b60  ldr      x2, [x27]
  0x1555b64  add      x1, sp, #0x24
  0x1555b68  mov      x0, x23
  0x1555b6c  str      w26, [sp, #0x24]
  0x1555b70  bl       #0x18e4b44    ; -> System.Collections.Generic.Stack<__Il2CppFullySharedGenericType>$$Push
  0x1555b74  ldr      w8, [x23, #0x18]
  0x1555b78  cmp      w8, #1
  0x1555b7c  b.lt     #0x1555c54
  0x1555b80  adrp     x8, #0x2af4000
  0x1555b84  ldr      x20, [x19, #0x48]
  0x1555b88  add      x1, sp, #0x28
  0x1555b8c  ldr      x8, [x8, #0x890]
  0x1555b90  mov      x0, x23
  0x1555b94  ldr      x2, [x8]
  0x1555b98  bl       #0x18e4728    ; -> System.Collections.Generic.Stack<__Il2CppFullySharedGenericType>$$Pop
  0x1555b9c  cbz      x20, #0x1555c88
  0x1555ba0  ldrsw    x8, [sp, #0x28]
  0x1555ba4  ldr      w9, [x20, #0x18]
  0x1555ba8  cmp      w8, w9
  0x1555bac  b.hs     #0x1555c84
  0x1555bb0  mov      w9, #0x58
  0x1555bb4  smaddl   x8, w8, w9, x20
  0x1555bb8  ldp      w28, w8, [x8, #0x40]
  0x1555bbc  sxtw     x28, w28
  0x1555bc0  add      w8, w8, w28
  0x1555bc4  cmp      w28, w8
  0x1555bc8  ccmp     x25, #0, #4, lt
  0x1555bcc  b.eq     #0x1555c48
  0x1555bd0  mov      w10, #0x1c
  0x1555bd4  ldr      x9, [sp, #0x18]
  0x1555bd8  sxtw     x20, w8
  0x1555bdc  smaddl   x29, w28, w10, x9
  0x1555be0  ldr      x8, [x25, #0x18]
  0x1555be4  cmp      x28, w8, sxtw
  0x1555be8  b.ge     #0x1555c48
  0x1555bec  cmp      w28, w8
  0x1555bf0  b.hs     #0x1555c84
  0x1555bf4  ldr      w8, [x29]
  0x1555bf8  cmp      w8, w21
  0x1555bfc  b.hs     #0x1555c38
  0x1555c00  ldr      x9, [x22]
  0x1555c04  cbz      x9, #0x1555c88
  0x1555c08  ldr      w10, [x9, #0x18]
  0x1555c0c  cmp      w8, w10
  0x1555c10  b.hs     #0x1555c84
  0x1555c14  add      x9, x9, x8, lsl #2
  0x1555c18  ldr      w10, [x9, #0x20]!
  0x1555c1c  tbz      w10, #0x1f, #0x1555c38
  0x1555c20  ldr      x2, [x27]
  0x1555c24  add      x1, sp, #0x2c
  0x1555c28  mov      x0, x23
  0x1555c2c  str      w24, [x9]
  0x1555c30  str      w8, [sp, #0x2c]
  0x1555c34  bl       #0x18e4b44    ; -> System.Collections.Generic.Stack<__Il2CppFullySharedGenericType>$$Push
  0x1555c38  add      x28, x28, #1
  0x1555c3c  add      x29, x29, #0x1c
  0x1555c40  cmp      x28, x20
  0x1555c44  b.lt     #0x1555be0
  0x1555c48  ldr      w8, [x23, #0x18]
  0x1555c4c  cmp      w8, #0
  0x1555c50  b.gt     #0x1555b80
  0x1555c54  ldr      x8, [sp, #0x10]
  0x1555c58  add      x26, x26, #1
  0x1555c5c  cmp      x26, x8
  0x1555c60  b.ne     #0x1555b28
  0x1555c64  ldp      x20, x19, [sp, #0x80]
  0x1555c68  ldp      x22, x21, [sp, #0x70]
  0x1555c6c  ldp      x24, x23, [sp, #0x60]
  0x1555c70  ldp      x26, x25, [sp, #0x50]
  0x1555c74  ldp      x28, x27, [sp, #0x40]
  0x1555c78  ldp      x29, x30, [sp, #0x30]
  0x1555c7c  add      sp, sp, #0x90
  0x1555c80  ret      
