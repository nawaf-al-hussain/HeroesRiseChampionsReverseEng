; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: CanLaunch
; entry va (script.json / targets file): 0x14c9b74
; file offset: 0x14c5b74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c9b74 (not used by this pipeline)
; bytes: 360   instructions: 90

  0x14c9b74  sub      sp, sp, #0x50
  0x14c9b78  stp      x30, x25, [sp, #0x10]
  0x14c9b7c  stp      x24, x23, [sp, #0x20]
  0x14c9b80  stp      x22, x21, [sp, #0x30]
  0x14c9b84  stp      x20, x19, [sp, #0x40]
  0x14c9b88  adrp     x21, #0x2dee000
  0x14c9b8c  adrp     x23, #0x2ae5000
  0x14c9b90  mov      x19, x1
  0x14c9b94  ldrb     w8, [x21, #0xcb3]
  0x14c9b98  ldr      x23, [x23, #0xb58]
  0x14c9b9c  mov      x20, x0
  0x14c9ba0  tbnz     w8, #0, #0x14c9bd0
  0x14c9ba4  adrp     x0, #0x2af2000
  0x14c9ba8  ldr      x0, [x0, #0xe50]
  0x14c9bac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9bb0  adrp     x0, #0x2af2000
  0x14c9bb4  ldr      x0, [x0, #0xe58]
  0x14c9bb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9bbc  adrp     x0, #0x2ae5000
  0x14c9bc0  ldr      x0, [x0, #0xb58]
  0x14c9bc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9bc8  mov      w8, #1
  0x14c9bcc  strb     w8, [x21, #0xcb3]
  0x14c9bd0  ldr      x0, [x23]
  0x14c9bd4  ldr      w8, [x0, #0xe4]
  0x14c9bd8  cbnz     w8, #0x14c9be0
  0x14c9bdc  bl       #0x11e5450    ; -> sub_11e5450
  0x14c9be0  mov      x0, x19
  0x14c9be4  mov      x1, xzr
  0x14c9be8  mov      x2, xzr
  0x14c9bec  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c9bf0  tbnz     w0, #0, #0x14c9ca4
  0x14c9bf4  ldr      w8, [x20, #0x50]
  0x14c9bf8  ldr      w9, [x20, #0x20]
  0x14c9bfc  cmp      w8, w9
  0x14c9c00  b.ge     #0x14c9ca4
  0x14c9c04  ldr      x0, [x20, #0xf0]
  0x14c9c08  cbz      x0, #0x14c9ca0
  0x14c9c0c  adrp     x25, #0x2af2000
  0x14c9c10  mov      w24, wzr
  0x14c9c14  mov      w21, wzr
  0x14c9c18  ldr      x25, [x25, #0xe58]
  0x14c9c1c  ldr      w8, [x0, #0x18]
  0x14c9c20  cmp      w21, w8
  0x14c9c24  b.ge     #0x14c9cac
  0x14c9c28  ldr      x3, [x25]
  0x14c9c2c  add      x2, sp, #8
  0x14c9c30  mov      w1, w21
  0x14c9c34  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14c9c38  ldr      x8, [sp, #8]
  0x14c9c3c  cbz      x8, #0x14c9ca0
  0x14c9c40  ldrb     w8, [x8, #0x10]
  0x14c9c44  cbz      w8, #0x14c9c94
  0x14c9c48  ldr      x0, [x20, #0xf0]
  0x14c9c4c  cbz      x0, #0x14c9ca0
  0x14c9c50  ldr      x3, [x25]
  0x14c9c54  add      x2, sp, #8
  0x14c9c58  mov      w1, w21
  0x14c9c5c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14c9c60  ldr      x8, [sp, #8]
  0x14c9c64  cbz      x8, #0x14c9ca0
  0x14c9c68  ldr      x0, [x23]
  0x14c9c6c  ldr      x22, [x8, #0x18]
  0x14c9c70  ldr      w9, [x0, #0xe4]
  0x14c9c74  cbnz     w9, #0x14c9c7c
  0x14c9c78  bl       #0x11e5450    ; -> sub_11e5450
  0x14c9c7c  mov      x0, x22
  0x14c9c80  mov      x1, x19
  0x14c9c84  mov      x2, xzr
  0x14c9c88  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c9c8c  and      w8, w0, #1
  0x14c9c90  add      w24, w24, w8
  0x14c9c94  ldr      x0, [x20, #0xf0]
  0x14c9c98  add      w21, w21, #1
  0x14c9c9c  cbnz     x0, #0x14c9c1c
  0x14c9ca0  bl       #0x11e557c    ; -> sub_11e557c
  0x14c9ca4  mov      w0, wzr
  0x14c9ca8  b        #0x14c9cc4
  0x14c9cac  cbz      x19, #0x14c9ca0
  0x14c9cb0  ldr      w8, [x19, #0xc4]
  0x14c9cb4  cmp      w8, #1
  0x14c9cb8  csinc    w8, w8, wzr, gt
  0x14c9cbc  cmp      w24, w8
  0x14c9cc0  cset     w0, lt
  0x14c9cc4  ldp      x20, x19, [sp, #0x40]
  0x14c9cc8  ldp      x22, x21, [sp, #0x30]
  0x14c9ccc  ldp      x24, x23, [sp, #0x20]
  0x14c9cd0  ldp      x30, x25, [sp, #0x10]
  0x14c9cd4  add      sp, sp, #0x50
  0x14c9cd8  ret      
