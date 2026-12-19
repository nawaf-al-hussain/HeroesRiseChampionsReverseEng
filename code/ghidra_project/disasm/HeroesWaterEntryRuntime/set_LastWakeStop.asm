; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: set_LastWakeStop
; entry va (script.json / targets file): 0x1579b10
; file offset: 0x1575b10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1679b10 (not used by this pipeline)
; bytes: 436   instructions: 109

  0x1579b10  mov      x8, x0
  0x1579b14  add      x0, x0, #0x118
  0x1579b18  str      x1, [x8, #0x118]
  0x1579b1c  b        #0x11e5274
  0x1579b20  str      x30, [sp, #-0x60]!
  0x1579b24  stp      x28, x27, [sp, #0x10]
  0x1579b28  stp      x26, x25, [sp, #0x20]
  0x1579b2c  stp      x24, x23, [sp, #0x30]
  0x1579b30  stp      x22, x21, [sp, #0x40]
  0x1579b34  stp      x20, x19, [sp, #0x50]
  0x1579b38  adrp     x21, #0x2def000
  0x1579b3c  mov      x19, x1
  0x1579b40  mov      x20, x0
  0x1579b44  ldrb     w8, [x21, #0x95]
  0x1579b48  tbnz     w8, #0, #0x1579b90
  0x1579b4c  adrp     x0, #0x2ae9000
  0x1579b50  ldr      x0, [x0, #0xd00]
  0x1579b54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579b58  adrp     x0, #0x2af5000
  0x1579b5c  ldr      x0, [x0, #0x2d8]
  0x1579b60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579b64  adrp     x0, #0x2ae5000
  0x1579b68  ldr      x0, [x0, #0xb58]
  0x1579b6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579b70  adrp     x0, #0x2af2000
  0x1579b74  ldr      x0, [x0, #0xef8]
  0x1579b78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579b7c  adrp     x0, #0x2af5000
  0x1579b80  ldr      x0, [x0, #0x2e0]
  0x1579b84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1579b88  mov      w8, #1
  0x1579b8c  strb     w8, [x21, #0x95]
  0x1579b90  str      wzr, [x19]
  0x1579b94  cbz      x20, #0x1579cd4
  0x1579b98  adrp     x8, #0x2ae9000
  0x1579b9c  mov      x0, x20
  0x1579ba0  mov      w1, #1
  0x1579ba4  ldr      x8, [x8, #0xd00]
  0x1579ba8  ldr      x2, [x8]
  0x1579bac  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1579bb0  cbz      x0, #0x1579cd4
  0x1579bb4  ldr      x8, [x0, #0x18]
  0x1579bb8  mov      x20, x0
  0x1579bbc  cmp      w8, #0
  0x1579bc0  cset     w22, gt
  0x1579bc4  cmp      w8, #1
  0x1579bc8  b.lt     #0x1579ca4
  0x1579bcc  adrp     x24, #0x2ae5000
  0x1579bd0  adrp     x25, #0x2af2000
  0x1579bd4  adrp     x26, #0x2af5000
  0x1579bd8  adrp     x27, #0x2af5000
  0x1579bdc  ldr      x24, [x24, #0xb58]
  0x1579be0  ldr      x25, [x25, #0xef8]
  0x1579be4  ldr      x26, [x26, #0x2e0]
  0x1579be8  ldr      x27, [x27, #0x2d8]
  0x1579bec  mov      x23, xzr
  0x1579bf0  and      x8, x8, #0xffffffff
  0x1579bf4  add      x28, x20, #0x20
  0x1579bf8  cmp      x23, w8, uxtw
  0x1579bfc  b.hs     #0x1579cc4
  0x1579c00  ldr      x0, [x24]
  0x1579c04  ldr      x21, [x28, x23, lsl #3]
  0x1579c08  ldr      w8, [x0, #0xe4]
  0x1579c0c  cbnz     w8, #0x1579c14
  0x1579c10  bl       #0x11e5450    ; -> sub_11e5450
  0x1579c14  mov      x0, x21
  0x1579c18  mov      x1, xzr
  0x1579c1c  mov      x2, xzr
  0x1579c20  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1579c24  tbz      w0, #0, #0x1579c40
  0x1579c28  ldr      w8, [x20, #0x18]
  0x1579c2c  add      x23, x23, #1
  0x1579c30  cmp      x23, w8, sxtw
  0x1579c34  cset     w22, lt
  0x1579c38  b.lt     #0x1579bf8
  0x1579c3c  b        #0x1579ca4
  0x1579c40  cbz      x21, #0x1579cc8
  0x1579c44  ldr      x9, [x25]
  0x1579c48  ldr      x8, [x21]
  0x1579c4c  cmp      x8, x9
  0x1579c50  b.eq     #0x1579c28
  0x1579c54  ldr      x9, [x26]
  0x1579c58  cmp      x8, x9
  0x1579c5c  b.eq     #0x1579c28
  0x1579c60  ldr      x9, [x27]
  0x1579c64  cmp      x8, x9
  0x1579c68  b.eq     #0x1579c28
  0x1579c6c  ldr      w8, [x19]
  0x1579c70  mov      x0, x21
  0x1579c74  mov      x1, xzr
  0x1579c78  add      w8, w8, #1
  0x1579c7c  str      w8, [x19]
  0x1579c80  bl       #0x2606030    ; -> UnityEngine.Renderer$$get_enabled
  0x1579c84  tbz      w0, #0, #0x1579c28
  0x1579c88  mov      x0, x21
  0x1579c8c  mov      x1, xzr
  0x1579c90  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1579c94  cbz      x0, #0x1579cd4
  0x1579c98  mov      x1, xzr
  0x1579c9c  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x1579ca0  tbz      w0, #0, #0x1579c28
  0x1579ca4  and      w0, w22, #1
  0x1579ca8  ldp      x20, x19, [sp, #0x50]
  0x1579cac  ldp      x22, x21, [sp, #0x40]
  0x1579cb0  ldp      x24, x23, [sp, #0x30]
  0x1579cb4  ldp      x26, x25, [sp, #0x20]
  0x1579cb8  ldp      x28, x27, [sp, #0x10]
  0x1579cbc  ldr      x30, [sp], #0x60
  0x1579cc0  ret      
