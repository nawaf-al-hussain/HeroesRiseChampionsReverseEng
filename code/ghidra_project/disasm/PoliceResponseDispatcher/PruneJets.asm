; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: PruneJets
; entry va (script.json / targets file): 0x1550918
; file offset: 0x154c918 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1650918 (not used by this pipeline)
; bytes: 1100   instructions: 275

  0x1550918  sub      sp, sp, #0x80
  0x155091c  str      d8, [sp, #0x10]
  0x1550920  stp      x29, x30, [sp, #0x20]
  0x1550924  stp      x28, x27, [sp, #0x30]
  0x1550928  stp      x26, x25, [sp, #0x40]
  0x155092c  stp      x24, x23, [sp, #0x50]
  0x1550930  stp      x22, x21, [sp, #0x60]
  0x1550934  stp      x20, x19, [sp, #0x70]
  0x1550938  adrp     x20, #0x2dee000
  0x155093c  mov      x19, x0
  0x1550940  ldrb     w8, [x20, #0xfe4]
  0x1550944  tbnz     w8, #0, #0x15509e0
  0x1550948  adrp     x0, #0x2aee000
  0x155094c  ldr      x0, [x0, #0xd38]
  0x1550950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550954  adrp     x0, #0x2af4000
  0x1550958  ldr      x0, [x0, #0x740]
  0x155095c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550960  adrp     x0, #0x2af4000
  0x1550964  ldr      x0, [x0, #0x6e8]
  0x1550968  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155096c  adrp     x0, #0x2af4000
  0x1550970  ldr      x0, [x0, #0x748]
  0x1550974  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550978  adrp     x0, #0x2ae5000
  0x155097c  ldr      x0, [x0, #0xb58]
  0x1550980  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550984  adrp     x0, #0x2af4000
  0x1550988  ldr      x0, [x0, #0x750]
  0x155098c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1550990  adrp     x0, #0x2af4000
  0x1550994  ldr      x0, [x0, #0x758]
  0x1550998  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155099c  adrp     x0, #0x2af4000
  0x15509a0  ldr      x0, [x0, #0x760]
  0x15509a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15509a8  adrp     x0, #0x2af4000
  0x15509ac  ldr      x0, [x0, #0x768]
  0x15509b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15509b4  adrp     x0, #0x2af4000
  0x15509b8  ldr      x0, [x0, #0x770]
  0x15509bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15509c0  adrp     x0, #0x2ae5000
  0x15509c4  ldr      x0, [x0, #0xa30]
  0x15509c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15509cc  adrp     x0, #0x2ae8000
  0x15509d0  ldr      x0, [x0, #0x928]
  0x15509d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15509d8  mov      w8, #1
  0x15509dc  strb     w8, [x20, #0xfe4]
  0x15509e0  ldr      x8, [x19, #0x2c8]
  0x15509e4  str      wzr, [sp, #0xc]
  0x15509e8  cbz      x8, #0x1550d64
  0x15509ec  adrp     x25, #0x2af4000
  0x15509f0  adrp     x26, #0x2ae5000
  0x15509f4  adrp     x27, #0x2af4000
  0x15509f8  ldr      x25, [x25, #0x748]
  0x15509fc  ldr      w20, [x8, #0x18]
  0x1550a00  ldr      x26, [x26, #0xb58]
  0x1550a04  ldr      x27, [x27, #0x740]
  0x1550a08  cmp      w20, #1
  0x1550a0c  b.mi     #0x1550ccc
  0x1550a10  adrp     x28, #0x2af4000
  0x1550a14  add      x21, x19, #0x2b8
  0x1550a18  ldr      x28, [x28, #0x768]
  0x1550a1c  ldr      x0, [x19, #0x2c8]
  0x1550a20  cbz      x0, #0x1550d64
  0x1550a24  ldr      x3, [x25]
  0x1550a28  sub      w20, w20, #1
  0x1550a2c  add      x2, sp, #0x18
  0x1550a30  mov      w1, w20
  0x1550a34  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1550a38  ldr      x0, [x26]
  0x1550a3c  ldr      x22, [sp, #0x18]
  0x1550a40  ldr      w8, [x0, #0xe4]
  0x1550a44  cbnz     w8, #0x1550a4c
  0x1550a48  bl       #0x11e5450    ; -> sub_11e5450
  0x1550a4c  mov      x0, x22
  0x1550a50  mov      x1, xzr
  0x1550a54  mov      x2, xzr
  0x1550a58  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1550a5c  tbnz     w0, #0, #0x1550ac8
  0x1550a60  cbz      x22, #0x1550d64
  0x1550a64  ldr      x0, [x26]
  0x1550a68  ldr      x23, [x22, #0x20]
  0x1550a6c  ldr      w8, [x0, #0xe4]
  0x1550a70  cbnz     w8, #0x1550a78
  0x1550a74  bl       #0x11e5450    ; -> sub_11e5450
  0x1550a78  mov      x0, x23
  0x1550a7c  mov      x1, xzr
  0x1550a80  mov      x2, xzr
  0x1550a84  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1550a88  tbnz     w0, #0, #0x1550ac8
  0x1550a8c  ldr      x0, [x22, #0x20]
  0x1550a90  cbz      x0, #0x1550d64
  0x1550a94  mov      x1, xzr
  0x1550a98  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x1550a9c  tbz      w0, #0, #0x1550ac8
  0x1550aa0  mov      x0, x22
  0x1550aa4  mov      x1, xzr
  0x1550aa8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1550aac  cbz      x0, #0x1550d64
  0x1550ab0  mov      x1, xzr
  0x1550ab4  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x1550ab8  tbz      w0, #0, #0x1550ac8
  0x1550abc  ldr      w8, [x22, #0x160]
  0x1550ac0  cmp      w8, #6
  0x1550ac4  b.ne     #0x1550cc4
  0x1550ac8  ldr      x0, [x19, #0x2c8]
  0x1550acc  cbz      x0, #0x1550d64
  0x1550ad0  ldr      x2, [x27]
  0x1550ad4  mov      w1, w20
  0x1550ad8  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x1550adc  ldr      x0, [x26]
  0x1550ae0  ldr      w8, [x0, #0xe4]
  0x1550ae4  cbnz     w8, #0x1550aec
  0x1550ae8  bl       #0x11e5450    ; -> sub_11e5450
  0x1550aec  mov      x0, x22
  0x1550af0  mov      x1, xzr
  0x1550af4  mov      x2, xzr
  0x1550af8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1550afc  tbz      w0, #0, #0x1550b0c
  0x1550b00  cbz      x22, #0x1550d64
  0x1550b04  ldrb     w29, [x22, #0xe9]
  0x1550b08  b        #0x1550b10
  0x1550b0c  mov      w29, wzr
  0x1550b10  ldr      x0, [x26]
  0x1550b14  ldr      w8, [x0, #0xe4]
  0x1550b18  cbnz     w8, #0x1550b20
  0x1550b1c  bl       #0x11e5450    ; -> sub_11e5450
  0x1550b20  mov      x0, x22
  0x1550b24  mov      x1, xzr
  0x1550b28  mov      x2, xzr
  0x1550b2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1550b30  tbz      w0, #0, #0x1550b44
  0x1550b34  cbz      x22, #0x1550d64
  0x1550b38  ldrb     w23, [x22, #0xe8]
  0x1550b3c  cbnz     w29, #0x1550bb8
  0x1550b40  b        #0x1550b4c
  0x1550b44  mov      w23, #2
  0x1550b48  cbnz     w29, #0x1550bb8
  0x1550b4c  ldrb     w8, [x19, #0x1c8]
  0x1550b50  cbz      w8, #0x1550bb8
  0x1550b54  ldrb     w8, [x19, #0x1c9]
  0x1550b58  cbnz     w8, #0x1550bb8
  0x1550b5c  cmp      w23, #3
  0x1550b60  mov      w8, #0x2d8
  0x1550b64  mov      w9, #0x2f0
  0x1550b68  csel     x8, x9, x8, eq
  0x1550b6c  mov      x0, xzr
  0x1550b70  ldr      x24, [x19, x8]
  0x1550b74  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1550b78  mov      x0, x19
  0x1550b7c  mov      w1, w23
  0x1550b80  fmov     s8, s0
  0x1550b84  bl       #0x1558960    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$JetReplacementSeconds
  0x1550b88  cbz      x24, #0x1550d64
  0x1550b8c  adrp     x8, #0x2aee000
  0x1550b90  fadd     s0, s8, s0
  0x1550b94  add      x1, sp, #0x18
  0x1550b98  ldr      x8, [x8, #0xd38]
  0x1550b9c  mov      x0, x24
  0x1550ba0  ldr      x2, [x8]
  0x1550ba4  str      s0, [sp, #0x18]
  0x1550ba8  bl       #0x1311934    ; -> sub_1311934
  0x1550bac  ldr      w8, [x19, #0x2ac]
  0x1550bb0  add      w8, w8, #1
  0x1550bb4  str      w8, [x19, #0x2ac]
  0x1550bb8  ldr      w8, [x19, #0x2a8]
  0x1550bbc  ldr      x0, [x26]
  0x1550bc0  add      w8, w8, #1
  0x1550bc4  str      w8, [x19, #0x2a8]
  0x1550bc8  ldr      w8, [x0, #0xe4]
  0x1550bcc  cbnz     w8, #0x1550bd4
  0x1550bd0  bl       #0x11e5450    ; -> sub_11e5450
  0x1550bd4  mov      x0, x22
  0x1550bd8  mov      x1, xzr
  0x1550bdc  mov      x2, xzr
  0x1550be0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1550be4  tbz      w0, #0, #0x1550c2c
  0x1550be8  cbz      x22, #0x1550d64
  0x1550bec  mov      x0, x22
  0x1550bf0  mov      x1, xzr
  0x1550bf4  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1550bf8  mov      x22, x0
  0x1550bfc  cbnz     w29, #0x1550c3c
  0x1550c00  adrp     x9, #0x2af4000
  0x1550c04  ldrb     w8, [x19, #0x1c8]
  0x1550c08  ldr      x9, [x9, #0x750]
  0x1550c0c  ldr      x24, [x9]
  0x1550c10  cbz      w8, #0x1550c1c
  0x1550c14  ldrb     w8, [x19, #0x1c9]
  0x1550c18  cbz      w8, #0x1550c44
  0x1550c1c  adrp     x8, #0x2ae5000
  0x1550c20  ldr      x8, [x8, #0xa30]
  0x1550c24  ldr      x1, [x8]
  0x1550c28  b        #0x1550c98
  0x1550c2c  adrp     x8, #0x2af4000
  0x1550c30  ldr      x8, [x8, #0x758]
  0x1550c34  ldr      x22, [x8]
  0x1550c38  cbz      w29, #0x1550c00
  0x1550c3c  ldr      x1, [x28]
  0x1550c40  b        #0x1550ca8
  0x1550c44  mov      x0, x19
  0x1550c48  mov      w1, w23
  0x1550c4c  bl       #0x1558960    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$JetReplacementSeconds
  0x1550c50  adrp     x8, #0x2ae8000
  0x1550c54  add      x0, sp, #0xc
  0x1550c58  mov      x2, xzr
  0x1550c5c  ldr      x8, [x8, #0x928]
  0x1550c60  str      s0, [sp, #0xc]
  0x1550c64  ldr      x1, [x8]
  0x1550c68  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1550c6c  adrp     x8, #0x2af4000
  0x1550c70  adrp     x9, #0x2af4000
  0x1550c74  mov      x1, x0
  0x1550c78  ldr      x8, [x8, #0x760]
  0x1550c7c  mov      x3, xzr
  0x1550c80  ldr      x8, [x8]
  0x1550c84  ldr      x9, [x9, #0x770]
  0x1550c88  ldr      x2, [x9]
  0x1550c8c  mov      x0, x8
  0x1550c90  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1550c94  mov      x1, x0
  0x1550c98  mov      x0, x24
  0x1550c9c  mov      x2, xzr
  0x1550ca0  bl       #0x1b39708    ; -> System.String$$Concat
  0x1550ca4  mov      x1, x0
  0x1550ca8  mov      x0, x22
  0x1550cac  mov      x2, xzr
  0x1550cb0  bl       #0x1b39708    ; -> System.String$$Concat
  0x1550cb4  mov      x1, x0
  0x1550cb8  str      x0, [x21]
  0x1550cbc  mov      x0, x21
  0x1550cc0  bl       #0x11e5274    ; -> sub_11e5274
  0x1550cc4  cmp      w20, #0
  0x1550cc8  b.gt     #0x1550a1c
  0x1550ccc  ldr      x8, [x19, #0x2d0]
  0x1550cd0  cbz      x8, #0x1550d64
  0x1550cd4  ldr      w20, [x8, #0x18]
  0x1550cd8  cmp      w20, #1
  0x1550cdc  b.mi     #0x1550d40
  0x1550ce0  ldr      x0, [x19, #0x2d0]
  0x1550ce4  cbz      x0, #0x1550d64
  0x1550ce8  ldr      x3, [x25]
  0x1550cec  sub      w20, w20, #1
  0x1550cf0  add      x2, sp, #0x18
  0x1550cf4  mov      w1, w20
  0x1550cf8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1550cfc  ldr      x0, [x26]
  0x1550d00  ldr      x21, [sp, #0x18]
  0x1550d04  ldr      w8, [x0, #0xe4]
  0x1550d08  cbnz     w8, #0x1550d10
  0x1550d0c  bl       #0x11e5450    ; -> sub_11e5450
  0x1550d10  mov      x0, x21
  0x1550d14  mov      x1, xzr
  0x1550d18  mov      x2, xzr
  0x1550d1c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1550d20  tbz      w0, #0, #0x1550d38
  0x1550d24  ldr      x0, [x19, #0x2d0]
  0x1550d28  cbz      x0, #0x1550d64
  0x1550d2c  ldr      x2, [x27]
  0x1550d30  mov      w1, w20
  0x1550d34  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x1550d38  cmp      w20, #0
  0x1550d3c  b.gt     #0x1550ce0
  0x1550d40  ldp      x20, x19, [sp, #0x70]
  0x1550d44  ldr      d8, [sp, #0x10]
  0x1550d48  ldp      x22, x21, [sp, #0x60]
  0x1550d4c  ldp      x24, x23, [sp, #0x50]
  0x1550d50  ldp      x26, x25, [sp, #0x40]
  0x1550d54  ldp      x28, x27, [sp, #0x30]
  0x1550d58  ldp      x29, x30, [sp, #0x20]
  0x1550d5c  add      sp, sp, #0x80
  0x1550d60  ret      
