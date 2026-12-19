; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_CustomEarthMeshSource
; entry va (script.json / targets file): 0x15c6ac4
; file offset: 0x15c2ac4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c6ac4 (not used by this pipeline)
; bytes: 436   instructions: 109
; entry is a b-thunk: 0x15c6ac4 -> 0x15c6ac8 (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ResolveEarthMeshSource)

  0x15c6ac8  str      x30, [sp, #-0x40]!
  0x15c6acc  stp      x24, x23, [sp, #0x10]
  0x15c6ad0  stp      x22, x21, [sp, #0x20]
  0x15c6ad4  stp      x20, x19, [sp, #0x30]
  0x15c6ad8  adrp     x20, #0x2def000
  0x15c6adc  adrp     x22, #0x2ae5000
  0x15c6ae0  mov      x19, x0
  0x15c6ae4  ldrb     w8, [x20, #0x34f]
  0x15c6ae8  ldr      x22, [x22, #0xb58]
  0x15c6aec  tbnz     w8, #0, #0x15c6b10
  0x15c6af0  adrp     x0, #0x2af6000
  0x15c6af4  ldr      x0, [x0, #0x998]
  0x15c6af8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6afc  adrp     x0, #0x2ae5000
  0x15c6b00  ldr      x0, [x0, #0xb58]
  0x15c6b04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c6b08  mov      w8, #1
  0x15c6b0c  strb     w8, [x20, #0x34f]
  0x15c6b10  ldr      x0, [x22]
  0x15c6b14  ldr      x20, [x19, #0x100]
  0x15c6b18  ldr      w8, [x0, #0xe4]
  0x15c6b1c  cbnz     w8, #0x15c6b24
  0x15c6b20  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6b24  mov      x0, x20
  0x15c6b28  mov      x1, xzr
  0x15c6b2c  mov      x2, xzr
  0x15c6b30  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c6b34  tbz      w0, #0, #0x15c6b7c
  0x15c6b38  ldr      x0, [x19, #0x100]
  0x15c6b3c  cbz      x0, #0x15c6c80
  0x15c6b40  mov      x1, xzr
  0x15c6b44  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x15c6b48  ldr      x8, [x22]
  0x15c6b4c  mov      x20, x0
  0x15c6b50  ldr      w9, [x8, #0xe4]
  0x15c6b54  cbnz     w9, #0x15c6b60
  0x15c6b58  mov      x0, x8
  0x15c6b5c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6b60  mov      x0, x20
  0x15c6b64  mov      x1, xzr
  0x15c6b68  mov      x2, xzr
  0x15c6b6c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c6b70  tbz      w0, #0, #0x15c6b7c
  0x15c6b74  ldr      x20, [x19, #0x100]
  0x15c6b78  b        #0x15c6c64
  0x15c6b7c  ldr      x0, [x22]
  0x15c6b80  ldr      x20, [x19, #0xc8]
  0x15c6b84  ldr      w8, [x0, #0xe4]
  0x15c6b88  cbnz     w8, #0x15c6b90
  0x15c6b8c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6b90  mov      x0, x20
  0x15c6b94  mov      x1, xzr
  0x15c6b98  mov      x2, xzr
  0x15c6b9c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15c6ba0  mov      x20, xzr
  0x15c6ba4  tbnz     w0, #0, #0x15c6c64
  0x15c6ba8  ldr      x0, [x19, #0xc8]
  0x15c6bac  cbz      x0, #0x15c6c80
  0x15c6bb0  adrp     x8, #0x2af6000
  0x15c6bb4  mov      w1, #1
  0x15c6bb8  ldr      x8, [x8, #0x998]
  0x15c6bbc  ldr      x2, [x8]
  0x15c6bc0  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x15c6bc4  cbz      x0, #0x15c6c80
  0x15c6bc8  ldr      x8, [x0, #0x18]
  0x15c6bcc  mov      x19, x0
  0x15c6bd0  cmp      w8, #1
  0x15c6bd4  b.lt     #0x15c6c60
  0x15c6bd8  mov      x23, xzr
  0x15c6bdc  and      x8, x8, #0xffffffff
  0x15c6be0  add      x24, x19, #0x20
  0x15c6be4  cmp      x23, w8, uxtw
  0x15c6be8  b.hs     #0x15c6c7c
  0x15c6bec  ldr      x0, [x22]
  0x15c6bf0  ldr      x20, [x24, x23, lsl #3]
  0x15c6bf4  ldr      w8, [x0, #0xe4]
  0x15c6bf8  cbnz     w8, #0x15c6c00
  0x15c6bfc  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6c00  mov      x0, x20
  0x15c6c04  mov      x1, xzr
  0x15c6c08  mov      x2, xzr
  0x15c6c0c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c6c10  tbz      w0, #0, #0x15c6c50
  0x15c6c14  cbz      x20, #0x15c6c80
  0x15c6c18  mov      x0, x20
  0x15c6c1c  mov      x1, xzr
  0x15c6c20  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x15c6c24  ldr      x8, [x22]
  0x15c6c28  mov      x21, x0
  0x15c6c2c  ldr      w9, [x8, #0xe4]
  0x15c6c30  cbnz     w9, #0x15c6c3c
  0x15c6c34  mov      x0, x8
  0x15c6c38  bl       #0x11e5450    ; -> sub_11e5450
  0x15c6c3c  mov      x0, x21
  0x15c6c40  mov      x1, xzr
  0x15c6c44  mov      x2, xzr
  0x15c6c48  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c6c4c  tbnz     w0, #0, #0x15c6c64
  0x15c6c50  ldr      w8, [x19, #0x18]
  0x15c6c54  add      x23, x23, #1
  0x15c6c58  cmp      x23, w8, sxtw
  0x15c6c5c  b.lt     #0x15c6be4
  0x15c6c60  mov      x20, xzr
  0x15c6c64  mov      x0, x20
  0x15c6c68  ldp      x20, x19, [sp, #0x30]
  0x15c6c6c  ldp      x22, x21, [sp, #0x20]
  0x15c6c70  ldp      x24, x23, [sp, #0x10]
  0x15c6c74  ldr      x30, [sp], #0x40
  0x15c6c78  ret      
