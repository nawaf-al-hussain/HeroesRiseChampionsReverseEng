; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  GameSettingsManager
; method: InitCameraSensitivitySlider
; entry va (script.json / targets file): 0x1481988
; file offset: 0x147d988 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1581988 (not used by this pipeline)
; bytes: 1868   instructions: 467

  0x1481988  stp      x30, x23, [sp, #-0x30]!
  0x148198c  stp      x22, x21, [sp, #0x10]
  0x1481990  stp      x20, x19, [sp, #0x20]
  0x1481994  adrp     x21, #0x2dee000
  0x1481998  adrp     x20, #0x2ae5000
  0x148199c  mov      x19, x0
  0x14819a0  ldrb     w8, [x21, #0x9d2]
  0x14819a4  ldr      x20, [x20, #0xb58]
  0x14819a8  tbnz     w8, #0, #0x1481a08
  0x14819ac  adrp     x0, #0x2ae5000
  0x14819b0  ldr      x0, [x0, #0x8e8]
  0x14819b4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14819b8  adrp     x0, #0x2af1000
  0x14819bc  ldr      x0, [x0, #0x1b0]
  0x14819c0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14819c4  adrp     x0, #0x2ae5000
  0x14819c8  ldr      x0, [x0, #0xb58]
  0x14819cc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14819d0  adrp     x0, #0x2ae7000
  0x14819d4  ldr      x0, [x0, #0x450]
  0x14819d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14819dc  adrp     x0, #0x2ae7000
  0x14819e0  ldr      x0, [x0, #0x458]
  0x14819e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14819e8  adrp     x0, #0x2af1000
  0x14819ec  ldr      x0, [x0, #0x1b8]
  0x14819f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14819f4  adrp     x0, #0x2af1000
  0x14819f8  ldr      x0, [x0, #0x1c0]
  0x14819fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481a00  mov      w8, #1
  0x1481a04  strb     w8, [x21, #0x9d2]
  0x1481a08  ldr      x0, [x20]
  0x1481a0c  ldr      x20, [x19, #0x100]
  0x1481a10  ldr      w8, [x0, #0xe4]
  0x1481a14  cbnz     w8, #0x1481a1c
  0x1481a18  bl       #0x11e5450    ; -> sub_11e5450
  0x1481a1c  mov      x0, x20
  0x1481a20  mov      x1, xzr
  0x1481a24  mov      x2, xzr
  0x1481a28  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1481a2c  tbz      w0, #0, #0x1481a68
  0x1481a30  adrp     x8, #0x2ae5000
  0x1481a34  adrp     x19, #0x2af1000
  0x1481a38  ldr      x8, [x8, #0x8e8]
  0x1481a3c  ldr      x0, [x8]
  0x1481a40  ldr      w8, [x0, #0xe4]
  0x1481a44  ldr      x19, [x19, #0x1c0]
  0x1481a48  cbnz     w8, #0x1481a50
  0x1481a4c  bl       #0x11e5450    ; -> sub_11e5450
  0x1481a50  ldr      x0, [x19]
  0x1481a54  ldp      x20, x19, [sp, #0x20]
  0x1481a58  ldp      x22, x21, [sp, #0x10]
  0x1481a5c  mov      x1, xzr
  0x1481a60  ldp      x30, x23, [sp], #0x30
  0x1481a64  b        #0x25eee60
  0x1481a68  ldr      x8, [x19, #0x100]
  0x1481a6c  cbz      x8, #0x1481b40
  0x1481a70  adrp     x22, #0x2ae7000
  0x1481a74  ldr      x22, [x22, #0x450]
  0x1481a78  ldr      x20, [x8, #0x128]
  0x1481a7c  ldr      x0, [x22]
  0x1481a80  bl       #0x11e556c    ; -> sub_11e556c
  0x1481a84  adrp     x23, #0x2af1000
  0x1481a88  mov      x1, x19
  0x1481a8c  mov      x3, xzr
  0x1481a90  ldr      x23, [x23, #0x1b0]
  0x1481a94  mov      x21, x0
  0x1481a98  ldr      x2, [x23]
  0x1481a9c  bl       #0x190a294    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType>$$.ctor
  0x1481aa0  cbz      x20, #0x1481b40
  0x1481aa4  adrp     x8, #0x2af1000
  0x1481aa8  mov      x0, x20
  0x1481aac  mov      x1, x21
  0x1481ab0  ldr      x8, [x8, #0x1b8]
  0x1481ab4  ldr      x2, [x8]
  0x1481ab8  bl       #0x190a7b4    ; -> UnityEngine.Events.UnityEvent<__Il2CppFullySharedGenericType>$$RemoveListener
  0x1481abc  ldr      x8, [x19, #0x100]
  0x1481ac0  cbz      x8, #0x1481b40
  0x1481ac4  ldr      x0, [x22]
  0x1481ac8  ldr      x20, [x8, #0x128]
  0x1481acc  bl       #0x11e556c    ; -> sub_11e556c
  0x1481ad0  ldr      x2, [x23]
  0x1481ad4  mov      x1, x19
  0x1481ad8  mov      x3, xzr
  0x1481adc  mov      x21, x0
  0x1481ae0  bl       #0x190a294    ; -> UnityEngine.Events.UnityAction<__Il2CppFullySharedGenericType>$$.ctor
  0x1481ae4  cbz      x20, #0x1481b40
  0x1481ae8  adrp     x8, #0x2ae7000
  0x1481aec  mov      x0, x20
  0x1481af0  mov      x1, x21
  0x1481af4  ldr      x8, [x8, #0x458]
  0x1481af8  ldr      x2, [x8]
  0x1481afc  bl       #0x190a778    ; -> UnityEngine.Events.UnityEvent<__Il2CppFullySharedGenericType>$$AddListener
  0x1481b00  ldr      x0, [x19, #0x100]
  0x1481b04  cbz      x0, #0x1481b40
  0x1481b08  fmov     s0, #10.00000000
  0x1481b0c  mov      x1, xzr
  0x1481b10  bl       #0x296bd34    ; -> UnityEngine.UI.Slider$$set_maxValue
  0x1481b14  ldr      x19, [x19, #0x100]
  0x1481b18  bl       #0x1473870    ; -> SuperHeroSimulator.DataManager$$get_CameraSensitivity
  0x1481b1c  cbz      x19, #0x1481b40
  0x1481b20  ldr      x8, [x19]
  0x1481b24  mov      x0, x19
  0x1481b28  ldp      x20, x19, [sp, #0x20]
  0x1481b2c  ldp      x22, x21, [sp, #0x10]
  0x1481b30  ldr      x1, [x8, #0x430]
  0x1481b34  ldr      x2, [x8, #0x428]
  0x1481b38  ldp      x30, x23, [sp], #0x30
  0x1481b3c  br       x2
  0x1481b40  bl       #0x11e557c    ; -> sub_11e557c
  0x1481b44  sub      sp, sp, #0x90
  0x1481b48  str      x30, [sp, #0x30]
  0x1481b4c  stp      x28, x27, [sp, #0x40]
  0x1481b50  stp      x26, x25, [sp, #0x50]
  0x1481b54  stp      x24, x23, [sp, #0x60]
  0x1481b58  stp      x22, x21, [sp, #0x70]
  0x1481b5c  stp      x20, x19, [sp, #0x80]
  0x1481b60  adrp     x20, #0x2dee000
  0x1481b64  adrp     x24, #0x2ae5000
  0x1481b68  mov      x19, x0
  0x1481b6c  ldrb     w8, [x20, #0x9d0]
  0x1481b70  ldr      x24, [x24, #0xb58]
  0x1481b74  tbnz     w8, #0, #0x1481c04
  0x1481b78  adrp     x0, #0x2af1000
  0x1481b7c  ldr      x0, [x0, #0x1c8]
  0x1481b80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481b84  adrp     x0, #0x2af1000
  0x1481b88  ldr      x0, [x0, #0x1d0]
  0x1481b8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481b90  adrp     x0, #0x2af1000
  0x1481b94  ldr      x0, [x0, #0x148]
  0x1481b98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481b9c  adrp     x0, #0x2ae5000
  0x1481ba0  ldr      x0, [x0, #0x4b0]
  0x1481ba4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481ba8  adrp     x0, #0x2ae5000
  0x1481bac  ldr      x0, [x0, #0xc50]
  0x1481bb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481bb4  adrp     x0, #0x2ae8000
  0x1481bb8  ldr      x0, [x0, #0x560]
  0x1481bbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481bc0  adrp     x0, #0x2ae5000
  0x1481bc4  ldr      x0, [x0, #0xb58]
  0x1481bc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481bcc  adrp     x0, #0x2ae7000
  0x1481bd0  ldr      x0, [x0, #0xd68]
  0x1481bd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481bd8  adrp     x0, #0x2af1000
  0x1481bdc  ldr      x0, [x0, #0x1d8]
  0x1481be0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481be4  adrp     x0, #0x2af1000
  0x1481be8  ldr      x0, [x0, #0x1e0]
  0x1481bec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481bf0  adrp     x0, #0x2af1000
  0x1481bf4  ldr      x0, [x0, #0x1e8]
  0x1481bf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1481bfc  mov      w8, #1
  0x1481c00  strb     w8, [x20, #0x9d0]
  0x1481c04  ldr      x0, [x24]
  0x1481c08  ldr      x20, [x19, #0x160]
  0x1481c0c  stp      xzr, xzr, [sp, #0x20]
  0x1481c10  ldr      w8, [x0, #0xe4]
  0x1481c14  cbnz     w8, #0x1481c1c
  0x1481c18  bl       #0x11e5450    ; -> sub_11e5450
  0x1481c1c  mov      x0, x20
  0x1481c20  mov      x1, xzr
  0x1481c24  mov      x2, xzr
  0x1481c28  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1481c2c  tbnz     w0, #0, #0x14820b4
  0x1481c30  ldr      x0, [x19, #0x160]
  0x1481c34  cbz      x0, #0x14820e4
  0x1481c38  mov      x1, xzr
  0x1481c3c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1481c40  cbz      x0, #0x14820e4
  0x1481c44  mov      x1, xzr
  0x1481c48  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1481c4c  ldr      x8, [x24]
  0x1481c50  mov      x19, x0
  0x1481c54  ldr      w9, [x8, #0xe4]
  0x1481c58  cbnz     w9, #0x1481c64
  0x1481c5c  mov      x0, x8
  0x1481c60  bl       #0x11e5450    ; -> sub_11e5450
  0x1481c64  mov      x0, x19
  0x1481c68  mov      x1, xzr
  0x1481c6c  mov      x2, xzr
  0x1481c70  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1481c74  mov      x20, xzr
  0x1481c78  tbz      w0, #0, #0x1481c90
  0x1481c7c  cbz      x19, #0x14820e4
  0x1481c80  mov      x0, x19
  0x1481c84  mov      x1, xzr
  0x1481c88  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1481c8c  mov      x20, x0
  0x1481c90  ldr      x0, [x24]
  0x1481c94  ldr      w8, [x0, #0xe4]
  0x1481c98  cbnz     w8, #0x1481ca0
  0x1481c9c  bl       #0x11e5450    ; -> sub_11e5450
  0x1481ca0  mov      x0, x20
  0x1481ca4  mov      x1, xzr
  0x1481ca8  mov      x2, xzr
  0x1481cac  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1481cb0  tbnz     w0, #0, #0x14820b4
  0x1481cb4  cbz      x20, #0x14820e4
  0x1481cb8  adrp     x25, #0x2af1000
  0x1481cbc  mov      x0, x20
  0x1481cc0  mov      x2, xzr
  0x1481cc4  ldr      x25, [x25, #0x1e0]
  0x1481cc8  ldr      x1, [x25]
  0x1481ccc  bl       #0x264b238    ; -> UnityEngine.Transform$$Find
  0x1481cd0  ldr      x8, [x24]
  0x1481cd4  mov      x21, x0
  0x1481cd8  ldr      w9, [x8, #0xe4]
  0x1481cdc  cbnz     w9, #0x1481ce8
  0x1481ce0  mov      x0, x8
  0x1481ce4  bl       #0x11e5450    ; -> sub_11e5450
  0x1481ce8  mov      x0, x21
  0x1481cec  mov      x1, xzr
  0x1481cf0  mov      x2, xzr
  0x1481cf4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1481cf8  tbnz     w0, #0, #0x14820b4
  0x1481cfc  mov      x0, x20
  0x1481d00  mov      x1, xzr
  0x1481d04  bl       #0x264b600    ; -> UnityEngine.Transform$$GetEnumerator
  0x1481d08  adrp     x23, #0x2ae5000
  0x1481d0c  add      x8, sp, #0x28
  0x1481d10  adrp     x26, #0x2ae7000
  0x1481d14  ldr      x23, [x23, #0xc50]
  0x1481d18  str      x0, [sp, #0x28]
  0x1481d1c  adrp     x27, #0x2af1000
  0x1481d20  ldr      x26, [x26, #0xd68]
  0x1481d24  stp      xzr, x8, [sp, #8]
  0x1481d28  adrp     x28, #0x2af1000
  0x1481d2c  ldr      x27, [x27, #0x1d8]
  0x1481d30  ldr      x28, [x28, #0x1c8]
  0x1481d34  mov      x21, xzr
  0x1481d38  add      x8, sp, #0x20
  0x1481d3c  str      x8, [sp, #0x18]
  0x1481d40  ldr      x22, [sp, #0x28]
  0x1481d44  cbz      x22, #0x14820dc
  0x1481d48  ldr      x8, [x22]
  0x1481d4c  ldr      x1, [x23]
  0x1481d50  ldrh     w9, [x8, #0x12e]
  0x1481d54  cbz      x9, #0x1481d78
  0x1481d58  ldr      x10, [x8, #0xb0]
  0x1481d5c  add      x10, x10, #8
  0x1481d60  ldur     x11, [x10, #-8]
  0x1481d64  cmp      x11, x1
  0x1481d68  b.eq     #0x1481d88
  0x1481d6c  subs     x9, x9, #1
  0x1481d70  add      x10, x10, #0x10
  0x1481d74  b.ne     #0x1481d60
  0x1481d78  mov      x0, x22
  0x1481d7c  mov      w2, wzr
  0x1481d80  bl       #0x121de5c    ; -> sub_121de5c
  0x1481d84  b        #0x1481d94
  0x1481d88  ldrsw    x9, [x10]
  0x1481d8c  add      x8, x8, x9, lsl #4
  0x1481d90  add      x0, x8, #0x138
  0x1481d94  ldp      x8, x1, [x0]
  0x1481d98  mov      x0, x22
  0x1481d9c  blr      x8
  0x1481da0  tbz      w0, #0, #0x1481ebc
  0x1481da4  ldr      x22, [sp, #0x28]
  0x1481da8  cbz      x22, #0x14820e0
  0x1481dac  ldr      x8, [x22]
  0x1481db0  ldr      x1, [x23]
  0x1481db4  ldrh     w9, [x8, #0x12e]
  0x1481db8  cbz      x9, #0x1481ddc
  0x1481dbc  ldr      x10, [x8, #0xb0]
  0x1481dc0  add      x10, x10, #8
  0x1481dc4  ldur     x11, [x10, #-8]
  0x1481dc8  cmp      x11, x1
  0x1481dcc  b.eq     #0x1481dec
  0x1481dd0  subs     x9, x9, #1
  0x1481dd4  add      x10, x10, #0x10
  0x1481dd8  b.ne     #0x1481dc4
  0x1481ddc  mov      x0, x22
  0x1481de0  mov      w2, #1
  0x1481de4  bl       #0x121de5c    ; -> sub_121de5c
  0x1481de8  b        #0x1481dfc
  0x1481dec  ldr      w9, [x10]
  0x1481df0  add      w9, w9, #1
  0x1481df4  add      x8, x8, w9, sxtw #4
  0x1481df8  add      x0, x8, #0x138
  0x1481dfc  ldp      x8, x1, [x0]
  0x1481e00  mov      x0, x22
  0x1481e04  blr      x8
  0x1481e08  mov      x22, x0
  0x1481e0c  cbz      x0, #0x1481e3c
  0x1481e10  ldr      x1, [x26]
  0x1481e14  ldr      x8, [x22]
  0x1481e18  ldrb     w10, [x8, #0x130]
  0x1481e1c  ldrb     w9, [x1, #0x130]
  0x1481e20  cmp      w10, w9
  0x1481e24  b.lo     #0x14820d4
  0x1481e28  ldr      x8, [x8, #0xc8]
  0x1481e2c  add      x8, x8, x9, lsl #3
  0x1481e30  ldur     x8, [x8, #-8]
  0x1481e34  cmp      x8, x1
  0x1481e38  b.ne     #0x14820d4
  0x1481e3c  ldr      x0, [x24]
  0x1481e40  ldr      w8, [x0, #0xe4]
  0x1481e44  cbnz     w8, #0x1481e4c
  0x1481e48  bl       #0x11e5450    ; -> sub_11e5450
  0x1481e4c  mov      x0, x22
  0x1481e50  mov      x1, x19
  0x1481e54  mov      x2, xzr
  0x1481e58  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1481e5c  tbz      w0, #0, #0x1481d40
  0x1481e60  cbz      x22, #0x14820e8
  0x1481e64  mov      x0, x22
  0x1481e68  mov      x1, xzr
  0x1481e6c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1481e70  ldr      x1, [x27]
  0x1481e74  mov      x2, xzr
  0x1481e78  bl       #0x1b423e4    ; -> System.String$$op_Equality
  0x1481e7c  tbz      w0, #0, #0x1481d40
  0x1481e80  ldr      x3, [x28]
  0x1481e84  add      x2, sp, #0x38
  0x1481e88  mov      x0, x22
  0x1481e8c  mov      w1, #1
  0x1481e90  bl       #0x16f25a4    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1481e94  ldr      x0, [x24]
  0x1481e98  ldr      x21, [sp, #0x38]
  0x1481e9c  ldr      w8, [x0, #0xe4]
  0x1481ea0  cbnz     w8, #0x1481ea8
  0x1481ea4  bl       #0x11e5450    ; -> sub_11e5450
  0x1481ea8  mov      x0, x21
  0x1481eac  mov      x1, xzr
  0x1481eb0  mov      x2, xzr
  0x1481eb4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1481eb8  tbz      w0, #0, #0x1481d40
  0x1481ebc  mov      x22, xzr
  0x1481ec0  mov      w26, #9
  0x1481ec4  add      x8, sp, #0x28
  0x1481ec8  add      x27, sp, #0x20
  0x1481ecc  adrp     x28, #0x2ae5000
  0x1481ed0  ldr      x28, [x28, #0x4b0]
  0x1481ed4  ldr      x0, [x8]
  0x1481ed8  ldr      x1, [x28]
  0x1481edc  bl       #0x11e5454    ; -> sub_11e5454
  0x1481ee0  str      x0, [x27]
  0x1481ee4  cbz      x0, #0x1481f44
  0x1481ee8  ldr      x8, [x0]
  0x1481eec  ldr      x1, [x28]
  0x1481ef0  mov      x23, x0
  0x1481ef4  ldrh     w9, [x8, #0x12e]
  0x1481ef8  cbz      x9, #0x1481f1c
  0x1481efc  ldr      x10, [x8, #0xb0]
  0x1481f00  add      x10, x10, #8
  0x1481f04  ldur     x11, [x10, #-8]
  0x1481f08  cmp      x11, x1
  0x1481f0c  b.eq     #0x1481f2c
  0x1481f10  subs     x9, x9, #1
  0x1481f14  add      x10, x10, #0x10
  0x1481f18  b.ne     #0x1481f04
  0x1481f1c  mov      x0, x23
  0x1481f20  mov      w2, wzr
  0x1481f24  bl       #0x121de5c    ; -> sub_121de5c
  0x1481f28  b        #0x1481f38
  0x1481f2c  ldrsw    x9, [x10]
  0x1481f30  add      x8, x8, x9, lsl #4
  0x1481f34  add      x0, x8, #0x138
  0x1481f38  ldp      x8, x1, [x0]
  0x1481f3c  mov      x0, x23
  0x1481f40  blr      x8
  0x1481f44  cbnz     x22, #0x14820f0
  0x1481f48  cmp      w26, #9
  0x1481f4c  b.eq     #0x1481f54
  0x1481f50  cbnz     w26, #0x14820b4
  0x1481f54  ldr      x0, [x24]
  0x1481f58  ldr      w8, [x0, #0xe4]
  0x1481f5c  cbnz     w8, #0x1481f64
  0x1481f60  bl       #0x11e5450    ; -> sub_11e5450
  0x1481f64  mov      x0, x21
  0x1481f68  mov      x1, xzr
  0x1481f6c  mov      x2, xzr
  0x1481f70  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1481f74  tbnz     w0, #0, #0x14820b4
  0x1481f78  cbz      x21, #0x14820e4
  0x1481f7c  mov      x0, x21
  0x1481f80  mov      x1, xzr
  0x1481f84  bl       #0x2527318    ; -> TMPro.TMP_Text$$get_transform
  0x1481f88  adrp     x8, #0x2af1000
  0x1481f8c  mov      x21, x0
  0x1481f90  ldr      x8, [x8, #0x148]
  0x1481f94  ldr      x8, [x8]
  0x1481f98  ldr      w9, [x8, #0xe4]
  0x1481f9c  cbnz     w9, #0x1481fa8
  0x1481fa0  mov      x0, x8
  0x1481fa4  bl       #0x11e5450    ; -> sub_11e5450
  0x1481fa8  mov      x0, x21
  0x1481fac  mov      x1, x20
  0x1481fb0  bl       #0x14854a8    ; -> SuperHeroSimulator.GameSettingsManager$$FindNoteRoot
  0x1481fb4  mov      x1, xzr
  0x1481fb8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1481fbc  ldr      x8, [x24]
  0x1481fc0  mov      x21, x0
  0x1481fc4  ldr      w9, [x8, #0xe4]
  0x1481fc8  cbnz     w9, #0x1481fd4
  0x1481fcc  mov      x0, x8
  0x1481fd0  bl       #0x11e5450    ; -> sub_11e5450
  0x1481fd4  adrp     x8, #0x2ae8000
  0x1481fd8  mov      x0, x21
  0x1481fdc  mov      x1, x20
  0x1481fe0  ldr      x8, [x8, #0x560]
  0x1481fe4  ldr      x2, [x8]
  0x1481fe8  bl       #0x173ee1c    ; -> UnityEngine.Object$$Instantiate<object>
  0x1481fec  cbz      x0, #0x14820e4
  0x1481ff0  ldr      x1, [x25]
  0x1481ff4  mov      x2, xzr
  0x1481ff8  mov      x20, x0
  0x1481ffc  bl       #0x263f6c8    ; -> UnityEngine.Object$$set_name
  0x1482000  mov      x0, x20
  0x1482004  mov      w1, #1
  0x1482008  mov      x2, xzr
  0x148200c  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1482010  mov      x0, x20
  0x1482014  mov      x1, xzr
  0x1482018  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x148201c  cbz      x19, #0x14820e4
  0x1482020  mov      x21, x0
  0x1482024  mov      x0, x19
  0x1482028  mov      x1, xzr
  0x148202c  bl       #0x264af08    ; -> UnityEngine.Transform$$GetSiblingIndex
  0x1482030  cbz      x21, #0x14820e4
  0x1482034  add      w1, w0, #1
  0x1482038  mov      x0, x21
  0x148203c  mov      x2, xzr
  0x1482040  bl       #0x264ae44    ; -> UnityEngine.Transform$$SetSiblingIndex
  0x1482044  adrp     x8, #0x2af1000
  0x1482048  mov      x0, x20
  0x148204c  mov      w1, #1
  0x1482050  ldr      x8, [x8, #0x1d0]
  0x1482054  ldr      x2, [x8]
  0x1482058  bl       #0x1713ed4    ; -> UnityEngine.GameObject$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x148205c  cbz      x0, #0x14820e4
  0x1482060  ldr      w8, [x0, #0x18]
  0x1482064  mov      x19, x0
  0x1482068  cmp      w8, #1
  0x148206c  b.lt     #0x14820b4
  0x1482070  adrp     x21, #0x2af1000
  0x1482074  mov      x20, xzr
  0x1482078  add      x22, x19, #0x20
  0x148207c  ldr      x21, [x21, #0x1e8]
  0x1482080  cmp      w20, w8
  0x1482084  b.hs     #0x14820ec
  0x1482088  ldr      x0, [x22, x20, lsl #3]
  0x148208c  cbz      x0, #0x14820e4
  0x1482090  ldr      x8, [x0]
  0x1482094  ldr      x1, [x21]
  0x1482098  ldr      x9, [x8, #0x518]
  0x148209c  ldr      x2, [x8, #0x520]
  0x14820a0  blr      x9
  0x14820a4  ldr      w8, [x19, #0x18]
  0x14820a8  add      x20, x20, #1
  0x14820ac  cmp      w20, w8
  0x14820b0  b.lt     #0x1482080
  0x14820b4  ldp      x20, x19, [sp, #0x80]
  0x14820b8  ldr      x30, [sp, #0x30]
  0x14820bc  ldp      x22, x21, [sp, #0x70]
  0x14820c0  ldp      x24, x23, [sp, #0x60]
  0x14820c4  ldp      x26, x25, [sp, #0x50]
  0x14820c8  ldp      x28, x27, [sp, #0x40]
  0x14820cc  add      sp, sp, #0x90
  0x14820d0  ret      
