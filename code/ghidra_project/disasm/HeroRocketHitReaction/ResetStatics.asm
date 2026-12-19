; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroRocketHitReaction
; method: ResetStatics
; entry va (script.json / targets file): 0x14c3bb8
; file offset: 0x14bfbb8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c3bb8 (not used by this pipeline)
; bytes: 760   instructions: 190

  0x14c3bb8  str      x30, [sp, #-0x20]!
  0x14c3bbc  stp      x20, x19, [sp, #0x10]
  0x14c3bc0  adrp     x20, #0x2dee000
  0x14c3bc4  adrp     x19, #0x2af2000
  0x14c3bc8  ldrb     w8, [x20, #0xc8c]
  0x14c3bcc  ldr      x19, [x19, #0xb58]
  0x14c3bd0  tbnz     w8, #0, #0x14c3bf4
  0x14c3bd4  adrp     x0, #0x2af2000
  0x14c3bd8  ldr      x0, [x0, #0xb60]
  0x14c3bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3be0  adrp     x0, #0x2af2000
  0x14c3be4  ldr      x0, [x0, #0xb58]
  0x14c3be8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3bec  mov      w8, #1
  0x14c3bf0  strb     w8, [x20, #0xc8c]
  0x14c3bf4  ldr      x0, [x19]
  0x14c3bf8  ldr      w8, [x0, #0xe4]
  0x14c3bfc  cbnz     w8, #0x14c3c08
  0x14c3c00  bl       #0x11e5450    ; -> sub_11e5450
  0x14c3c04  ldr      x0, [x19]
  0x14c3c08  ldr      x8, [x0, #0xb8]
  0x14c3c0c  ldr      x0, [x8, #0x18]
  0x14c3c10  cbz      x0, #0x14c3c2c
  0x14c3c14  adrp     x8, #0x2af2000
  0x14c3c18  ldr      x8, [x8, #0xb60]
  0x14c3c1c  ldp      x20, x19, [sp, #0x10]
  0x14c3c20  ldr      x1, [x8]
  0x14c3c24  ldr      x30, [sp], #0x20
  0x14c3c28  b        #0x1823178
  0x14c3c2c  bl       #0x11e557c    ; -> sub_11e557c
  0x14c3c30  sub      sp, sp, #0x40
  0x14c3c34  stp      x30, x23, [sp, #0x10]
  0x14c3c38  stp      x22, x21, [sp, #0x20]
  0x14c3c3c  stp      x20, x19, [sp, #0x30]
  0x14c3c40  adrp     x19, #0x2dee000
  0x14c3c44  adrp     x22, #0x2ae5000
  0x14c3c48  mov      x20, x0
  0x14c3c4c  ldrb     w8, [x19, #0xc8d]
  0x14c3c50  ldr      x22, [x22, #0xb58]
  0x14c3c54  tbnz     w8, #0, #0x14c3cb4
  0x14c3c58  adrp     x0, #0x2aee000
  0x14c3c5c  ldr      x0, [x0, #0x548]
  0x14c3c60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3c64  adrp     x0, #0x2af2000
  0x14c3c68  ldr      x0, [x0, #0xb68]
  0x14c3c6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3c70  adrp     x0, #0x2af2000
  0x14c3c74  ldr      x0, [x0, #0xb70]
  0x14c3c78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3c7c  adrp     x0, #0x2af2000
  0x14c3c80  ldr      x0, [x0, #0xb78]
  0x14c3c84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3c88  adrp     x0, #0x2af2000
  0x14c3c8c  ldr      x0, [x0, #0xb80]
  0x14c3c90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3c94  adrp     x0, #0x2af2000
  0x14c3c98  ldr      x0, [x0, #0xb58]
  0x14c3c9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3ca0  adrp     x0, #0x2ae5000
  0x14c3ca4  ldr      x0, [x0, #0xb58]
  0x14c3ca8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c3cac  mov      w8, #1
  0x14c3cb0  strb     w8, [x19, #0xc8d]
  0x14c3cb4  ldr      x0, [x22]
  0x14c3cb8  str      xzr, [sp]
  0x14c3cbc  ldr      w8, [x0, #0xe4]
  0x14c3cc0  cbnz     w8, #0x14c3cc8
  0x14c3cc4  bl       #0x11e5450    ; -> sub_11e5450
  0x14c3cc8  mov      x0, x20
  0x14c3ccc  mov      x1, xzr
  0x14c3cd0  mov      x2, xzr
  0x14c3cd4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c3cd8  mov      w8, w0
  0x14c3cdc  mov      x0, xzr
  0x14c3ce0  tbnz     w8, #0, #0x14c3e9c
  0x14c3ce4  cbz      x20, #0x14c3eb0
  0x14c3ce8  mov      x0, x20
  0x14c3cec  mov      x1, xzr
  0x14c3cf0  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x14c3cf4  adrp     x23, #0x2af2000
  0x14c3cf8  mov      w19, w0
  0x14c3cfc  ldr      x23, [x23, #0xb58]
  0x14c3d00  ldr      x8, [x23]
  0x14c3d04  ldr      w9, [x8, #0xe4]
  0x14c3d08  cbnz     w9, #0x14c3d18
  0x14c3d0c  mov      x0, x8
  0x14c3d10  bl       #0x11e5450    ; -> sub_11e5450
  0x14c3d14  ldr      x8, [x23]
  0x14c3d18  ldr      x8, [x8, #0xb8]
  0x14c3d1c  ldr      x0, [x8, #0x18]
  0x14c3d20  cbz      x0, #0x14c3eb0
  0x14c3d24  adrp     x8, #0x2af2000
  0x14c3d28  add      x1, sp, #8
  0x14c3d2c  mov      x2, sp
  0x14c3d30  ldr      x8, [x8, #0xb70]
  0x14c3d34  str      w19, [sp, #8]
  0x14c3d38  ldr      x3, [x8]
  0x14c3d3c  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x14c3d40  tbz      w0, #0, #0x14c3d6c
  0x14c3d44  ldr      x0, [x22]
  0x14c3d48  ldr      x21, [sp]
  0x14c3d4c  ldr      w8, [x0, #0xe4]
  0x14c3d50  cbnz     w8, #0x14c3d58
  0x14c3d54  bl       #0x11e5450    ; -> sub_11e5450
  0x14c3d58  mov      x0, x21
  0x14c3d5c  mov      x1, xzr
  0x14c3d60  mov      x2, xzr
  0x14c3d64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14c3d68  tbnz     w0, #0, #0x14c3e98
  0x14c3d6c  adrp     x8, #0x2aee000
  0x14c3d70  add      x1, sp, #8
  0x14c3d74  mov      x0, x20
  0x14c3d78  ldr      x8, [x8, #0x548]
  0x14c3d7c  ldr      x2, [x8]
  0x14c3d80  bl       #0x16f26c4    ; -> UnityEngine.Component$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x14c3d84  ldr      x0, [x22]
  0x14c3d88  ldr      x20, [sp, #8]
  0x14c3d8c  ldr      w8, [x0, #0xe4]
  0x14c3d90  cbnz     w8, #0x14c3d98
  0x14c3d94  bl       #0x11e5450    ; -> sub_11e5450
  0x14c3d98  mov      x0, x20
  0x14c3d9c  mov      x1, xzr
  0x14c3da0  mov      x2, xzr
  0x14c3da4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c3da8  tbz      w0, #0, #0x14c3df0
  0x14c3dac  ldr      x0, [x23]
  0x14c3db0  ldr      w8, [x0, #0xe4]
  0x14c3db4  cbnz     w8, #0x14c3dc0
  0x14c3db8  bl       #0x11e5450    ; -> sub_11e5450
  0x14c3dbc  ldr      x0, [x23]
  0x14c3dc0  ldr      x8, [x0, #0xb8]
  0x14c3dc4  ldr      x0, [x8, #0x18]
  0x14c3dc8  cbz      x0, #0x14c3eb0
  0x14c3dcc  adrp     x8, #0x2af2000
  0x14c3dd0  add      x1, sp, #8
  0x14c3dd4  mov      x2, xzr
  0x14c3dd8  ldr      x8, [x8, #0xb78]
  0x14c3ddc  str      w19, [sp, #8]
  0x14c3de0  ldr      x3, [x8]
  0x14c3de4  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x14c3de8  mov      x0, xzr
  0x14c3dec  b        #0x14c3e9c
  0x14c3df0  cbz      x20, #0x14c3eb0
  0x14c3df4  adrp     x8, #0x2af2000
  0x14c3df8  add      x1, sp, #8
  0x14c3dfc  mov      x0, x20
  0x14c3e00  ldr      x8, [x8, #0xb68]
  0x14c3e04  ldr      x2, [x8]
  0x14c3e08  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x14c3e0c  ldr      x0, [x22]
  0x14c3e10  ldr      x21, [sp, #8]
  0x14c3e14  ldr      w8, [x0, #0xe4]
  0x14c3e18  str      x21, [sp]
  0x14c3e1c  cbnz     w8, #0x14c3e24
  0x14c3e20  bl       #0x11e5450    ; -> sub_11e5450
  0x14c3e24  mov      x0, x21
  0x14c3e28  mov      x1, xzr
  0x14c3e2c  mov      x2, xzr
  0x14c3e30  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c3e34  tbz      w0, #0, #0x14c3e5c
  0x14c3e38  mov      x0, x20
  0x14c3e3c  mov      x1, xzr
  0x14c3e40  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x14c3e44  cbz      x0, #0x14c3eb0
  0x14c3e48  adrp     x8, #0x2af2000
  0x14c3e4c  ldr      x8, [x8, #0xb80]
  0x14c3e50  ldr      x1, [x8]
  0x14c3e54  bl       #0x17137d4    ; -> UnityEngine.GameObject$$AddComponent<object>
  0x14c3e58  str      x0, [sp]
  0x14c3e5c  ldr      x0, [x23]
  0x14c3e60  ldr      w8, [x0, #0xe4]
  0x14c3e64  cbnz     w8, #0x14c3e70
  0x14c3e68  bl       #0x11e5450    ; -> sub_11e5450
  0x14c3e6c  ldr      x0, [x23]
  0x14c3e70  ldr      x8, [x0, #0xb8]
  0x14c3e74  ldr      x0, [x8, #0x18]
  0x14c3e78  cbz      x0, #0x14c3eb0
  0x14c3e7c  adrp     x8, #0x2af2000
  0x14c3e80  add      x1, sp, #8
  0x14c3e84  ldr      x8, [x8, #0xb78]
  0x14c3e88  ldr      x2, [sp]
  0x14c3e8c  str      w19, [sp, #8]
  0x14c3e90  ldr      x3, [x8]
  0x14c3e94  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x14c3e98  ldr      x0, [sp]
  0x14c3e9c  ldp      x20, x19, [sp, #0x30]
  0x14c3ea0  ldp      x22, x21, [sp, #0x20]
  0x14c3ea4  ldp      x30, x23, [sp, #0x10]
  0x14c3ea8  add      sp, sp, #0x40
  0x14c3eac  ret      
