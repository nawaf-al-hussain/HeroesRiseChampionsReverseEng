; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: TryGetSurface
; entry va (script.json / targets file): 0x1571b64
; file offset: 0x156db64 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1671b64 (not used by this pipeline)
; bytes: 304   instructions: 76

  0x1571b64  stp      x30, x21, [sp, #-0x20]!
  0x1571b68  stp      x20, x19, [sp, #0x10]
  0x1571b6c  adrp     x21, #0x2def000
  0x1571b70  adrp     x20, #0x2af3000
  0x1571b74  mov      x19, x0
  0x1571b78  ldrb     w8, [x21, #0x84]
  0x1571b7c  ldr      x20, [x20, #0x878]
  0x1571b80  tbnz     w8, #0, #0x1571ba4
  0x1571b84  adrp     x0, #0x2af3000
  0x1571b88  ldr      x0, [x0, #0x878]
  0x1571b8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571b90  adrp     x0, #0x2ae5000
  0x1571b94  ldr      x0, [x0, #0xb58]
  0x1571b98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571b9c  mov      w8, #1
  0x1571ba0  strb     w8, [x21, #0x84]
  0x1571ba4  ldr      x0, [x20]
  0x1571ba8  ldr      w8, [x0, #0xe4]
  0x1571bac  cbnz     w8, #0x1571bb4
  0x1571bb0  bl       #0x11e5450    ; -> sub_11e5450
  0x1571bb4  adrp     x21, #0x2def000
  0x1571bb8  ldrb     w8, [x21, #0xc8]
  0x1571bbc  cbnz     w8, #0x1571bd4
  0x1571bc0  adrp     x0, #0x2af3000
  0x1571bc4  ldr      x0, [x0, #0x878]
  0x1571bc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1571bcc  mov      w8, #1
  0x1571bd0  strb     w8, [x21, #0xc8]
  0x1571bd4  ldr      x0, [x20]
  0x1571bd8  adrp     x21, #0x2ae5000
  0x1571bdc  ldr      w8, [x0, #0xe4]
  0x1571be0  ldr      x21, [x21, #0xb58]
  0x1571be4  cbnz     w8, #0x1571bf0
  0x1571be8  bl       #0x11e5450    ; -> sub_11e5450
  0x1571bec  ldr      x0, [x20]
  0x1571bf0  ldr      x8, [x21]
  0x1571bf4  ldr      x9, [x0, #0xb8]
  0x1571bf8  ldr      w10, [x8, #0xe4]
  0x1571bfc  ldr      x20, [x9]
  0x1571c00  cbnz     w10, #0x1571c0c
  0x1571c04  mov      x0, x8
  0x1571c08  bl       #0x11e5450    ; -> sub_11e5450
  0x1571c0c  mov      x0, x20
  0x1571c10  mov      x1, xzr
  0x1571c14  mov      x2, xzr
  0x1571c18  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1571c1c  movi     d0, #0000000000000000
  0x1571c20  tbz      w0, #0, #0x1571c2c
  0x1571c24  cbz      x20, #0x1571c94
  0x1571c28  ldr      s0, [x20, #0x28]
  0x1571c2c  ldr      x0, [x21]
  0x1571c30  str      s0, [x19]
  0x1571c34  ldr      w8, [x0, #0xe4]
  0x1571c38  cbnz     w8, #0x1571c40
  0x1571c3c  bl       #0x11e5450    ; -> sub_11e5450
  0x1571c40  mov      x0, x20
  0x1571c44  mov      x1, xzr
  0x1571c48  mov      x2, xzr
  0x1571c4c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1571c50  tbz      w0, #0, #0x1571c84
  0x1571c54  cbz      x20, #0x1571c94
  0x1571c58  ldr      x0, [x21]
  0x1571c5c  ldr      x19, [x20, #0x98]
  0x1571c60  ldr      w8, [x0, #0xe4]
  0x1571c64  cbnz     w8, #0x1571c6c
  0x1571c68  bl       #0x11e5450    ; -> sub_11e5450
  0x1571c6c  mov      x0, x19
  0x1571c70  ldp      x20, x19, [sp, #0x10]
  0x1571c74  mov      x1, xzr
  0x1571c78  mov      x2, xzr
  0x1571c7c  ldp      x30, x21, [sp], #0x20
  0x1571c80  b        #0x263986c
  0x1571c84  ldp      x20, x19, [sp, #0x10]
  0x1571c88  mov      w0, wzr
  0x1571c8c  ldp      x30, x21, [sp], #0x20
  0x1571c90  ret      
