; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: TryLaunchJet
; entry va (script.json / targets file): 0x1558998
; file offset: 0x1554998 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1658998 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1558998  sub      sp, sp, #0xf0
  0x155899c  stp      d15, d14, [sp, #0x50]
  0x15589a0  stp      d13, d12, [sp, #0x60]
  0x15589a4  stp      d11, d10, [sp, #0x70]
  0x15589a8  stp      d9, d8, [sp, #0x80]
  0x15589ac  stp      x29, x30, [sp, #0x90]
  0x15589b0  stp      x28, x27, [sp, #0xa0]
  0x15589b4  stp      x26, x25, [sp, #0xb0]
  0x15589b8  stp      x24, x23, [sp, #0xc0]
  0x15589bc  stp      x22, x21, [sp, #0xd0]
  0x15589c0  stp      x20, x19, [sp, #0xe0]
  0x15589c4  fmov     s8, s0
  0x15589c8  adrp     x20, #0x2dee000
  0x15589cc  mov      x19, x0
  0x15589d0  ldrb     w8, [x20, #0xfe3]
  0x15589d4  and      w24, w1, #0xff
  0x15589d8  tbnz     w8, #0, #0x1558ad4
  0x15589dc  adrp     x0, #0x2af3000
  0x15589e0  ldr      x0, [x0, #0x380]
  0x15589e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15589e8  adrp     x0, #0x2af4000
  0x15589ec  ldr      x0, [x0, #0x8f0]
  0x15589f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15589f4  adrp     x0, #0x2af4000
  0x15589f8  ldr      x0, [x0, #0x7b0]
  0x15589fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a00  adrp     x0, #0x2af4000
  0x1558a04  ldr      x0, [x0, #0x8f8]
  0x1558a08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a0c  adrp     x0, #0x2af4000
  0x1558a10  ldr      x0, [x0, #0x740]
  0x1558a14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a18  adrp     x0, #0x2af4000
  0x1558a1c  ldr      x0, [x0, #0x6e8]
  0x1558a20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a24  adrp     x0, #0x2af4000
  0x1558a28  ldr      x0, [x0, #0x748]
  0x1558a2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a30  adrp     x0, #0x2ae7000
  0x1558a34  ldr      x0, [x0, #0x500]
  0x1558a38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a3c  adrp     x0, #0x2ae5000
  0x1558a40  ldr      x0, [x0, #0xb58]
  0x1558a44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a48  adrp     x0, #0x2af4000
  0x1558a4c  ldr      x0, [x0, #0x900]
  0x1558a50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a54  adrp     x0, #0x2ae5000
  0x1558a58  ldr      x0, [x0, #0x4f8]
  0x1558a5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a60  adrp     x0, #0x2af4000
  0x1558a64  ldr      x0, [x0, #0x908]
  0x1558a68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a6c  adrp     x0, #0x2af4000
  0x1558a70  ldr      x0, [x0, #0x910]
  0x1558a74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a78  adrp     x0, #0x2af4000
  0x1558a7c  ldr      x0, [x0, #0x918]
  0x1558a80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a84  adrp     x0, #0x2af4000
  0x1558a88  ldr      x0, [x0, #0x920]
  0x1558a8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a90  adrp     x0, #0x2ae7000
  0x1558a94  ldr      x0, [x0, #0x3f8]
  0x1558a98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558a9c  adrp     x0, #0x2af4000
  0x1558aa0  ldr      x0, [x0, #0x928]
  0x1558aa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558aa8  adrp     x0, #0x2af4000
  0x1558aac  ldr      x0, [x0, #0x930]
  0x1558ab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558ab4  adrp     x0, #0x2af4000
  0x1558ab8  ldr      x0, [x0, #0x938]
  0x1558abc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558ac0  adrp     x0, #0x2ae8000
  0x1558ac4  ldr      x0, [x0, #0x928]
  0x1558ac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558acc  mov      w8, #1
  0x1558ad0  strb     w8, [x20, #0xfe3]
  0x1558ad4  ldr      x8, [x19, #0x198]
  0x1558ad8  cmp      w24, #3
  0x1558adc  str      wzr, [sp, #0x28]
  0x1558ae0  stp      xzr, xzr, [sp, #0x18]
  0x1558ae4  b.ne     #0x1558af4
  0x1558ae8  cbz      x8, #0x15593fc
  0x1558aec  add      x8, x8, #0x78
  0x1558af0  b        #0x1558afc
  0x1558af4  cbz      x8, #0x15593fc
  0x1558af8  add      x8, x8, #0x50
  0x1558afc  ldr      x21, [x8]
  0x1558b00  mov      x0, xzr
  0x1558b04  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x1558b08  ldr      x8, [x19, #0x198]
  0x1558b0c  cbz      x8, #0x15593fc
  0x1558b10  ldp      s3, s4, [x8, #0x60]
  0x1558b14  fmov     s9, s0
  0x1558b18  ldp      s5, s6, [x8, #0x68]
  0x1558b1c  add      x2, sp, #0x20
  0x1558b20  ldr      s2, [x19, #0x1e4]
  0x1558b24  ldr      s1, [x19, #0x1e0]
  0x1558b28  mov      x0, x19
  0x1558b2c  ldr      s0, [x19, #0x1dc]
  0x1558b30  mov      w1, wzr
  0x1558b34  bl       #0x1559404    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$TryFindSpawnPointCore
  0x1558b38  mov      w20, w0
  0x1558b3c  mov      x0, xzr
  0x1558b40  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x1558b44  fsub     s0, s0, s9
  0x1558b48  mov      w8, #0x447a0000
  0x1558b4c  fmov     s1, w8
  0x1558b50  fmul     s0, s0, s1
  0x1558b54  str      s0, [x19, #0x2c4]
  0x1558b58  tbz      w20, #0, #0x1558c30
  0x1558b5c  ldr      s0, [x19, #0x1dc]
  0x1558b60  ldr      s1, [x19, #0x1e4]
  0x1558b64  adrp     x8, #0x8f3000
  0x1558b68  ldr      s2, [sp, #0x20]
  0x1558b6c  ldr      s3, [sp, #0x28]
  0x1558b70  adrp     x26, #0x2ae5000
  0x1558b74  adrp     x22, #0x2ae5000
  0x1558b78  ldr      x26, [x26, #0x9e0]
  0x1558b7c  adrp     x27, #0x2ded000
  0x1558b80  fsub     s4, s0, s2
  0x1558b84  fsub     s9, s1, s3
  0x1558b88  ldr      x22, [x22, #0x650]
  0x1558b8c  fmul     s0, s4, s4
  0x1558b90  fmul     s1, s9, s9
  0x1558b94  fadd     s10, s0, s1
  0x1558b98  ldr      s0, [x8, #0x3cc]
  0x1558b9c  fcmp     s10, s0
  0x1558ba0  b.le     #0x1558c7c
  0x1558ba4  adrp     x20, #0x2dee000
  0x1558ba8  str      q4, [sp]
  0x1558bac  ldrb     w8, [x20, #0x57]
  0x1558bb0  cbnz     w8, #0x1558bcc
  0x1558bb4  adrp     x0, #0x2ae5000
  0x1558bb8  ldr      x0, [x0, #0x650]
  0x1558bbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558bc0  ldr      q4, [sp]
  0x1558bc4  mov      w8, #1
  0x1558bc8  strb     w8, [x20, #0x57]
  0x1558bcc  adrp     x20, #0x2dee000
  0x1558bd0  ldrb     w8, [x20, #0x54]
  0x1558bd4  cbnz     w8, #0x1558bf0
  0x1558bd8  adrp     x0, #0x2ae5000
  0x1558bdc  ldr      x0, [x0, #0x9e0]
  0x1558be0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558be4  ldr      q4, [sp]
  0x1558be8  mov      w8, #1
  0x1558bec  strb     w8, [x20, #0x54]
  0x1558bf0  ldr      x0, [x26]
  0x1558bf4  ldr      w8, [x0, #0xe4]
  0x1558bf8  cbnz     w8, #0x1558c04
  0x1558bfc  bl       #0x11e5450    ; -> sub_11e5450
  0x1558c00  ldr      q4, [sp]
  0x1558c04  fsqrt    s0, s10
  0x1558c08  adrp     x8, #0x8f3000
  0x1558c0c  ldr      s1, [x8, #0x7f0]
  0x1558c10  fcmp     s0, s1
  0x1558c14  b.le     #0x1558cb8
  0x1558c18  movi     d1, #0000000000000000
  0x1558c1c  dup      v2.2s, v0.s[0]
  0x1558c20  fdiv     s0, s9, s0
  0x1558c24  mov      v1.s[0], v4.s[0]
  0x1558c28  fdiv     v1.2s, v1.2s, v2.2s
  0x1558c2c  b        #0x1558cc8
  0x1558c30  ldr      w8, [x19, #0x2b0]
  0x1558c34  ldr      s0, [x19, #0x360]
  0x1558c38  adrp     x9, #0x2af4000
  0x1558c3c  adrp     x10, #0x2ae7000
  0x1558c40  mov      x3, xzr
  0x1558c44  str      w8, [sp, #0x1c]
  0x1558c48  fadd     s0, s0, s8
  0x1558c4c  add      w8, w8, #1
  0x1558c50  ldr      x9, [x9, #0x918]
  0x1558c54  ldr      x10, [x10, #0x3f8]
  0x1558c58  ldr      x1, [x19, #0x390]
  0x1558c5c  str      w8, [x19, #0x2b0]
  0x1558c60  ldr      x0, [x9]
  0x1558c64  ldr      x2, [x10]
  0x1558c68  str      s0, [x19, #0x2e8]
  0x1558c6c  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1558c70  mov      x1, x0
  0x1558c74  str      x0, [x19, #0x2b8]
  0x1558c78  b        #0x155934c
  0x1558c7c  adrp     x20, #0x2ded000
  0x1558c80  ldrb     w8, [x20, #0xc62]
  0x1558c84  cbnz     w8, #0x1558c9c
  0x1558c88  adrp     x0, #0x2ae6000
  0x1558c8c  ldr      x0, [x0, #0x10]
  0x1558c90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558c94  mov      w8, #1
  0x1558c98  strb     w8, [x20, #0xc62]
  0x1558c9c  adrp     x8, #0x2ae6000
  0x1558ca0  ldr      x8, [x8, #0x10]
  0x1558ca4  ldr      x8, [x8]
  0x1558ca8  ldr      x8, [x8, #0xb8]
  0x1558cac  ldp      s9, s10, [x8]
  0x1558cb0  ldp      s11, s12, [x8, #8]
  0x1558cb4  b        #0x1558d2c
  0x1558cb8  ldr      x8, [x22]
  0x1558cbc  ldr      x8, [x8, #0xb8]
  0x1558cc0  ldr      s0, [x8, #8]
  0x1558cc4  ldr      d1, [x8]
  0x1558cc8  ldrb     w8, [x27, #0xe71]
  0x1558ccc  str      d1, [sp, #0x40]
  0x1558cd0  str      s0, [sp, #0x48]
  0x1558cd4  str      wzr, [sp, #0x38]
  0x1558cd8  str      xzr, [sp, #0x30]
  0x1558cdc  cbnz     w8, #0x1558cf4
  0x1558ce0  adrp     x0, #0x2ae5000
  0x1558ce4  ldr      x0, [x0, #0x650]
  0x1558ce8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558cec  mov      w8, #1
  0x1558cf0  strb     w8, [x27, #0xe71]
  0x1558cf4  ldr      x8, [x22]
  0x1558cf8  add      x0, sp, #0x40
  0x1558cfc  add      x1, sp, #0x30
  0x1558d00  mov      x2, xzr
  0x1558d04  ldr      x8, [x8, #0xb8]
  0x1558d08  ldr      d0, [x8, #0x18]
  0x1558d0c  ldr      s1, [x8, #0x20]
  0x1558d10  str      d0, [sp, #0x30]
  0x1558d14  str      s1, [sp, #0x38]
  0x1558d18  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1558d1c  fmov     s9, s0
  0x1558d20  fmov     s10, s1
  0x1558d24  fmov     s11, s2
  0x1558d28  fmov     s12, s3
  0x1558d2c  ldr      x8, [x19, #0x2d0]
  0x1558d30  cbz      x8, #0x15593fc
  0x1558d34  ldr      w22, [x8, #0x18]
  0x1558d38  cmp      w22, #1
  0x1558d3c  b.mi     #0x1558e38
  0x1558d40  adrp     x28, #0x2ae5000
  0x1558d44  adrp     x29, #0x2af4000
  0x1558d48  adrp     x25, #0x2af4000
  0x1558d4c  ldr      x28, [x28, #0xb58]
  0x1558d50  ldr      x29, [x29, #0x748]
  0x1558d54  ldr      x25, [x25, #0x740]
  0x1558d58  mov      x20, xzr
  0x1558d5c  ldr      x0, [x28]
  0x1558d60  ldr      w8, [x0, #0xe4]
  0x1558d64  cbnz     w8, #0x1558d6c
  0x1558d68  bl       #0x11e5450    ; -> sub_11e5450
  0x1558d6c  mov      x0, x20
  0x1558d70  mov      x1, xzr
  0x1558d74  mov      x2, xzr
  0x1558d78  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1558d7c  tbz      w0, #0, #0x1558e3c
  0x1558d80  ldr      x0, [x19, #0x2d0]
  0x1558d84  cbz      x0, #0x15593fc
  0x1558d88  ldr      x3, [x29]
  0x1558d8c  sub      w22, w22, #1
  0x1558d90  add      x2, sp, #0x40
  0x1558d94  mov      w1, w22
  0x1558d98  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1558d9c  ldr      x0, [x28]
  0x1558da0  ldr      x23, [sp, #0x40]
  0x1558da4  ldr      w8, [x0, #0xe4]
  0x1558da8  cbnz     w8, #0x1558db0
  0x1558dac  bl       #0x11e5450    ; -> sub_11e5450
  0x1558db0  mov      x0, x23
  0x1558db4  mov      x1, xzr
  0x1558db8  mov      x2, xzr
  0x1558dbc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1558dc0  mov      w8, w0
  0x1558dc4  ldr      x0, [x19, #0x2d0]
  0x1558dc8  tbz      w8, #0, #0x1558dd4
  0x1558dcc  cbnz     x0, #0x1558e20
  0x1558dd0  b        #0x15593fc
  0x1558dd4  cbz      x0, #0x15593fc
  0x1558dd8  ldr      x3, [x29]
  0x1558ddc  add      x2, sp, #0x40
  0x1558de0  mov      w1, w22
  0x1558de4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1558de8  ldr      x8, [sp, #0x40]
  0x1558dec  cbz      x8, #0x15593fc
  0x1558df0  ldrb     w8, [x8, #0xe8]
  0x1558df4  cmp      w8, w24
  0x1558df8  b.ne     #0x1558e2c
  0x1558dfc  ldr      x0, [x19, #0x2d0]
  0x1558e00  cbz      x0, #0x15593fc
  0x1558e04  ldr      x3, [x29]
  0x1558e08  add      x2, sp, #0x40
  0x1558e0c  mov      w1, w22
  0x1558e10  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1558e14  ldr      x0, [x19, #0x2d0]
  0x1558e18  cbz      x0, #0x15593fc
  0x1558e1c  ldr      x20, [sp, #0x40]
  0x1558e20  ldr      x2, [x25]
  0x1558e24  mov      w1, w22
  0x1558e28  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x1558e2c  cmp      w22, #1
  0x1558e30  b.ge     #0x1558d5c
  0x1558e34  b        #0x1558e3c
  0x1558e38  mov      x20, xzr
  0x1558e3c  adrp     x23, #0x2ae5000
  0x1558e40  ldr      x23, [x23, #0xb58]
  0x1558e44  ldr      x0, [x23]
  0x1558e48  ldr      w8, [x0, #0xe4]
  0x1558e4c  cbnz     w8, #0x1558e54
  0x1558e50  bl       #0x11e5450    ; -> sub_11e5450
  0x1558e54  mov      x0, x20
  0x1558e58  mov      x1, xzr
  0x1558e5c  mov      x2, xzr
  0x1558e60  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1558e64  tbz      w0, #0, #0x15591f0
  0x1558e68  cbz      x20, #0x15593fc
  0x1558e6c  mov      x0, x20
  0x1558e70  mov      x1, xzr
  0x1558e74  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1558e78  cbz      x0, #0x15593fc
  0x1558e7c  mov      w1, #1
  0x1558e80  mov      x2, xzr
  0x1558e84  bl       #0x2639d38    ; -> UnityEngine.GameObject$$SetActive
  0x1558e88  ldr      x0, [x20, #0x20]
  0x1558e8c  cbz      x0, #0x15593fc
  0x1558e90  fmov     s3, s9
  0x1558e94  fmov     s4, s10
  0x1558e98  ldr      s0, [sp, #0x20]
  0x1558e9c  fmov     s5, s11
  0x1558ea0  fmov     s6, s12
  0x1558ea4  mov      x1, xzr
  0x1558ea8  ldp      s1, s2, [sp, #0x24]
  0x1558eac  bl       #0x14eb650    ; -> SuperHeroSimulator.Police.PoliceOfficer$$ResetForReuse
  0x1558eb0  ldr      w8, [x19, #0x2a0]
  0x1558eb4  str      w8, [sp, #0x1c]
  0x1558eb8  add      w8, w8, #1
  0x1558ebc  str      w8, [x19, #0x2a0]
  0x1558ec0  add      x22, x19, #0x1dc
  0x1558ec4  ldrb     w8, [x27, #0xe71]
  0x1558ec8  ldr      s9, [x19, #0x1e4]
  0x1558ecc  ldr      d10, [x22]
  0x1558ed0  cbnz     w8, #0x1558ee8
  0x1558ed4  adrp     x0, #0x2ae5000
  0x1558ed8  ldr      x0, [x0, #0x650]
  0x1558edc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1558ee0  mov      w8, #1
  0x1558ee4  strb     w8, [x27, #0xe71]
  0x1558ee8  adrp     x8, #0x2ae5000
  0x1558eec  mov      w9, #0x999a
  0x1558ef0  mov      x0, x20
  0x1558ef4  ldr      x8, [x8, #0x650]
  0x1558ef8  movk     w9, #0x3f99, lsl #16
  0x1558efc  mov      x1, xzr
  0x1558f00  dup      v0.2s, w9
  0x1558f04  adrp     x9, #0x8f3000
  0x1558f08  ldr      x8, [x8]
  0x1558f0c  ldr      s2, [x9, #0x1dc]
  0x1558f10  ldr      x8, [x8, #0xb8]
  0x1558f14  ldr      d1, [x8, #0x18]
  0x1558f18  fmul     v0.2s, v1.2s, v0.2s
  0x1558f1c  ldr      s1, [x8, #0x20]
  0x1558f20  fmul     s1, s1, s2
  0x1558f24  fadd     v0.2s, v10.2s, v0.2s
  0x1558f28  fadd     s2, s9, s1
  0x1558f2c  mov      s1, v0.s[1]
  0x1558f30  bl       #0x14f07e0    ; -> SuperHeroSimulator.Police.PoliceJetpackPilot$$BeginDispatch
  0x1558f34  ldr      x0, [x20, #0x20]
  0x1558f38  cbz      x0, #0x15593fc
  0x1558f3c  str      s8, [x0, #0x154]
  0x1558f40  mov      x1, xzr
  0x1558f44  ldr      s0, [x19, #0x1dc]
  0x1558f48  ldr      s1, [x19, #0x1e0]
  0x1558f4c  ldr      s2, [x19, #0x1e4]
  0x1558f50  bl       #0x14e24a4    ; -> SuperHeroSimulator.Police.PoliceOfficer$$RequestInvestigate
  0x1558f54  ldr      x0, [x19, #0x2c8]
  0x1558f58  cbz      x0, #0x15593fc
  0x1558f5c  adrp     x8, #0x2af4000
  0x1558f60  mov      x1, x20
  0x1558f64  ldr      x8, [x8, #0x8f8]
  0x1558f68  ldr      x2, [x8]
  0x1558f6c  bl       #0x1311934    ; -> sub_1311934
  0x1558f70  ldr      w8, [x19, #0x2a4]
  0x1558f74  cmp      w24, #3
  0x1558f78  str      w8, [sp, #0x1c]
  0x1558f7c  add      w8, w8, #1
  0x1558f80  str      w8, [x19, #0x2a4]
  0x1558f84  b.ne     #0x1558f98
  0x1558f88  ldr      w8, [x19, #0x300]
  0x1558f8c  str      w8, [sp, #0x1c]
  0x1558f90  add      w8, w8, #1
  0x1558f94  str      w8, [x19, #0x300]
  0x1558f98  mov      x0, xzr
  0x1558f9c  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x1558fa0  ldr      x8, [x23]
  0x1558fa4  mov      x21, x0
  0x1558fa8  ldr      w9, [x8, #0xe4]
  0x1558fac  cbnz     w9, #0x1558fb8
  0x1558fb0  mov      x0, x8
  0x1558fb4  bl       #0x11e5450    ; -> sub_11e5450
  0x1558fb8  mov      x0, x21
  0x1558fbc  mov      x1, xzr
  0x1558fc0  mov      x2, xzr
  0x1558fc4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1558fc8  fmov     s0, #-1.00000000
  0x1558fcc  adrp     x23, #0x2dee000
  0x1558fd0  tbz      w0, #0, #0x1559048
  0x1558fd4  cbz      x21, #0x15593fc
  0x1558fd8  ldp      s11, s13, [sp, #0x20]
  0x1558fdc  mov      x0, x21
  0x1558fe0  ldr      s12, [sp, #0x28]
  0x1558fe4  mov      x1, xzr
  0x1558fe8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1558fec  fmov     s8, s0
  0x1558ff0  fmov     s9, s1
  0x1558ff4  ldrb     w8, [x23, #0x55]
  0x1558ff8  fmov     s10, s2
  0x1558ffc  cbnz     w8, #0x1559014
  0x1559000  adrp     x0, #0x2ae5000
  0x1559004  ldr      x0, [x0, #0x9e0]
  0x1559008  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155900c  mov      w8, #1
  0x1559010  strb     w8, [x23, #0x55]
  0x1559014  ldr      x0, [x26]
  0x1559018  ldr      w8, [x0, #0xe4]
  0x155901c  cbnz     w8, #0x1559024
  0x1559020  bl       #0x11e5450    ; -> sub_11e5450
  0x1559024  fsub     s0, s13, s9
  0x1559028  fsub     s1, s11, s8
  0x155902c  fsub     s2, s12, s10
  0x1559030  fmul     s1, s1, s1
  0x1559034  fmul     s0, s0, s0
  0x1559038  fadd     s0, s1, s0
  0x155903c  fmul     s1, s2, s2
  0x1559040  fadd     s0, s1, s0
  0x1559044  fsqrt    s0, s0
  0x1559048  adrp     x8, #0x2ae5000
  0x155904c  mov      w1, #6
  0x1559050  ldr      x8, [x8, #0x4f8]
  0x1559054  str      s0, [x19, #0x2c0]
  0x1559058  ldr      x0, [x8]
  0x155905c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1559060  mov      x21, x0
  0x1559064  mov      x0, x20
  0x1559068  mov      x1, xzr
  0x155906c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1559070  cbz      x21, #0x15593fc
  0x1559074  ldr      w8, [x21, #0x18]
  0x1559078  cbz      w8, #0x1559400
  0x155907c  mov      x20, x21
  0x1559080  mov      x1, x0
  0x1559084  str      x0, [x20, #0x20]!
  0x1559088  mov      x0, x20
  0x155908c  bl       #0x11e5274    ; -> sub_11e5274
  0x1559090  ldur     w8, [x20, #-8]
  0x1559094  tst      w8, #0xfffffffe
  0x1559098  b.eq     #0x1559400
  0x155909c  adrp     x8, #0x2af4000
  0x15590a0  mov      x0, x21
  0x15590a4  ldr      x8, [x8, #0x928]
  0x15590a8  ldr      x1, [x8]
  0x15590ac  str      x1, [x0, #0x28]!
  0x15590b0  bl       #0x11e5274    ; -> sub_11e5274
  0x15590b4  ldr      s8, [sp, #0x28]
  0x15590b8  ldrb     w8, [x23, #0x55]
  0x15590bc  ldr      d9, [sp, #0x20]
  0x15590c0  ldr      d10, [x22]
  0x15590c4  ldr      s11, [x19, #0x1e4]
  0x15590c8  cbnz     w8, #0x15590e0
  0x15590cc  adrp     x0, #0x2ae5000
  0x15590d0  ldr      x0, [x0, #0x9e0]
  0x15590d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15590d8  mov      w8, #1
  0x15590dc  strb     w8, [x23, #0x55]
  0x15590e0  ldr      x0, [x26]
  0x15590e4  ldr      w8, [x0, #0xe4]
  0x15590e8  cbnz     w8, #0x15590f0
  0x15590ec  bl       #0x11e5450    ; -> sub_11e5450
  0x15590f0  fsub     v0.2s, v9.2s, v10.2s
  0x15590f4  fsub     s1, s8, s11
  0x15590f8  adrp     x22, #0x2ae8000
  0x15590fc  ldr      x22, [x22, #0x928]
  0x1559100  add      x0, sp, #0x18
  0x1559104  mov      x2, xzr
  0x1559108  ldr      x1, [x22]
  0x155910c  fmul     v0.2s, v0.2s, v0.2s
  0x1559110  fmul     s1, s1, s1
  0x1559114  faddp    s0, v0.2s
  0x1559118  fadd     s0, s1, s0
  0x155911c  fsqrt    s0, s0
  0x1559120  str      s0, [sp, #0x18]
  0x1559124  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1559128  ldr      w8, [x21, #0x18]
  0x155912c  cmp      w8, #2
  0x1559130  b.ls     #0x1559400
  0x1559134  mov      x20, x21
  0x1559138  mov      x1, x0
  0x155913c  str      x0, [x20, #0x30]!
  0x1559140  mov      x0, x20
  0x1559144  bl       #0x11e5274    ; -> sub_11e5274
  0x1559148  ldur     w8, [x20, #-0x18]
  0x155914c  tst      w8, #0xfffffffc
  0x1559150  b.eq     #0x1559400
  0x1559154  adrp     x8, #0x2af4000
  0x1559158  mov      x20, x21
  0x155915c  ldr      x8, [x8, #0x938]
  0x1559160  ldr      x1, [x8]
  0x1559164  str      x1, [x20, #0x38]!
  ... truncated at 500 instructions
