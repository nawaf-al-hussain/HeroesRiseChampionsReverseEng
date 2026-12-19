; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: EnsurePoliceSignalRow
; entry va (script.json / targets file): 0x1483b78
; file offset: 0x147fb78 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1583b78 (not used by this pipeline)
; bytes: 864   instructions: 216

  0x1483b78  str      x30, [sp, #-0x40]!
  0x1483b7c  stp      x24, x23, [sp, #0x10]
  0x1483b80  stp      x22, x21, [sp, #0x20]
  0x1483b84  stp      x20, x19, [sp, #0x30]
  0x1483b88  adrp     x20, #0x2dee000
  0x1483b8c  adrp     x22, #0x2ae5000
  0x1483b90  mov      x19, x0
  0x1483b94  ldrb     w8, [x20, #0x9b8]
  0x1483b98  ldr      x22, [x22, #0xb58]
  0x1483b9c  tbnz     w8, #0, #0x1483c08
  0x1483ba0  adrp     x0, #0x2af1000
  0x1483ba4  ldr      x0, [x0, #0x288]
  0x1483ba8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483bac  adrp     x0, #0x2af1000
  0x1483bb0  ldr      x0, [x0, #0x1d0]
  0x1483bb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483bb8  adrp     x0, #0x2af1000
  0x1483bbc  ldr      x0, [x0, #0x290]
  0x1483bc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483bc4  adrp     x0, #0x2ae5000
  0x1483bc8  ldr      x0, [x0, #0xb58]
  0x1483bcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483bd0  adrp     x0, #0x2af1000
  0x1483bd4  ldr      x0, [x0, #0x298]
  0x1483bd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483bdc  adrp     x0, #0x2af1000
  0x1483be0  ldr      x0, [x0, #0x2a0]
  0x1483be4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483be8  adrp     x0, #0x2af1000
  0x1483bec  ldr      x0, [x0, #0x2a8]
  0x1483bf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483bf4  adrp     x0, #0x2af1000
  0x1483bf8  ldr      x0, [x0, #0x2b0]
  0x1483bfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1483c00  mov      w8, #1
  0x1483c04  strb     w8, [x20, #0x9b8]
  0x1483c08  ldr      x0, [x22]
  0x1483c0c  ldr      x20, [x19, #0x108]
  0x1483c10  ldr      w8, [x0, #0xe4]
  0x1483c14  cbnz     w8, #0x1483c1c
  0x1483c18  bl       #0x11e5450    ; -> sub_11e5450
  0x1483c1c  mov      x0, x20
  0x1483c20  mov      x1, xzr
  0x1483c24  mov      x2, xzr
  0x1483c28  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1483c2c  tbnz     w0, #0, #0x1483ec4
  0x1483c30  ldr      x0, [x22]
  0x1483c34  ldr      x20, [x19, #0xf8]
  0x1483c38  ldr      w8, [x0, #0xe4]
  0x1483c3c  cbnz     w8, #0x1483c44
  0x1483c40  bl       #0x11e5450    ; -> sub_11e5450
  0x1483c44  mov      x0, x20
  0x1483c48  mov      x1, xzr
  0x1483c4c  mov      x2, xzr
  0x1483c50  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1483c54  tbnz     w0, #0, #0x1483ec4
  0x1483c58  ldr      x0, [x22]
  0x1483c5c  ldr      x20, [x19, #0x60]
  0x1483c60  ldr      w8, [x0, #0xe4]
  0x1483c64  cbnz     w8, #0x1483c6c
  0x1483c68  bl       #0x11e5450    ; -> sub_11e5450
  0x1483c6c  mov      x0, x20
  0x1483c70  mov      x1, xzr
  0x1483c74  mov      x2, xzr
  0x1483c78  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1483c7c  tbnz     w0, #0, #0x1483ec4
  0x1483c80  ldr      x0, [x19, #0xf8]
  0x1483c84  cbz      x0, #0x1483ed8
  0x1483c88  mov      x1, xzr
  0x1483c8c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1483c90  cbz      x0, #0x1483ed8
  0x1483c94  mov      x1, xzr
  0x1483c98  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1483c9c  ldr      x8, [x19, #0x60]
  0x1483ca0  cbz      x8, #0x1483ed8
  0x1483ca4  mov      x20, x0
  0x1483ca8  mov      x0, x8
  0x1483cac  mov      x1, xzr
  0x1483cb0  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1483cb4  cbz      x0, #0x1483ed8
  0x1483cb8  adrp     x8, #0x2af1000
  0x1483cbc  mov      x2, xzr
  0x1483cc0  ldr      x8, [x8, #0x298]
  0x1483cc4  ldr      x1, [x8]
  0x1483cc8  bl       #0x264b238    ; -> UnityEngine.Transform$$Find
  0x1483ccc  ldr      x8, [x22]
  0x1483cd0  mov      x21, x0
  0x1483cd4  ldr      w9, [x8, #0xe4]
  0x1483cd8  cbnz     w9, #0x1483ce4
  0x1483cdc  mov      x0, x8
  0x1483ce0  bl       #0x11e5450    ; -> sub_11e5450
  0x1483ce4  mov      x0, x20
  0x1483ce8  mov      x1, xzr
  0x1483cec  mov      x2, xzr
  0x1483cf0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1483cf4  tbnz     w0, #0, #0x1483ec4
  0x1483cf8  ldr      x0, [x22]
  0x1483cfc  ldr      w8, [x0, #0xe4]
  0x1483d00  cbnz     w8, #0x1483d08
  0x1483d04  bl       #0x11e5450    ; -> sub_11e5450
  0x1483d08  mov      x0, x21
  0x1483d0c  mov      x1, xzr
  0x1483d10  mov      x2, xzr
  0x1483d14  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1483d18  tbnz     w0, #0, #0x1483ec4
  0x1483d1c  cbz      x20, #0x1483ed8
  0x1483d20  mov      x0, x20
  0x1483d24  mov      x1, xzr
  0x1483d28  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1483d2c  ldr      x8, [x22]
  0x1483d30  mov      x20, x0
  0x1483d34  ldr      w9, [x8, #0xe4]
  0x1483d38  cbnz     w9, #0x1483d44
  0x1483d3c  mov      x0, x8
  0x1483d40  bl       #0x11e5450    ; -> sub_11e5450
  0x1483d44  adrp     x8, #0x2af1000
  0x1483d48  mov      x0, x20
  0x1483d4c  mov      x1, x21
  0x1483d50  ldr      x8, [x8, #0x290]
  0x1483d54  mov      w2, wzr
  0x1483d58  ldr      x3, [x8]
  0x1483d5c  bl       #0x173ee8c    ; -> UnityEngine.Object$$Instantiate<object>
  0x1483d60  cbz      x0, #0x1483ed8
  0x1483d64  adrp     x8, #0x2af1000
  0x1483d68  mov      x2, xzr
  0x1483d6c  mov      x20, x0
  0x1483d70  ldr      x8, [x8, #0x2a8]
  0x1483d74  ldr      x1, [x8]
  0x1483d78  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x1483d7c  adrp     x8, #0x2af1000
  0x1483d80  add      x2, sp, #8
  0x1483d84  mov      x0, x20
  0x1483d88  ldr      x8, [x8, #0x288]
  0x1483d8c  mov      w1, #1
  0x1483d90  ldr      x3, [x8]
  0x1483d94  bl       #0x1713a6c    ; -> UnityEngine.GameObject$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1483d98  ldr      x1, [sp, #8]
  0x1483d9c  add      x0, x19, #0x108
  0x1483da0  str      x1, [x19, #0x108]
  0x1483da4  bl       #0x11e5274    ; -> sub_11e5274
  0x1483da8  ldr      x0, [x19, #0x108]
  0x1483dac  mov      x1, xzr
  0x1483db0  mov      x2, xzr
  0x1483db4  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1483db8  tbz      w0, #0, #0x1483ddc
  0x1483dbc  ldr      x0, [x22]
  0x1483dc0  ldr      w8, [x0, #0xe4]
  0x1483dc4  cbnz     w8, #0x1483dcc
  0x1483dc8  bl       #0x11e5450    ; -> sub_11e5450
  0x1483dcc  mov      x0, x20
  0x1483dd0  mov      x1, xzr
  0x1483dd4  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x1483dd8  b        #0x1483ec4
  0x1483ddc  ldr      x0, [x19, #0x108]
  0x1483de0  cbz      x0, #0x1483ed8
  0x1483de4  adrp     x8, #0x2af1000
  0x1483de8  mov      x2, xzr
  0x1483dec  ldr      x8, [x8, #0x2a0]
  0x1483df0  ldr      x1, [x8]
  0x1483df4  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x1483df8  ldr      x8, [x19, #0x108]
  0x1483dfc  cbz      x8, #0x1483ed8
  0x1483e00  ldr      x0, [x8, #0x140]
  0x1483e04  cbz      x0, #0x1483ed8
  0x1483e08  mov      x1, xzr
  0x1483e0c  bl       #0x264f410    ; -> UnityEngine.Events.UnityEventBase$$RemoveAllListeners
  0x1483e10  adrp     x8, #0x2af1000
  0x1483e14  mov      x0, x20
  0x1483e18  mov      w1, #1
  0x1483e1c  ldr      x8, [x8, #0x1d0]
  0x1483e20  ldr      x2, [x8]
  0x1483e24  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1483e28  cbz      x0, #0x1483ed8
  0x1483e2c  ldr      w8, [x0, #0x18]
  0x1483e30  mov      x20, x0
  0x1483e34  cmp      w8, #1
  0x1483e38  b.lt     #0x1483ec4
  0x1483e3c  mov      x23, xzr
  0x1483e40  add      x24, x20, #0x20
  0x1483e44  cmp      w23, w8
  0x1483e48  b.hs     #0x1483edc
  0x1483e4c  ldr      x21, [x24, x23, lsl #3]
  0x1483e50  cbz      x21, #0x1483ed8
  0x1483e54  mov      x0, x21
  0x1483e58  mov      x1, xzr
  0x1483e5c  bl       #0x2527318    ; -> TMPro.TMP_Text$$get_transform
  0x1483e60  ldr      x8, [x19, #0x108]
  0x1483e64  cbz      x8, #0x1483ed8
  0x1483e68  mov      x22, x0
  0x1483e6c  mov      x0, x8
  0x1483e70  mov      x1, xzr
  0x1483e74  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1483e78  cbz      x22, #0x1483ed8
  0x1483e7c  mov      x1, x0
  0x1483e80  mov      x0, x22
  0x1483e84  mov      x2, xzr
  0x1483e88  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1483e8c  tbz      w0, #0, #0x1483ea4
  0x1483e90  ldr      w8, [x20, #0x18]
  0x1483e94  add      x23, x23, #1
  0x1483e98  cmp      w23, w8
  0x1483e9c  b.lt     #0x1483e44
  0x1483ea0  b        #0x1483ec4
  0x1483ea4  adrp     x8, #0x2af1000
  0x1483ea8  mov      x0, x21
  0x1483eac  ldr      x8, [x8, #0x2b0]
  0x1483eb0  ldr      x9, [x21]
  0x1483eb4  ldr      x1, [x8]
  0x1483eb8  ldr      x8, [x9, #0x518]
  0x1483ebc  ldr      x2, [x9, #0x520]
  0x1483ec0  blr      x8
  0x1483ec4  ldp      x20, x19, [sp, #0x30]
  0x1483ec8  ldp      x22, x21, [sp, #0x20]
  0x1483ecc  ldp      x24, x23, [sp, #0x10]
  0x1483ed0  ldr      x30, [sp], #0x40
  0x1483ed4  ret      
