; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: PrepareBodies
; entry va (script.json / targets file): 0x15759e0
; file offset: 0x15719e0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16759e0 (not used by this pipeline)
; bytes: 1188   instructions: 297

  0x15759e0  sub      sp, sp, #0xb0
  0x15759e4  stp      d13, d12, [sp, #0x20]
  0x15759e8  stp      d11, d10, [sp, #0x30]
  0x15759ec  stp      d9, d8, [sp, #0x40]
  0x15759f0  stp      x29, x30, [sp, #0x50]
  0x15759f4  stp      x28, x27, [sp, #0x60]
  0x15759f8  stp      x26, x25, [sp, #0x70]
  0x15759fc  stp      x24, x23, [sp, #0x80]
  0x1575a00  stp      x22, x21, [sp, #0x90]
  0x1575a04  stp      x20, x19, [sp, #0xa0]
  0x1575a08  adrp     x19, #0x2def000
  0x1575a0c  mov      x29, x1
  0x1575a10  ldrb     w8, [x19, #0x8b]
  0x1575a14  tbnz     w8, #0, #0x1575a98
  0x1575a18  adrp     x0, #0x2af5000
  0x1575a1c  ldr      x0, [x0, #0x1b8]
  0x1575a20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575a24  adrp     x0, #0x2af5000
  0x1575a28  ldr      x0, [x0, #8]
  0x1575a2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575a30  adrp     x0, #0x2af5000
  0x1575a34  ldr      x0, [x0, #0x140]
  0x1575a38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575a3c  adrp     x0, #0x2af5000
  0x1575a40  ldr      x0, [x0, #0x1c0]
  0x1575a44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575a48  adrp     x0, #0x2af5000
  0x1575a4c  ldr      x0, [x0, #0x1d8]
  0x1575a50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575a54  adrp     x0, #0x2af5000
  0x1575a58  ldr      x0, [x0, #0x1e0]
  0x1575a5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575a60  adrp     x0, #0x2af5000
  0x1575a64  ldr      x0, [x0, #0x1e8]
  0x1575a68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575a6c  adrp     x0, #0x2af5000
  0x1575a70  ldr      x0, [x0, #0x1f0]
  0x1575a74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575a78  adrp     x0, #0x2ae5000
  0x1575a7c  ldr      x0, [x0, #0xb58]
  0x1575a80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575a84  adrp     x0, #0x2ae8000
  0x1575a88  ldr      x0, [x0, #0xa98]
  0x1575a8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1575a90  mov      w8, #1
  0x1575a94  strb     w8, [x19, #0x8b]
  0x1575a98  cbz      x29, #0x1575e54
  0x1575a9c  ldr      x0, [x29, #0x10]
  0x1575aa0  cbz      x0, #0x1575e54
  0x1575aa4  adrp     x8, #0x2af5000
  0x1575aa8  adrp     x25, #0x2ae5000
  0x1575aac  adrp     x21, #0x2af5000
  0x1575ab0  ldr      x8, [x8, #0x1b8]
  0x1575ab4  adrp     x19, #0x2af5000
  0x1575ab8  ldr      x25, [x25, #0xb58]
  0x1575abc  ldr      x21, [x21, #0x1f0]
  0x1575ac0  ldr      x19, [x19, #0x1e8]
  0x1575ac4  add      x1, sp, #8
  0x1575ac8  ldr      x2, [x8]
  0x1575acc  bl       #0x16f2488    ; -> UnityEngine.Component$$GetComponentInChildren<__Il2CppFullySharedGenericType>
  0x1575ad0  ldr      x0, [x25]
  0x1575ad4  ldr      x20, [sp, #8]
  0x1575ad8  ldr      w8, [x0, #0xe4]
  0x1575adc  cbnz     w8, #0x1575ae4
  0x1575ae0  bl       #0x11e5450    ; -> sub_11e5450
  0x1575ae4  mov      x0, x20
  0x1575ae8  mov      x1, xzr
  0x1575aec  mov      x2, xzr
  0x1575af0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1575af4  ldr      x8, [x21]
  0x1575af8  mov      w21, w0
  0x1575afc  mov      x0, x8
  0x1575b00  bl       #0x11e556c    ; -> sub_11e556c
  0x1575b04  ldr      x2, [x19]
  0x1575b08  mov      w1, #0xc
  0x1575b0c  mov      x20, x0
  0x1575b10  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1575b14  ldr      x0, [x29, #0x10]
  0x1575b18  cbz      x0, #0x1575e54
  0x1575b1c  adrp     x8, #0x2af5000
  0x1575b20  ldr      x8, [x8, #0x1c0]
  0x1575b24  ldr      x1, [x8]
  0x1575b28  bl       #0x16f29b4    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1575b2c  cbz      x0, #0x1575e54
  0x1575b30  ldr      x8, [x0, #0x18]
  0x1575b34  mov      x22, x0
  0x1575b38  cmp      w8, #1
  0x1575b3c  b.lt     #0x1575bf8
  0x1575b40  adrp     x26, #0x2af5000
  0x1575b44  adrp     x27, #0x2af5000
  0x1575b48  mov      x19, xzr
  0x1575b4c  ldr      x26, [x26, #0x1d8]
  0x1575b50  ldr      x27, [x27, #8]
  0x1575b54  and      x8, x8, #0xffffffff
  0x1575b58  add      x28, x22, #0x20
  0x1575b5c  cmp      x19, w8, uxtw
  0x1575b60  b.hs     #0x1575e84
  0x1575b64  ldr      x0, [x25]
  0x1575b68  ldr      x23, [x28, x19, lsl #3]
  0x1575b6c  ldr      x24, [x29, #0x10]
  0x1575b70  ldr      w8, [x0, #0xe4]
  0x1575b74  cbnz     w8, #0x1575b7c
  0x1575b78  bl       #0x11e5450    ; -> sub_11e5450
  0x1575b7c  mov      x0, x23
  0x1575b80  mov      x1, x24
  0x1575b84  mov      x2, xzr
  0x1575b88  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1575b8c  tbz      w0, #0, #0x1575ba8
  0x1575b90  cbz      x20, #0x1575e54
  0x1575b94  ldr      x2, [x26]
  0x1575b98  mov      x0, x20
  0x1575b9c  mov      x1, x23
  0x1575ba0  bl       #0x1311934    ; -> sub_1311934
  0x1575ba4  b        #0x1575be8
  0x1575ba8  tbz      w21, #0, #0x1575be8
  0x1575bac  cbz      x23, #0x1575e54
  0x1575bb0  ldr      x2, [x27]
  0x1575bb4  add      x1, sp, #8
  0x1575bb8  mov      x0, x23
  0x1575bbc  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1575bc0  ldr      x0, [x25]
  0x1575bc4  ldr      x24, [sp, #8]
  0x1575bc8  ldr      w8, [x0, #0xe4]
  0x1575bcc  cbnz     w8, #0x1575bd4
  0x1575bd0  bl       #0x11e5450    ; -> sub_11e5450
  0x1575bd4  mov      x0, x24
  0x1575bd8  mov      x1, xzr
  0x1575bdc  mov      x2, xzr
  0x1575be0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1575be4  tbnz     w0, #0, #0x1575b90
  0x1575be8  ldr      w8, [x22, #0x18]
  0x1575bec  add      x19, x19, #1
  0x1575bf0  cmp      x19, w8, sxtw
  0x1575bf4  b.lt     #0x1575b5c
  0x1575bf8  cbz      x20, #0x1575e54
  0x1575bfc  adrp     x8, #0x2af5000
  0x1575c00  mov      x0, x20
  0x1575c04  ldr      x8, [x8, #0x1e0]
  0x1575c08  ldr      x1, [x8]
  0x1575c0c  bl       #0x189140c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$ToArray
  0x1575c10  mov      x19, x29
  0x1575c14  mov      x1, x0
  0x1575c18  str      x0, [x19, #0x90]!
  0x1575c1c  mov      x0, x19
  0x1575c20  bl       #0x11e5274    ; -> sub_11e5274
  0x1575c24  ldr      x8, [x19]
  0x1575c28  str      x19, [sp]
  0x1575c2c  cbz      x8, #0x1575e54
  0x1575c30  adrp     x9, #0x2ae8000
  0x1575c34  ldr      x9, [x9, #0xa98]
  0x1575c38  ldr      w1, [x8, #0x18]
  0x1575c3c  ldr      x0, [x9]
  0x1575c40  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1575c44  mov      x1, x0
  0x1575c48  str      x0, [x29, #0x98]!
  0x1575c4c  mov      x0, x29
  0x1575c50  bl       #0x11e5274    ; -> sub_11e5274
  0x1575c54  ldur     x8, [x29, #-8]
  0x1575c58  cbz      x8, #0x1575e54
  0x1575c5c  adrp     x9, #0x8f3000
  0x1575c60  adrp     x10, #0x8f3000
  0x1575c64  fmov     s8, #0.50000000
  0x1575c68  ldr      s10, [x9, #0x7b0]
  0x1575c6c  ldr      s11, [x10, #0x2ec]
  0x1575c70  fmov     s9, #6.00000000
  0x1575c74  mov      w27, wzr
  0x1575c78  ldr      w9, [x8, #0x18]
  0x1575c7c  cmp      w27, w9
  0x1575c80  b.ge     #0x1575e58
  0x1575c84  cmp      w27, w9
  0x1575c88  b.hs     #0x1575e84
  0x1575c8c  sxtw     x28, w27
  0x1575c90  add      x8, x8, x28, lsl #3
  0x1575c94  ldr      x21, [x8, #0x20]
  0x1575c98  cbz      x21, #0x1575e54
  0x1575c9c  adrp     x8, #0x2af5000
  0x1575ca0  mov      x0, x21
  0x1575ca4  ldr      x8, [x8, #0x140]
  0x1575ca8  ldr      x1, [x8]
  0x1575cac  bl       #0x16f29b4    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1575cb0  cbz      x0, #0x1575e54
  0x1575cb4  ldr      x8, [x0, #0x18]
  0x1575cb8  mov      x22, x0
  0x1575cbc  mov      x20, x29
  0x1575cc0  cmp      w8, #1
  0x1575cc4  b.lt     #0x1575e00
  0x1575cc8  movi     d12, #0000000000000000
  0x1575ccc  movi     d13, #0000000000000000
  0x1575cd0  mov      w19, wzr
  0x1575cd4  mov      x29, xzr
  0x1575cd8  and      x8, x8, #0xffffffff
  0x1575cdc  add      x26, x22, #0x20
  0x1575ce0  cmp      x29, w8, uxtw
  0x1575ce4  b.hs     #0x1575e84
  0x1575ce8  ldr      x0, [x25]
  0x1575cec  ldr      x23, [x26, x29, lsl #3]
  0x1575cf0  ldr      w8, [x0, #0xe4]
  0x1575cf4  cbnz     w8, #0x1575cfc
  0x1575cf8  bl       #0x11e5450    ; -> sub_11e5450
  0x1575cfc  mov      x0, x23
  0x1575d00  mov      x1, xzr
  0x1575d04  mov      x2, xzr
  0x1575d08  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1575d0c  tbnz     w0, #0, #0x1575dec
  0x1575d10  cbz      x23, #0x1575e54
  0x1575d14  mov      x0, x23
  0x1575d18  mov      x1, xzr
  0x1575d1c  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x1575d20  tbnz     w0, #0, #0x1575dec
  0x1575d24  mov      x0, x23
  0x1575d28  mov      x1, xzr
  0x1575d2c  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x1575d30  tbz      w0, #0, #0x1575dec
  0x1575d34  mov      x0, x23
  0x1575d38  mov      x1, xzr
  0x1575d3c  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x1575d40  ldr      x8, [x25]
  0x1575d44  mov      x24, x0
  0x1575d48  ldr      w9, [x8, #0xe4]
  0x1575d4c  cbnz     w9, #0x1575d58
  0x1575d50  mov      x0, x8
  0x1575d54  bl       #0x11e5450    ; -> sub_11e5450
  0x1575d58  mov      x0, x24
  0x1575d5c  mov      x1, x21
  0x1575d60  mov      x2, xzr
  0x1575d64  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1575d68  tbnz     w0, #0, #0x1575dec
  0x1575d6c  add      x8, sp, #8
  0x1575d70  mov      x0, x23
  0x1575d74  mov      x1, xzr
  0x1575d78  tbz      w19, #0, #0x1575ddc
  0x1575d7c  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x1575d80  ldr      s0, [sp, #0xc]
  0x1575d84  ldr      s1, [sp, #0x18]
  0x1575d88  fsub     s3, s13, s12
  0x1575d8c  fadd     s4, s12, s13
  0x1575d90  fsub     s2, s0, s1
  0x1575d94  fadd     s0, s0, s1
  0x1575d98  fcmp     s3, s2
  0x1575d9c  fcsel    s3, s3, s2, mi
  0x1575da0  fcmp     s4, s2
  0x1575da4  fcsel    s2, s4, s2, gt
  0x1575da8  fsub     s2, s2, s3
  0x1575dac  fmul     s2, s2, s8
  0x1575db0  fadd     s3, s3, s2
  0x1575db4  fsub     s1, s3, s2
  0x1575db8  fadd     s2, s2, s3
  0x1575dbc  fcmp     s1, s0
  0x1575dc0  fcsel    s1, s1, s0, mi
  0x1575dc4  fcmp     s2, s0
  0x1575dc8  fcsel    s0, s2, s0, gt
  0x1575dcc  fsub     s0, s0, s1
  0x1575dd0  fmul     s12, s0, s8
  0x1575dd4  fadd     s13, s1, s12
  0x1575dd8  b        #0x1575de8
  0x1575ddc  bl       #0x26c98ac    ; -> UnityEngine.Collider$$get_bounds
  0x1575de0  ldr      s13, [sp, #0xc]
  0x1575de4  ldr      s12, [sp, #0x18]
  0x1575de8  mov      w19, #1
  0x1575dec  ldr      w8, [x22, #0x18]
  0x1575df0  add      x29, x29, #1
  0x1575df4  cmp      x29, w8, sxtw
  0x1575df8  b.lt     #0x1575ce0
  0x1575dfc  b        #0x1575e08
  0x1575e00  movi     d12, #0000000000000000
  0x1575e04  mov      w19, wzr
  0x1575e08  fmov     s0, s10
  0x1575e0c  tbz      w19, #0, #0x1575e24
  0x1575e10  fadd     s0, s12, s12
  0x1575e14  fcmp     s0, s9
  0x1575e18  fcsel    s1, s9, s0, gt
  0x1575e1c  fcmp     s0, s11
  0x1575e20  fcsel    s0, s11, s1, mi
  0x1575e24  ldr      x8, [x20]
  0x1575e28  cbz      x8, #0x1575e54
  0x1575e2c  ldr      w9, [x8, #0x18]
  0x1575e30  cmp      w27, w9
  0x1575e34  b.hs     #0x1575e84
  0x1575e38  add      x8, x8, x28, lsl #2
  0x1575e3c  mov      x29, x20
  0x1575e40  add      w27, w27, #1
  0x1575e44  str      s0, [x8, #0x20]
  0x1575e48  ldr      x8, [sp]
  0x1575e4c  ldr      x8, [x8]
  0x1575e50  cbnz     x8, #0x1575c78
  0x1575e54  bl       #0x11e557c    ; -> sub_11e557c
  0x1575e58  ldp      x20, x19, [sp, #0xa0]
  0x1575e5c  ldp      x22, x21, [sp, #0x90]
  0x1575e60  ldp      x24, x23, [sp, #0x80]
  0x1575e64  ldp      x26, x25, [sp, #0x70]
  0x1575e68  ldp      x28, x27, [sp, #0x60]
  0x1575e6c  ldp      x29, x30, [sp, #0x50]
  0x1575e70  ldp      d9, d8, [sp, #0x40]
  0x1575e74  ldp      d11, d10, [sp, #0x30]
  0x1575e78  ldp      d13, d12, [sp, #0x20]
  0x1575e7c  add      sp, sp, #0xb0
  0x1575e80  ret      
