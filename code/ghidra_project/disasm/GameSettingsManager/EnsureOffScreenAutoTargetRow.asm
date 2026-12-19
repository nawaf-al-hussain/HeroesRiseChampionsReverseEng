; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: EnsureOffScreenAutoTargetRow
; entry va (script.json / targets file): 0x14849ac
; file offset: 0x14809ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15849ac (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14849ac  sub      sp, sp, #0xa0
  0x14849b0  stp      x29, x30, [sp, #0x40]
  0x14849b4  stp      x28, x27, [sp, #0x50]
  0x14849b8  stp      x26, x25, [sp, #0x60]
  0x14849bc  stp      x24, x23, [sp, #0x70]
  0x14849c0  stp      x22, x21, [sp, #0x80]
  0x14849c4  stp      x20, x19, [sp, #0x90]
  0x14849c8  adrp     x19, #0x2dee000
  0x14849cc  adrp     x26, #0x2ae5000
  0x14849d0  mov      x22, x0
  0x14849d4  ldrb     w8, [x19, #0x9bb]
  0x14849d8  ldr      x26, [x26, #0xb58]
  0x14849dc  tbnz     w8, #0, #0x1484ac0
  0x14849e0  adrp     x0, #0x2af1000
  0x14849e4  ldr      x0, [x0, #0x1c8]
  0x14849e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14849ec  adrp     x0, #0x2af1000
  0x14849f0  ldr      x0, [x0, #0x368]
  0x14849f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14849f8  adrp     x0, #0x2af1000
  0x14849fc  ldr      x0, [x0, #0x1d0]
  0x1484a00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a04  adrp     x0, #0x2af1000
  0x1484a08  ldr      x0, [x0, #0x148]
  0x1484a0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a10  adrp     x0, #0x2ae5000
  0x1484a14  ldr      x0, [x0, #0x4b0]
  0x1484a18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a1c  adrp     x0, #0x2ae5000
  0x1484a20  ldr      x0, [x0, #0xc50]
  0x1484a24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a28  adrp     x0, #0x2ae8000
  0x1484a2c  ldr      x0, [x0, #0x560]
  0x1484a30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a34  adrp     x0, #0x2af1000
  0x1484a38  ldr      x0, [x0, #0x290]
  0x1484a3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a40  adrp     x0, #0x2ae5000
  0x1484a44  ldr      x0, [x0, #0xb58]
  0x1484a48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a4c  adrp     x0, #0x2aef000
  0x1484a50  ldr      x0, [x0, #0x438]
  0x1484a54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a58  adrp     x0, #0x2ae7000
  0x1484a5c  ldr      x0, [x0, #0xd68]
  0x1484a60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a64  adrp     x0, #0x2af1000
  0x1484a68  ldr      x0, [x0, #0x1d8]
  0x1484a6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a70  adrp     x0, #0x2af1000
  0x1484a74  ldr      x0, [x0, #0x298]
  0x1484a78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a7c  adrp     x0, #0x2af1000
  0x1484a80  ldr      x0, [x0, #0x370]
  0x1484a84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a88  adrp     x0, #0x2af1000
  0x1484a8c  ldr      x0, [x0, #0x378]
  0x1484a90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484a94  adrp     x0, #0x2af1000
  0x1484a98  ldr      x0, [x0, #0x380]
  0x1484a9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484aa0  adrp     x0, #0x2af1000
  0x1484aa4  ldr      x0, [x0, #0x388]
  0x1484aa8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484aac  adrp     x0, #0x2af1000
  0x1484ab0  ldr      x0, [x0, #0x390]
  0x1484ab4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1484ab8  mov      w8, #1
  0x1484abc  strb     w8, [x19, #0x9bb]
  0x1484ac0  ldr      x0, [x26]
  0x1484ac4  ldr      x19, [x22, #0x110]
  0x1484ac8  stp      xzr, xzr, [sp, #0x28]
  0x1484acc  ldr      w8, [x0, #0xe4]
  0x1484ad0  cbnz     w8, #0x1484ad8
  0x1484ad4  bl       #0x11e5450    ; -> sub_11e5450
  0x1484ad8  mov      x0, x19
  0x1484adc  mov      x1, xzr
  0x1484ae0  mov      x2, xzr
  0x1484ae4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1484ae8  tbnz     w0, #0, #0x1485360
  0x1484aec  ldr      x0, [x26]
  0x1484af0  ldr      x19, [x22, #0xe8]
  0x1484af4  ldr      w8, [x0, #0xe4]
  0x1484af8  cbnz     w8, #0x1484b00
  0x1484afc  bl       #0x11e5450    ; -> sub_11e5450
  0x1484b00  mov      x0, x19
  0x1484b04  mov      x1, xzr
  0x1484b08  mov      x2, xzr
  0x1484b0c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1484b10  tbnz     w0, #0, #0x1485360
  0x1484b14  ldr      x0, [x26]
  0x1484b18  ldr      x19, [x22, #0x60]
  0x1484b1c  ldr      w8, [x0, #0xe4]
  0x1484b20  cbnz     w8, #0x1484b28
  0x1484b24  bl       #0x11e5450    ; -> sub_11e5450
  0x1484b28  mov      x0, x19
  0x1484b2c  mov      x1, xzr
  0x1484b30  mov      x2, xzr
  0x1484b34  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1484b38  tbnz     w0, #0, #0x1485360
  0x1484b3c  ldr      x0, [x22, #0xe8]
  0x1484b40  cbz      x0, #0x1485380
  0x1484b44  mov      x1, xzr
  0x1484b48  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1484b4c  cbz      x0, #0x1485380
  0x1484b50  mov      x1, xzr
  0x1484b54  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1484b58  ldr      x8, [x22, #0x60]
  0x1484b5c  cbz      x8, #0x1485380
  0x1484b60  mov      x21, x0
  0x1484b64  mov      x0, x8
  0x1484b68  mov      x1, xzr
  0x1484b6c  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x1484b70  cbz      x0, #0x1485380
  0x1484b74  adrp     x8, #0x2af1000
  0x1484b78  mov      x2, xzr
  0x1484b7c  ldr      x8, [x8, #0x298]
  0x1484b80  ldr      x1, [x8]
  0x1484b84  bl       #0x264b238    ; -> UnityEngine.Transform$$Find
  0x1484b88  ldr      x8, [x26]
  0x1484b8c  mov      x19, x0
  0x1484b90  ldr      w9, [x8, #0xe4]
  0x1484b94  cbnz     w9, #0x1484ba0
  0x1484b98  mov      x0, x8
  0x1484b9c  bl       #0x11e5450    ; -> sub_11e5450
  0x1484ba0  mov      x0, x21
  0x1484ba4  mov      x1, xzr
  0x1484ba8  mov      x2, xzr
  0x1484bac  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1484bb0  tbnz     w0, #0, #0x1485360
  0x1484bb4  ldr      x0, [x26]
  0x1484bb8  ldr      w8, [x0, #0xe4]
  0x1484bbc  cbnz     w8, #0x1484bc4
  0x1484bc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1484bc4  mov      x0, x19
  0x1484bc8  mov      x1, xzr
  0x1484bcc  mov      x2, xzr
  0x1484bd0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1484bd4  tbnz     w0, #0, #0x1485360
  0x1484bd8  cbz      x21, #0x1485380
  0x1484bdc  mov      x0, x21
  0x1484be0  mov      x1, xzr
  0x1484be4  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1484be8  ldr      x8, [x26]
  0x1484bec  mov      x20, x0
  0x1484bf0  ldr      w9, [x8, #0xe4]
  0x1484bf4  cbnz     w9, #0x1484c00
  0x1484bf8  mov      x0, x8
  0x1484bfc  bl       #0x11e5450    ; -> sub_11e5450
  0x1484c00  adrp     x8, #0x2af1000
  0x1484c04  mov      x0, x20
  0x1484c08  mov      x1, x19
  0x1484c0c  ldr      x8, [x8, #0x290]
  0x1484c10  mov      w2, wzr
  0x1484c14  ldr      x3, [x8]
  0x1484c18  bl       #0x173ee8c    ; -> UnityEngine.Object$$Instantiate<object>
  0x1484c1c  cbz      x0, #0x1485380
  0x1484c20  adrp     x8, #0x2af1000
  0x1484c24  mov      x2, xzr
  0x1484c28  mov      x20, x0
  0x1484c2c  ldr      x8, [x8, #0x390]
  0x1484c30  ldr      x1, [x8]
  0x1484c34  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x1484c38  mov      x0, x20
  0x1484c3c  mov      w1, #1
  0x1484c40  mov      x2, xzr
  0x1484c44  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1484c48  adrp     x8, #0x2af1000
  0x1484c4c  add      x2, sp, #0x10
  0x1484c50  mov      x0, x20
  0x1484c54  ldr      x8, [x8, #0x368]
  0x1484c58  mov      w1, #1
  0x1484c5c  ldr      x3, [x8]
  0x1484c60  bl       #0x1713a6c    ; -> UnityEngine.GameObject$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1484c64  ldr      x1, [sp, #0x10]
  0x1484c68  add      x0, x22, #0x110
  0x1484c6c  str      x1, [x22, #0x110]
  0x1484c70  bl       #0x11e5274    ; -> sub_11e5274
  0x1484c74  ldr      x0, [x22, #0x110]
  0x1484c78  mov      x1, xzr
  0x1484c7c  mov      x2, xzr
  0x1484c80  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1484c84  tbz      w0, #0, #0x1484ca8
  0x1484c88  ldr      x0, [x26]
  0x1484c8c  ldr      w8, [x0, #0xe4]
  0x1484c90  cbnz     w8, #0x1484c98
  0x1484c94  bl       #0x11e5450    ; -> sub_11e5450
  0x1484c98  mov      x0, x20
  0x1484c9c  mov      x1, xzr
  0x1484ca0  bl       #0x2640408    ; -> UnityEngine.Object$$Destroy
  0x1484ca4  b        #0x1485360
  0x1484ca8  ldr      x0, [x22, #0x110]
  0x1484cac  cbz      x0, #0x1485380
  0x1484cb0  adrp     x8, #0x2af1000
  0x1484cb4  mov      x2, xzr
  0x1484cb8  ldr      x8, [x8, #0x380]
  0x1484cbc  ldr      x1, [x8]
  0x1484cc0  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x1484cc4  ldr      x8, [x22, #0x110]
  0x1484cc8  cbz      x8, #0x1485380
  0x1484ccc  ldr      x0, [x8, #0x118]
  0x1484cd0  cbz      x0, #0x1485380
  0x1484cd4  mov      x1, xzr
  0x1484cd8  bl       #0x264f410    ; -> UnityEngine.Events.UnityEventBase$$RemoveAllListeners
  0x1484cdc  adrp     x8, #0x2af1000
  0x1484ce0  mov      x0, x20
  0x1484ce4  mov      w1, #1
  0x1484ce8  ldr      x8, [x8, #0x1d0]
  0x1484cec  str      x20, [sp]
  0x1484cf0  ldr      x2, [x8]
  0x1484cf4  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1484cf8  cbz      x0, #0x1485380
  0x1484cfc  ldr      w8, [x0, #0x18]
  0x1484d00  mov      x23, x0
  0x1484d04  cmp      w8, #1
  0x1484d08  b.lt     #0x1484d94
  0x1484d0c  mov      x20, xzr
  0x1484d10  add      x27, x23, #0x20
  0x1484d14  cmp      w20, w8
  0x1484d18  b.hs     #0x1485384
  0x1484d1c  ldr      x24, [x27, x20, lsl #3]
  0x1484d20  cbz      x24, #0x1485380
  0x1484d24  mov      x0, x24
  0x1484d28  mov      x1, xzr
  0x1484d2c  bl       #0x2527318    ; -> TMPro.TMP_Text$$get_transform
  0x1484d30  ldr      x8, [x22, #0x110]
  0x1484d34  cbz      x8, #0x1485380
  0x1484d38  mov      x25, x0
  0x1484d3c  mov      x0, x8
  0x1484d40  mov      x1, xzr
  0x1484d44  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1484d48  cbz      x25, #0x1485380
  0x1484d4c  mov      x1, x0
  0x1484d50  mov      x0, x25
  0x1484d54  mov      x2, xzr
  0x1484d58  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x1484d5c  tbz      w0, #0, #0x1484d74
  0x1484d60  ldr      w8, [x23, #0x18]
  0x1484d64  add      x20, x20, #1
  0x1484d68  cmp      w20, w8
  0x1484d6c  b.lt     #0x1484d14
  0x1484d70  b        #0x1484d94
  0x1484d74  adrp     x8, #0x2af1000
  0x1484d78  mov      x0, x24
  0x1484d7c  ldr      x8, [x8, #0x378]
  0x1484d80  ldr      x9, [x24]
  0x1484d84  ldr      x1, [x8]
  0x1484d88  ldr      x8, [x9, #0x518]
  0x1484d8c  ldr      x2, [x9, #0x520]
  0x1484d90  blr      x8
  0x1484d94  mov      x0, x21
  0x1484d98  mov      x1, xzr
  0x1484d9c  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1484da0  adrp     x8, #0x2aef000
  0x1484da4  mov      x23, x0
  0x1484da8  mov      w1, #2
  0x1484dac  ldr      x8, [x8, #0x438]
  0x1484db0  ldr      x8, [x8]
  0x1484db4  mov      x0, x8
  0x1484db8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1484dbc  cbz      x0, #0x1485380
  0x1484dc0  mov      x1, x23
  0x1484dc4  mov      x21, x0
  0x1484dc8  bl       #0x10b87b8    ; -> sub_10b87b8
  0x1484dcc  mov      x0, x21
  0x1484dd0  mov      x1, xzr
  0x1484dd4  mov      x2, x23
  0x1484dd8  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1484ddc  ldr      x0, [x26]
  0x1484de0  ldr      x24, [x22, #0x160]
  0x1484de4  ldr      w8, [x0, #0xe4]
  0x1484de8  cbnz     w8, #0x1484df0
  0x1484dec  bl       #0x11e5450    ; -> sub_11e5450
  0x1484df0  mov      x0, x24
  0x1484df4  mov      x1, xzr
  0x1484df8  mov      x2, xzr
  0x1484dfc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1484e00  mov      x24, xzr
  0x1484e04  tbz      w0, #0, #0x1484e80
  0x1484e08  ldr      x0, [x22, #0x160]
  0x1484e0c  cbz      x0, #0x1485380
  0x1484e10  mov      x1, xzr
  0x1484e14  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1484e18  cbz      x0, #0x1485380
  0x1484e1c  mov      x1, xzr
  0x1484e20  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1484e24  ldr      x8, [x26]
  0x1484e28  mov      x24, x0
  0x1484e2c  ldr      w9, [x8, #0xe4]
  0x1484e30  cbnz     w9, #0x1484e3c
  0x1484e34  mov      x0, x8
  0x1484e38  bl       #0x11e5450    ; -> sub_11e5450
  0x1484e3c  mov      x0, x24
  0x1484e40  mov      x1, xzr
  0x1484e44  mov      x2, xzr
  0x1484e48  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1484e4c  mov      x24, xzr
  0x1484e50  tbz      w0, #0, #0x1484e80
  0x1484e54  ldr      x0, [x22, #0x160]
  0x1484e58  cbz      x0, #0x1485380
  0x1484e5c  mov      x1, xzr
  0x1484e60  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1484e64  cbz      x0, #0x1485380
  0x1484e68  mov      x1, xzr
  0x1484e6c  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1484e70  cbz      x0, #0x1485380
  0x1484e74  mov      x1, xzr
  0x1484e78  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1484e7c  mov      x24, x0
  0x1484e80  mov      x0, x21
  0x1484e84  mov      x1, x24
  0x1484e88  str      x19, [sp, #8]
  0x1484e8c  bl       #0x10b87b8    ; -> sub_10b87b8
  0x1484e90  mov      x0, x21
  0x1484e94  mov      w1, #1
  0x1484e98  mov      x2, x24
  0x1484e9c  bl       #0x10b84cc    ; -> sub_10b84cc
  0x1484ea0  ldr      x8, [x21, #0x18]
  0x1484ea4  cmp      w8, #1
  0x1484ea8  b.lt     #0x14851e4
  0x1484eac  adrp     x27, #0x2ae5000
  0x1484eb0  adrp     x29, #0x2ae7000
  0x1484eb4  adrp     x20, #0x2af1000
  0x1484eb8  ldr      x27, [x27, #0xc50]
  0x1484ebc  ldr      x29, [x29, #0xd68]
  0x1484ec0  ldr      x20, [x20, #0x1d8]
  0x1484ec4  mov      x28, xzr
  0x1484ec8  mov      x22, xzr
  0x1484ecc  and      x8, x8, #0xffffffff
  0x1484ed0  mov      x25, x23
  0x1484ed4  cmp      x28, w8, uxtw
  0x1484ed8  b.hs     #0x1485384
  0x1484edc  ldr      x0, [x26]
  0x1484ee0  add      x8, x21, x28, lsl #3
  0x1484ee4  ldr      w9, [x0, #0xe4]
  0x1484ee8  ldr      x23, [x8, #0x20]
  0x1484eec  cbnz     w9, #0x1484ef4
  0x1484ef0  bl       #0x11e5450    ; -> sub_11e5450
  0x1484ef4  mov      x0, x23
  0x1484ef8  mov      x1, xzr
  0x1484efc  mov      x2, xzr
  0x1484f00  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1484f04  tbnz     w0, #0, #0x1484f2c
  0x1484f08  ldr      x0, [x26]
  0x1484f0c  ldr      w8, [x0, #0xe4]
  0x1484f10  cbnz     w8, #0x1484f18
  0x1484f14  bl       #0x11e5450    ; -> sub_11e5450
  0x1484f18  mov      x0, x22
  0x1484f1c  mov      x1, xzr
  0x1484f20  mov      x2, xzr
  0x1484f24  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1484f28  tbz      w0, #0, #0x1484f34
  0x1484f2c  mov      x23, x25
  0x1484f30  b        #0x1485158
  0x1484f34  cbz      x23, #0x1485380
  0x1484f38  mov      x0, x23
  0x1484f3c  mov      x1, xzr
  0x1484f40  bl       #0x264b600    ; -> UnityEngine.Transform$$GetEnumerator
  0x1484f44  add      x8, sp, #0x30
  0x1484f48  str      x0, [sp, #0x30]
  0x1484f4c  stp      xzr, x8, [sp, #0x10]
  0x1484f50  add      x8, sp, #0x28
  0x1484f54  str      x8, [sp, #0x20]
  0x1484f58  ldr      x24, [sp, #0x30]
  0x1484f5c  cbz      x24, #0x148517c
  0x1484f60  ldr      x8, [x24]
  0x1484f64  ldr      x1, [x27]
  0x1484f68  ldrh     w9, [x8, #0x12e]
  0x1484f6c  cbz      x9, #0x1484f90
  0x1484f70  ldr      x10, [x8, #0xb0]
  0x1484f74  add      x10, x10, #8
  0x1484f78  ldur     x11, [x10, #-8]
  0x1484f7c  cmp      x11, x1
  0x1484f80  b.eq     #0x1484fa0
  0x1484f84  subs     x9, x9, #1
  0x1484f88  add      x10, x10, #0x10
  0x1484f8c  b.ne     #0x1484f78
  0x1484f90  mov      x0, x24
  0x1484f94  mov      w2, wzr
  0x1484f98  bl       #0x121de5c    ; -> sub_121de5c
  0x1484f9c  b        #0x1484fac
  0x1484fa0  ldrsw    x9, [x10]
  0x1484fa4  add      x8, x8, x9, lsl #4
  0x1484fa8  add      x0, x8, #0x138
  0x1484fac  ldp      x8, x1, [x0]
  0x1484fb0  mov      x0, x24
  0x1484fb4  blr      x8
  0x1484fb8  tbz      w0, #0, #0x14850c4
  0x1484fbc  ldr      x24, [sp, #0x30]
  0x1484fc0  cbz      x24, #0x1485184
  0x1484fc4  ldr      x8, [x24]
  0x1484fc8  ldr      x1, [x27]
  0x1484fcc  ldrh     w9, [x8, #0x12e]
  0x1484fd0  cbz      x9, #0x1484ff4
  0x1484fd4  ldr      x10, [x8, #0xb0]
  0x1484fd8  add      x10, x10, #8
  0x1484fdc  ldur     x11, [x10, #-8]
  0x1484fe0  cmp      x11, x1
  0x1484fe4  b.eq     #0x1485004
  0x1484fe8  subs     x9, x9, #1
  0x1484fec  add      x10, x10, #0x10
  0x1484ff0  b.ne     #0x1484fdc
  0x1484ff4  mov      x0, x24
  0x1484ff8  mov      w2, #1
  0x1484ffc  bl       #0x121de5c    ; -> sub_121de5c
  0x1485000  b        #0x1485014
  0x1485004  ldr      w9, [x10]
  0x1485008  add      w9, w9, #1
  0x148500c  add      x8, x8, w9, sxtw #4
  0x1485010  add      x0, x8, #0x138
  0x1485014  ldp      x8, x1, [x0]
  0x1485018  mov      x0, x24
  0x148501c  blr      x8
  0x1485020  mov      x24, x0
  0x1485024  cbz      x0, #0x148518c
  0x1485028  ldr      x1, [x29]
  0x148502c  ldr      x8, [x24]
  0x1485030  ldrb     w10, [x8, #0x130]
  0x1485034  ldrb     w9, [x1, #0x130]
  0x1485038  cmp      w10, w9
  0x148503c  b.lo     #0x1485170
  0x1485040  ldr      x8, [x8, #0xc8]
  0x1485044  add      x8, x8, x9, lsl #3
  0x1485048  ldur     x8, [x8, #-8]
  0x148504c  cmp      x8, x1
  0x1485050  b.ne     #0x1485170
  0x1485054  mov      x0, x24
  0x1485058  mov      x1, xzr
  0x148505c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1485060  ldr      x1, [x20]
  0x1485064  mov      x2, xzr
  0x1485068  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x148506c  tbz      w0, #0, #0x1484f58
  0x1485070  adrp     x8, #0x2af1000
  0x1485074  ldr      x8, [x8, #0x1c8]
  0x1485078  ldr      x3, [x8]
  0x148507c  add      x2, sp, #0x38
  0x1485080  mov      x0, x24
  0x1485084  mov      w1, #1
  0x1485088  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x148508c  ldr      x0, [x26]
  0x1485090  ldr      x22, [sp, #0x38]
  0x1485094  ldr      w8, [x0, #0xe4]
  0x1485098  cbnz     w8, #0x14850a0
  0x148509c  bl       #0x11e5450    ; -> sub_11e5450
  0x14850a0  mov      x0, x22
  0x14850a4  mov      x1, xzr
  0x14850a8  mov      x2, xzr
  0x14850ac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14850b0  tbz      w0, #0, #0x1484f58
  0x14850b4  mov      x24, xzr
  0x14850b8  add      x8, sp, #0x30
  0x14850bc  add      x19, sp, #0x28
  0x14850c0  b        #0x14850d4
  0x14850c4  mov      x24, xzr
  0x14850c8  add      x8, sp, #0x30
  0x14850cc  add      x19, sp, #0x28
  0x14850d0  mov      x23, x25
  0x14850d4  ldr      x0, [x8]
  0x14850d8  adrp     x8, #0x2ae5000
  0x14850dc  ldr      x8, [x8, #0x4b0]
  0x14850e0  ldr      x1, [x8]
  0x14850e4  bl       #0x11e5454    ; -> sub_11e5454
  0x14850e8  str      x0, [x19]
  0x14850ec  cbz      x0, #0x1485154
  0x14850f0  ldr      x8, [x0]
  0x14850f4  adrp     x10, #0x2ae5000
  0x14850f8  mov      x25, x0
  0x14850fc  ldrh     w9, [x8, #0x12e]
  0x1485100  ldr      x10, [x10, #0x4b0]
  0x1485104  ldr      x1, [x10]
  0x1485108  cbz      x9, #0x148512c
  0x148510c  ldr      x10, [x8, #0xb0]
  0x1485110  add      x10, x10, #8
  0x1485114  ldur     x11, [x10, #-8]
  0x1485118  cmp      x11, x1
  0x148511c  b.eq     #0x148513c
  0x1485120  subs     x9, x9, #1
  0x1485124  add      x10, x10, #0x10
  0x1485128  b.ne     #0x1485114
  0x148512c  mov      x0, x25
  0x1485130  mov      w2, wzr
  0x1485134  bl       #0x121de5c    ; -> sub_121de5c
  0x1485138  b        #0x1485148
  0x148513c  ldrsw    x9, [x10]
  0x1485140  add      x8, x8, x9, lsl #4
  0x1485144  add      x0, x8, #0x138
  0x1485148  ldp      x8, x1, [x0]
  0x148514c  mov      x0, x25
  0x1485150  blr      x8
  0x1485154  cbnz     x24, #0x1485388
  0x1485158  ldr      w8, [x21, #0x18]
  0x148515c  add      x28, x28, #1
  0x1485160  mov      x25, x23
  0x1485164  cmp      x28, w8, sxtw
  0x1485168  b.lt     #0x1484ed4
  0x148516c  b        #0x14851e8
  0x1485170  mov      x0, x24
  0x1485174  bl       #0x11e58fc    ; -> sub_11e58fc
  0x1485178  b        #0x1485390
  ... truncated at 500 instructions
