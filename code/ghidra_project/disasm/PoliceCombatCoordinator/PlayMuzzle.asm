; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: PlayMuzzle
; entry va (script.json / targets file): 0x14d194c
; file offset: 0x14cd94c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d194c (not used by this pipeline)
; bytes: 1124   instructions: 281

  0x14d194c  fmov     s0, #1.00000000
  0x14d1950  b        #0x14d1954
  0x14d1954  sub      sp, sp, #0x80
  0x14d1958  stp      d11, d10, [sp, #0x20]
  0x14d195c  stp      d9, d8, [sp, #0x30]
  0x14d1960  stp      x30, x25, [sp, #0x40]
  0x14d1964  stp      x24, x23, [sp, #0x50]
  0x14d1968  stp      x22, x21, [sp, #0x60]
  0x14d196c  stp      x20, x19, [sp, #0x70]
  0x14d1970  fmov     s8, s0
  0x14d1974  adrp     x22, #0x2dee000
  0x14d1978  adrp     x24, #0x2ae5000
  0x14d197c  ldrb     w8, [x22, #0xcd5]
  0x14d1980  ldr      x24, [x24, #0xb58]
  0x14d1984  mov      x19, x2
  0x14d1988  mov      x20, x1
  0x14d198c  mov      x21, x0
  0x14d1990  tbnz     w8, #0, #0x14d1a20
  0x14d1994  adrp     x0, #0x2af2000
  0x14d1998  ldr      x0, [x0, #0xf28]
  0x14d199c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d19a0  adrp     x0, #0x2af2000
  0x14d19a4  ldr      x0, [x0, #0xf30]
  0x14d19a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d19ac  adrp     x0, #0x2af2000
  0x14d19b0  ldr      x0, [x0, #0xf38]
  0x14d19b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d19b8  adrp     x0, #0x2ae9000
  0x14d19bc  ldr      x0, [x0, #0x340]
  0x14d19c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d19c4  adrp     x0, #0x2af2000
  0x14d19c8  ldr      x0, [x0, #0xf48]
  0x14d19cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d19d0  adrp     x0, #0x2af2000
  0x14d19d4  ldr      x0, [x0, #0xf50]
  0x14d19d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d19dc  adrp     x0, #0x2af2000
  0x14d19e0  ldr      x0, [x0, #0xf58]
  0x14d19e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d19e8  adrp     x0, #0x2af2000
  0x14d19ec  ldr      x0, [x0, #0xf60]
  0x14d19f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d19f4  adrp     x0, #0x2af2000
  0x14d19f8  ldr      x0, [x0, #0xf68]
  0x14d19fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1a00  adrp     x0, #0x2ae8000
  0x14d1a04  ldr      x0, [x0, #0x560]
  0x14d1a08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1a0c  adrp     x0, #0x2ae5000
  0x14d1a10  ldr      x0, [x0, #0xb58]
  0x14d1a14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1a18  mov      w8, #1
  0x14d1a1c  strb     w8, [x22, #0xcd5]
  0x14d1a20  ldr      x0, [x24]
  0x14d1a24  stp      xzr, xzr, [sp, #8]
  0x14d1a28  ldr      w8, [x0, #0xe4]
  0x14d1a2c  cbnz     w8, #0x14d1a34
  0x14d1a30  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1a34  mov      x0, x20
  0x14d1a38  mov      x1, xzr
  0x14d1a3c  mov      x2, xzr
  0x14d1a40  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d1a44  tbnz     w0, #0, #0x14d1d90
  0x14d1a48  ldr      x0, [x24]
  0x14d1a4c  ldr      w8, [x0, #0xe4]
  0x14d1a50  cbnz     w8, #0x14d1a58
  0x14d1a54  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1a58  mov      x0, x19
  0x14d1a5c  mov      x1, xzr
  0x14d1a60  mov      x2, xzr
  0x14d1a64  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d1a68  tbnz     w0, #0, #0x14d1d90
  0x14d1a6c  ldr      x0, [x21, #0x2e8]
  0x14d1a70  cbz      x0, #0x14d1b70
  0x14d1a74  adrp     x8, #0x2af2000
  0x14d1a78  add      x2, sp, #0x10
  0x14d1a7c  mov      x1, x20
  0x14d1a80  ldr      x8, [x8, #0xf28]
  0x14d1a84  ldr      x3, [x8]
  0x14d1a88  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x14d1a8c  tbnz     w0, #0, #0x14d1adc
  0x14d1a90  adrp     x8, #0x2af2000
  0x14d1a94  ldr      x8, [x8, #0xf68]
  0x14d1a98  ldr      x0, [x8]
  0x14d1a9c  bl       #0x11e556c    ; -> sub_11e556c
  0x14d1aa0  adrp     x8, #0x2af2000
  0x14d1aa4  mov      w1, #4
  0x14d1aa8  mov      x22, x0
  0x14d1aac  ldr      x8, [x8, #0xf50]
  0x14d1ab0  ldr      x2, [x8]
  0x14d1ab4  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x14d1ab8  ldr      x0, [x21, #0x2e8]
  0x14d1abc  str      x22, [sp, #0x10]
  0x14d1ac0  cbz      x0, #0x14d1b70
  0x14d1ac4  adrp     x8, #0x2af2000
  0x14d1ac8  mov      x1, x20
  0x14d1acc  mov      x2, x22
  0x14d1ad0  ldr      x8, [x8, #0xf30]
  0x14d1ad4  ldr      x3, [x8]
  0x14d1ad8  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x14d1adc  ldr      x0, [sp, #0x10]
  0x14d1ae0  cbz      x0, #0x14d1b70
  0x14d1ae4  adrp     x25, #0x2af2000
  0x14d1ae8  mov      w22, wzr
  0x14d1aec  ldr      x25, [x25, #0xf60]
  0x14d1af0  ldr      w8, [x0, #0x18]
  0x14d1af4  cmp      w22, w8
  0x14d1af8  b.ge     #0x14d1b74
  0x14d1afc  ldr      x3, [x25]
  0x14d1b00  add      x2, sp, #0x18
  0x14d1b04  mov      w1, w22
  0x14d1b08  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d1b0c  ldr      x0, [x24]
  0x14d1b10  ldr      x23, [sp, #0x18]
  0x14d1b14  ldr      w8, [x0, #0xe4]
  0x14d1b18  cbnz     w8, #0x14d1b20
  0x14d1b1c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1b20  mov      x0, x23
  0x14d1b24  mov      x1, xzr
  0x14d1b28  mov      x2, xzr
  0x14d1b2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14d1b30  tbz      w0, #0, #0x14d1b64
  0x14d1b34  ldr      x0, [sp, #0x10]
  0x14d1b38  cbz      x0, #0x14d1b70
  0x14d1b3c  ldr      x3, [x25]
  0x14d1b40  add      x2, sp, #0x18
  0x14d1b44  mov      w1, w22
  0x14d1b48  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d1b4c  ldr      x0, [sp, #0x18]
  0x14d1b50  cbz      x0, #0x14d1b70
  0x14d1b54  mov      w1, #1
  0x14d1b58  mov      x2, xzr
  0x14d1b5c  bl       #0x26b74c0    ; -> UnityEngine.ParticleSystem$$IsAlive
  0x14d1b60  tbz      w0, #0, #0x14d1b7c
  0x14d1b64  ldr      x0, [sp, #0x10]
  0x14d1b68  add      w22, w22, #1
  0x14d1b6c  cbnz     x0, #0x14d1af0
  0x14d1b70  bl       #0x11e557c    ; -> sub_11e557c
  0x14d1b74  mov      x22, xzr
  0x14d1b78  b        #0x14d1b98
  0x14d1b7c  ldr      x0, [sp, #0x10]
  0x14d1b80  cbz      x0, #0x14d1b70
  0x14d1b84  ldr      x3, [x25]
  0x14d1b88  add      x2, sp, #0x18
  0x14d1b8c  mov      w1, w22
  0x14d1b90  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d1b94  ldr      x22, [sp, #0x18]
  0x14d1b98  ldr      x0, [x24]
  0x14d1b9c  ldr      w8, [x0, #0xe4]
  0x14d1ba0  cbnz     w8, #0x14d1ba8
  0x14d1ba4  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1ba8  mov      x0, x22
  0x14d1bac  mov      x1, xzr
  0x14d1bb0  mov      x2, xzr
  0x14d1bb4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d1bb8  tbz      w0, #0, #0x14d1ca4
  0x14d1bbc  ldr      x0, [sp, #0x10]
  0x14d1bc0  cbz      x0, #0x14d1b70
  0x14d1bc4  ldr      w8, [x0, #0x18]
  0x14d1bc8  cmp      w8, #6
  0x14d1bcc  b.ge     #0x14d1c90
  0x14d1bd0  mov      x0, x21
  0x14d1bd4  mov      x1, xzr
  0x14d1bd8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d1bdc  ldr      x8, [x24]
  0x14d1be0  mov      x21, x0
  0x14d1be4  ldr      w9, [x8, #0xe4]
  0x14d1be8  cbnz     w9, #0x14d1bf4
  0x14d1bec  mov      x0, x8
  0x14d1bf0  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1bf4  adrp     x8, #0x2ae8000
  0x14d1bf8  mov      x0, x20
  0x14d1bfc  mov      x1, x21
  0x14d1c00  ldr      x8, [x8, #0x560]
  0x14d1c04  ldr      x2, [x8]
  0x14d1c08  bl       #0x173ee1c    ; -> UnityEngine.Object$$Instantiate<object>
  0x14d1c0c  cbz      x0, #0x14d1b70
  0x14d1c10  adrp     x8, #0x2ae9000
  0x14d1c14  add      x1, sp, #0x18
  0x14d1c18  mov      x20, x0
  0x14d1c1c  ldr      x8, [x8, #0x340]
  0x14d1c20  ldr      x2, [x8]
  0x14d1c24  bl       #0x1713864    ; -> UnityEngine.GameObject$$GetComponent<__Il2CppFullySharedGenericType>
  0x14d1c28  ldr      x22, [sp, #0x18]
  0x14d1c2c  cbnz     x22, #0x14d1c4c
  0x14d1c30  adrp     x8, #0x2af2000
  0x14d1c34  add      x1, sp, #0x18
  0x14d1c38  mov      x0, x20
  0x14d1c3c  ldr      x8, [x8, #0xf38]
  0x14d1c40  ldr      x2, [x8]
  0x14d1c44  bl       #0x17139c0    ; -> UnityEngine.GameObject$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x14d1c48  ldr      x22, [sp, #0x18]
  0x14d1c4c  ldr      x0, [x24]
  0x14d1c50  ldr      w8, [x0, #0xe4]
  0x14d1c54  cbnz     w8, #0x14d1c5c
  0x14d1c58  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1c5c  mov      x0, x22
  0x14d1c60  mov      x1, xzr
  0x14d1c64  mov      x2, xzr
  0x14d1c68  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14d1c6c  tbz      w0, #0, #0x14d1db0
  0x14d1c70  ldr      x0, [x24]
  0x14d1c74  ldr      w8, [x0, #0xe4]
  0x14d1c78  cbnz     w8, #0x14d1c80
  0x14d1c7c  bl       #0x11e5450    ; -> sub_11e5450
  0x14d1c80  mov      x0, x20
  0x14d1c84  mov      x1, xzr
  0x14d1c88  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x14d1c8c  b        #0x14d1d90
  0x14d1c90  ldr      x3, [x25]
  0x14d1c94  add      x2, sp, #0x18
  0x14d1c98  mov      w1, wzr
  0x14d1c9c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x14d1ca0  ldr      x22, [sp, #0x18]
  0x14d1ca4  cbz      x22, #0x14d1b70
  0x14d1ca8  mov      x0, x22
  0x14d1cac  mov      x1, xzr
  0x14d1cb0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d1cb4  cbz      x19, #0x14d1b70
  0x14d1cb8  mov      x20, x0
  0x14d1cbc  mov      x0, x19
  0x14d1cc0  mov      x1, xzr
  0x14d1cc4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14d1cc8  mov      x0, x19
  0x14d1ccc  mov      x1, xzr
  0x14d1cd0  fmov     s9, s0
  0x14d1cd4  fmov     s10, s1
  0x14d1cd8  fmov     s11, s2
  0x14d1cdc  bl       #0x2648ee4    ; -> UnityEngine.Transform$$get_rotation
  0x14d1ce0  cbz      x20, #0x14d1b70
  0x14d1ce4  fmov     s4, s0
  0x14d1ce8  fmov     s5, s1
  0x14d1cec  mov      x0, x20
  0x14d1cf0  fmov     s6, s2
  0x14d1cf4  fmov     s7, s3
  0x14d1cf8  mov      x1, xzr
  0x14d1cfc  fmov     s0, s9
  0x14d1d00  fmov     s1, s10
  0x14d1d04  fmov     s2, s11
  0x14d1d08  fmov     s3, s4
  0x14d1d0c  fmov     s4, s5
  0x14d1d10  fmov     s5, s6
  0x14d1d14  fmov     s6, s7
  0x14d1d18  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x14d1d1c  mov      x0, x22
  0x14d1d20  mov      x1, xzr
  0x14d1d24  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14d1d28  adrp     x20, #0x2ded000
  0x14d1d2c  mov      x19, x0
  0x14d1d30  ldrb     w8, [x20, #0xc69]
  0x14d1d34  cbnz     w8, #0x14d1d4c
  0x14d1d38  adrp     x0, #0x2ae5000
  0x14d1d3c  ldr      x0, [x0, #0x650]
  0x14d1d40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d1d44  mov      w8, #1
  0x14d1d48  strb     w8, [x20, #0xc69]
  0x14d1d4c  cbz      x19, #0x14d1b70
  0x14d1d50  adrp     x8, #0x2ae5000
  0x14d1d54  mov      x0, x19
  0x14d1d58  mov      x1, xzr
  0x14d1d5c  ldr      x8, [x8, #0x650]
  0x14d1d60  ldr      x8, [x8]
  0x14d1d64  ldr      x8, [x8, #0xb8]
  0x14d1d68  ldp      s1, s0, [x8, #0x10]
  0x14d1d6c  ldr      s3, [x8, #0xc]
  0x14d1d70  fmul     s2, s0, s8
  0x14d1d74  fmul     s1, s1, s8
  0x14d1d78  fmul     s0, s3, s8
  0x14d1d7c  bl       #0x2649608    ; -> UnityEngine.Transform$$set_localScale
  0x14d1d80  mov      x0, x22
  0x14d1d84  mov      w1, #1
  0x14d1d88  mov      x2, xzr
  0x14d1d8c  bl       #0x26b7238    ; -> UnityEngine.ParticleSystem$$Play
  0x14d1d90  ldp      x20, x19, [sp, #0x70]
  0x14d1d94  ldp      x22, x21, [sp, #0x60]
  0x14d1d98  ldp      x24, x23, [sp, #0x50]
  0x14d1d9c  ldp      x30, x25, [sp, #0x40]
  0x14d1da0  ldp      d9, d8, [sp, #0x30]
  0x14d1da4  ldp      d11, d10, [sp, #0x20]
  0x14d1da8  add      sp, sp, #0x80
  0x14d1dac  ret      
