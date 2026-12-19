; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: set_LastBoostImpactDecision
; entry va (script.json / targets file): 0x1512938
; file offset: 0x150e938 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1612938 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1512938  mov      x8, x0
  0x151293c  add      x0, x0, #0x430
  0x1512940  str      x1, [x8, #0x430]
  0x1512944  b        #0x11e5274
  0x1512948  sub      sp, sp, #0xe0
  0x151294c  stp      d15, d14, [sp, #0x40]
  0x1512950  stp      d13, d12, [sp, #0x50]
  0x1512954  stp      d11, d10, [sp, #0x60]
  0x1512958  stp      d9, d8, [sp, #0x70]
  0x151295c  stp      x29, x30, [sp, #0x80]
  0x1512960  stp      x28, x27, [sp, #0x90]
  0x1512964  stp      x26, x25, [sp, #0xa0]
  0x1512968  stp      x24, x23, [sp, #0xb0]
  0x151296c  stp      x22, x21, [sp, #0xc0]
  0x1512970  stp      x20, x19, [sp, #0xd0]
  0x1512974  fmov     s8, s0
  0x1512978  adrp     x21, #0x2dee000
  0x151297c  mov      x20, x1
  0x1512980  ldrb     w8, [x21, #0xe1d]
  0x1512984  mov      x19, x0
  0x1512988  str      s0, [sp, #0x34]
  0x151298c  tbnz     w8, #0, #0x1512a7c
  0x1512990  adrp     x0, #0x2ae7000
  0x1512994  ldr      x0, [x0, #0xcf8]
  0x1512998  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151299c  adrp     x0, #0x2af3000
  0x15129a0  ldr      x0, [x0, #0x228]
  0x15129a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15129a8  adrp     x0, #0x2ae9000
  0x15129ac  ldr      x0, [x0, #0x430]
  0x15129b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15129b4  adrp     x0, #0x2ae5000
  0x15129b8  ldr      x0, [x0, #0xb58]
  0x15129bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15129c0  adrp     x0, #0x2ae5000
  0x15129c4  ldr      x0, [x0, #0x4f8]
  0x15129c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15129cc  adrp     x0, #0x2af3000
  0x15129d0  ldr      x0, [x0, #0xaa8]
  0x15129d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15129d8  adrp     x0, #0x2af3000
  0x15129dc  ldr      x0, [x0, #0xab0]
  0x15129e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15129e4  adrp     x0, #0x2af3000
  0x15129e8  ldr      x0, [x0, #0xab8]
  0x15129ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15129f0  adrp     x0, #0x2af3000
  0x15129f4  ldr      x0, [x0, #0xac0]
  0x15129f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15129fc  adrp     x0, #0x2af3000
  0x1512a00  ldr      x0, [x0, #0xac8]
  0x1512a04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512a08  adrp     x0, #0x2af3000
  0x1512a0c  ldr      x0, [x0, #0xad0]
  0x1512a10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512a14  adrp     x0, #0x2aee000
  0x1512a18  ldr      x0, [x0, #0xd88]
  0x1512a1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512a20  adrp     x0, #0x2af3000
  0x1512a24  ldr      x0, [x0, #0xad8]
  0x1512a28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512a2c  adrp     x0, #0x2aea000
  0x1512a30  ldr      x0, [x0, #0xac8]
  0x1512a34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512a38  adrp     x0, #0x2af3000
  0x1512a3c  ldr      x0, [x0, #0xae0]
  0x1512a40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512a44  adrp     x0, #0x2aef000
  0x1512a48  ldr      x0, [x0, #0x770]
  0x1512a4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512a50  adrp     x0, #0x2af3000
  0x1512a54  ldr      x0, [x0, #0xae8]
  0x1512a58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512a5c  adrp     x0, #0x2af3000
  0x1512a60  ldr      x0, [x0, #0xaf0]
  0x1512a64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512a68  adrp     x0, #0x2ae8000
  0x1512a6c  ldr      x0, [x0, #0x928]
  0x1512a70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512a74  mov      w8, #1
  0x1512a78  strb     w8, [x21, #0xe1d]
  0x1512a7c  ldrb     w8, [x20, #0x49]
  0x1512a80  str      wzr, [sp, #0x30]
  0x1512a84  str      xzr, [sp, #0x28]
  0x1512a88  cmp      w8, #6
  0x1512a8c  str      wzr, [sp, #0x24]
  0x1512a90  b.ne     #0x15130d8
  0x1512a94  adrp     x27, #0x2ae5000
  0x1512a98  mov      x22, x20
  0x1512a9c  ldr      x27, [x27, #0xb58]
  0x1512aa0  ldr      x21, [x22, #0xa8]!
  0x1512aa4  add      x23, x22, #8
  0x1512aa8  ldr      x0, [x27]
  0x1512aac  ldr      w8, [x0, #0xe4]
  0x1512ab0  cbnz     w8, #0x1512ab8
  0x1512ab4  bl       #0x11e5450    ; -> sub_11e5450
  0x1512ab8  mov      x0, x21
  0x1512abc  mov      x1, xzr
  0x1512ac0  mov      x2, xzr
  0x1512ac4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1512ac8  mov      w8, w0
  0x1512acc  ldr      x0, [x27]
  0x1512ad0  tst      w8, #1
  0x1512ad4  csel     x8, x22, x23, ne
  0x1512ad8  ldr      w9, [x0, #0xe4]
  0x1512adc  ldr      x21, [x8]
  0x1512ae0  cbnz     w9, #0x1512ae8
  0x1512ae4  bl       #0x11e5450    ; -> sub_11e5450
  0x1512ae8  mov      x0, x21
  0x1512aec  mov      x1, xzr
  0x1512af0  mov      x2, xzr
  0x1512af4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1512af8  mov      x22, xzr
  0x1512afc  tbz      w0, #0, #0x1512b20
  0x1512b00  cbz      x21, #0x151333c
  0x1512b04  adrp     x8, #0x2ae9000
  0x1512b08  add      x1, sp, #0x38
  0x1512b0c  mov      x0, x21
  0x1512b10  ldr      x8, [x8, #0x430]
  0x1512b14  ldr      x2, [x8]
  0x1512b18  bl       #0x1713b8c    ; -> UnityEngine.GameObject$$GetComponentInParent<__Il2CppFullySharedGenericType>
  0x1512b1c  ldr      x22, [sp, #0x38]
  0x1512b20  ldr      x0, [x27]
  0x1512b24  ldr      w8, [x0, #0xe4]
  0x1512b28  cbnz     w8, #0x1512b30
  0x1512b2c  bl       #0x11e5450    ; -> sub_11e5450
  0x1512b30  mov      x0, x22
  0x1512b34  mov      x1, xzr
  0x1512b38  mov      x2, xzr
  0x1512b3c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1512b40  tbz      w0, #0, #0x1512b9c
  0x1512b44  mov      x0, xzr
  0x1512b48  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x1512b4c  ldr      x8, [x27]
  0x1512b50  mov      x21, x0
  0x1512b54  ldr      w9, [x8, #0xe4]
  0x1512b58  cbnz     w9, #0x1512b64
  0x1512b5c  mov      x0, x8
  0x1512b60  bl       #0x11e5450    ; -> sub_11e5450
  0x1512b64  mov      x0, x21
  0x1512b68  mov      x1, xzr
  0x1512b6c  mov      x2, xzr
  0x1512b70  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1512b74  mov      x22, xzr
  0x1512b78  tbz      w0, #0, #0x1512b9c
  0x1512b7c  cbz      x21, #0x151333c
  0x1512b80  adrp     x8, #0x2ae7000
  0x1512b84  add      x1, sp, #0x38
  0x1512b88  mov      x0, x21
  0x1512b8c  ldr      x8, [x8, #0xcf8]
  0x1512b90  ldr      x2, [x8]
  0x1512b94  bl       #0x16f232c    ; -> UnityEngine.Component$$GetComponent<__Il2CppFullySharedGenericType>
  0x1512b98  ldr      x22, [sp, #0x38]
  0x1512b9c  ldr      x0, [x27]
  0x1512ba0  ldr      w8, [x0, #0xe4]
  0x1512ba4  cbnz     w8, #0x1512bac
  0x1512ba8  bl       #0x11e5450    ; -> sub_11e5450
  0x1512bac  mov      x0, x22
  0x1512bb0  mov      x1, xzr
  0x1512bb4  mov      x2, xzr
  0x1512bb8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1512bbc  tbz      w0, #0, #0x1512be0
  0x1512bc0  cbz      x22, #0x151333c
  0x1512bc4  mov      x0, x22
  0x1512bc8  mov      x1, xzr
  0x1512bcc  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1512bd0  fmov     s8, s0
  0x1512bd4  fmov     s9, s1
  0x1512bd8  fmov     s10, s2
  0x1512bdc  b        #0x1512c2c
  0x1512be0  ldrb     w8, [x20, #0x58]
  0x1512be4  tbnz     w8, #0, #0x1512c24
  0x1512be8  adrp     x21, #0x2ded000
  0x1512bec  ldrb     w8, [x21, #0xc5c]
  0x1512bf0  cbnz     w8, #0x1512c08
  0x1512bf4  adrp     x0, #0x2ae5000
  0x1512bf8  ldr      x0, [x0, #0x650]
  0x1512bfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512c00  mov      w8, #1
  0x1512c04  strb     w8, [x21, #0xc5c]
  0x1512c08  adrp     x8, #0x2ae5000
  0x1512c0c  ldr      x8, [x8, #0x650]
  0x1512c10  ldr      x8, [x8]
  0x1512c14  ldr      x8, [x8, #0xb8]
  0x1512c18  ldp      s8, s9, [x8]
  0x1512c1c  ldr      s10, [x8, #8]
  0x1512c20  b        #0x1512c2c
  0x1512c24  ldp      s8, s9, [x20, #0x4c]
  0x1512c28  ldr      s10, [x20, #0x54]
  0x1512c2c  adrp     x21, #0x2dee000
  0x1512c30  ldrb     w8, [x21, #0x54]
  0x1512c34  cbnz     w8, #0x1512c4c
  0x1512c38  adrp     x0, #0x2ae5000
  0x1512c3c  ldr      x0, [x0, #0x9e0]
  0x1512c40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512c44  mov      w8, #1
  0x1512c48  strb     w8, [x21, #0x54]
  0x1512c4c  adrp     x21, #0x2ae5000
  0x1512c50  ldr      x21, [x21, #0x9e0]
  0x1512c54  ldr      x0, [x21]
  0x1512c58  ldr      w8, [x0, #0xe4]
  0x1512c5c  cbnz     w8, #0x1512c64
  0x1512c60  bl       #0x11e5450    ; -> sub_11e5450
  0x1512c64  fmul     s0, s8, s8
  0x1512c68  fmul     s1, s9, s9
  0x1512c6c  fadd     s0, s1, s0
  0x1512c70  fmul     s1, s10, s10
  0x1512c74  fadd     s0, s1, s0
  0x1512c78  ldr      s1, [x19, #0x418]
  0x1512c7c  fsqrt    s0, s0
  0x1512c80  fcmp     s0, s1
  0x1512c84  str      s0, [sp, #0x30]
  0x1512c88  b.pl     #0x1512cf4
  0x1512c8c  adrp     x20, #0x2ae8000
  0x1512c90  ldr      w8, [x19, #0x428]
  0x1512c94  add      x0, sp, #0x30
  0x1512c98  ldr      x20, [x20, #0x928]
  0x1512c9c  mov      x2, xzr
  0x1512ca0  add      w8, w8, #1
  0x1512ca4  ldr      x1, [x20]
  0x1512ca8  str      w8, [x19, #0x428]
  0x1512cac  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1512cb0  ldr      x1, [x20]
  0x1512cb4  mov      x20, x0
  0x1512cb8  add      x0, x19, #0x418
  0x1512cbc  mov      x2, xzr
  0x1512cc0  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1512cc4  adrp     x8, #0x2af3000
  0x1512cc8  adrp     x9, #0x2af3000
  0x1512ccc  mov      x3, x0
  0x1512cd0  ldr      x8, [x8, #0xab0]
  0x1512cd4  ldr      x9, [x9, #0xaf0]
  0x1512cd8  mov      x1, x20
  0x1512cdc  mov      x4, xzr
  0x1512ce0  ldr      x8, [x8]
  0x1512ce4  ldr      x2, [x9]
  0x1512ce8  mov      x0, x8
  0x1512cec  bl       #0x1b44780    ; -> System.String$$Concat
  0x1512cf0  b        #0x15130c4
  0x1512cf4  mov      x0, xzr
  0x1512cf8  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1512cfc  ldr      s1, [x19, #0x438]
  0x1512d00  fsub     s0, s0, s1
  0x1512d04  ldr      s1, [x19, #0x420]
  0x1512d08  fcmp     s0, s1
  0x1512d0c  b.pl     #0x1512d5c
  0x1512d10  ldr      w8, [x19, #0x428]
  0x1512d14  mov      x0, xzr
  0x1512d18  add      w8, w8, #1
  0x1512d1c  str      w8, [x19, #0x428]
  0x1512d20  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1512d24  ldr      s1, [x19, #0x438]
  0x1512d28  adrp     x8, #0x2aee000
  0x1512d2c  add      x0, sp, #0x24
  0x1512d30  ldr      x8, [x8, #0xd88]
  0x1512d34  mov      x2, xzr
  0x1512d38  fsub     s0, s0, s1
  0x1512d3c  ldr      x1, [x8]
  0x1512d40  str      s0, [sp, #0x24]
  0x1512d44  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1512d48  adrp     x8, #0x2af3000
  0x1512d4c  adrp     x9, #0x2af3000
  0x1512d50  ldr      x8, [x8, #0xad8]
  0x1512d54  ldr      x9, [x9, #0xae8]
  0x1512d58  b        #0x15130ac
  0x1512d5c  ldrb     w8, [x19, #0x448]
  0x1512d60  cbnz     w8, #0x1512e54
  0x1512d64  adrp     x8, #0x2af3000
  0x1512d68  mov      w9, #1
  0x1512d6c  mov      x0, x19
  0x1512d70  ldr      x8, [x8, #0x228]
  0x1512d74  mov      w1, #1
  0x1512d78  strb     w9, [x19, #0x448]
  0x1512d7c  ldr      x2, [x8]
  0x1512d80  bl       #0x16f29f0    ; -> UnityEngine.Component$$GetComponentsInChildren<__Il2CppFullySharedGenericType>
  0x1512d84  cbz      x0, #0x151333c
  0x1512d88  ldr      x8, [x0, #0x18]
  0x1512d8c  mov      x23, x0
  0x1512d90  cmp      w8, #1
  0x1512d94  b.lt     #0x1512e54
  0x1512d98  mov      x28, xzr
  0x1512d9c  and      x8, x8, #0xffffffff
  0x1512da0  add      x29, x23, #0x20
  0x1512da4  cmp      x28, w8, uxtw
  0x1512da8  b.hs     #0x1513340
  0x1512dac  ldr      x0, [x27]
  0x1512db0  ldr      x24, [x29, x28, lsl #3]
  0x1512db4  ldr      w8, [x0, #0xe4]
  0x1512db8  cbnz     w8, #0x1512dc0
  0x1512dbc  bl       #0x11e5450    ; -> sub_11e5450
  0x1512dc0  mov      x0, x24
  0x1512dc4  mov      x1, xzr
  0x1512dc8  mov      x2, xzr
  0x1512dcc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1512dd0  tbz      w0, #0, #0x1512e30
  0x1512dd4  cbz      x24, #0x151333c
  0x1512dd8  mov      x0, x24
  0x1512ddc  mov      x1, xzr
  0x1512de0  bl       #0x26c963c    ; -> UnityEngine.Collider$$get_isTrigger
  0x1512de4  tbnz     w0, #0, #0x1512e30
  0x1512de8  mov      x0, x24
  0x1512dec  mov      x1, xzr
  0x1512df0  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1512df4  mov      x25, x0
  0x1512df8  mov      x0, x19
  0x1512dfc  mov      x1, xzr
  0x1512e00  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1512e04  ldr      x8, [x27]
  0x1512e08  mov      x26, x0
  0x1512e0c  ldr      w9, [x8, #0xe4]
  0x1512e10  cbnz     w9, #0x1512e1c
  0x1512e14  mov      x0, x8
  0x1512e18  bl       #0x11e5450    ; -> sub_11e5450
  0x1512e1c  mov      x0, x25
  0x1512e20  mov      x1, x26
  0x1512e24  mov      x2, xzr
  0x1512e28  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1512e2c  tbnz     w0, #0, #0x1512e44
  0x1512e30  ldr      w8, [x23, #0x18]
  0x1512e34  add      x28, x28, #1
  0x1512e38  cmp      x28, w8, sxtw
  0x1512e3c  b.lt     #0x1512da4
  0x1512e40  b        #0x1512e54
  0x1512e44  add      x0, x19, #0x440
  0x1512e48  mov      x1, x24
  0x1512e4c  str      x24, [x19, #0x440]
  0x1512e50  bl       #0x11e5274    ; -> sub_11e5274
  0x1512e54  ldr      x0, [x27]
  0x1512e58  ldr      w8, [x0, #0xe4]
  0x1512e5c  cbnz     w8, #0x1512e64
  0x1512e60  bl       #0x11e5450    ; -> sub_11e5450
  0x1512e64  mov      x0, x22
  0x1512e68  mov      x1, xzr
  0x1512e6c  mov      x2, xzr
  0x1512e70  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1512e74  tbz      w0, #0, #0x1512e94
  0x1512e78  cbz      x22, #0x151333c
  0x1512e7c  mov      x0, x22
  0x1512e80  mov      x1, xzr
  0x1512e84  bl       #0x26d118c    ; -> UnityEngine.Rigidbody$$get_worldCenterOfMass
  0x1512e88  stp      s1, s0, [sp, #0x1c]
  0x1512e8c  str      s2, [sp, #0x18]
  0x1512e90  b        #0x1512ebc
  0x1512e94  ldrb     w8, [x20, #0x34]
  0x1512e98  tbnz     w8, #0, #0x1512eac
  0x1512e9c  ldp      s1, s0, [x20, #0x10]
  0x1512ea0  stp      s0, s1, [sp, #0x1c]
  0x1512ea4  ldr      s0, [x20, #0x18]
  0x1512ea8  b        #0x1512eb8
  0x1512eac  ldp      s1, s0, [x20, #0x28]
  0x1512eb0  stp      s0, s1, [sp, #0x1c]
  0x1512eb4  ldr      s0, [x20, #0x30]
  0x1512eb8  str      s0, [sp, #0x18]
  0x1512ebc  ldr      s0, [sp, #0x30]
  0x1512ec0  movi     d12, #0000000000000000
  0x1512ec4  mov      w8, #0x7f7fffff
  0x1512ec8  adrp     x9, #0x8f3000
  0x1512ecc  fmov     s13, w8
  0x1512ed0  adrp     x22, #0x2dee000
  0x1512ed4  fdiv     s2, s8, s0
  0x1512ed8  mov      w23, #1
  0x1512edc  str      w8, [sp, #0x2c]
  0x1512ee0  fdiv     s1, s9, s0
  0x1512ee4  fdiv     s0, s10, s0
  0x1512ee8  stp      s1, s2, [sp, #0x10]
  0x1512eec  str      s0, [sp, #0xc]
  0x1512ef0  ldr      s0, [x9, #0x7b0]
  0x1512ef4  str      s0, [sp, #8]
  0x1512ef8  ldr      s0, [x19, #0x41c]
  0x1512efc  fcmp     s13, s0
  0x1512f00  b.le     #0x1513070
  0x1512f04  ldp      s1, s0, [sp, #0x10]
  0x1512f08  mov      x0, x19
  0x1512f0c  ldr      s2, [sp, #0xc]
  0x1512f10  ldr      s3, [sp, #0x20]
  0x1512f14  fmul     s0, s0, s12
  0x1512f18  fmul     s1, s1, s12
  0x1512f1c  fmul     s2, s2, s12
  0x1512f20  fadd     s8, s3, s0
  0x1512f24  ldp      s0, s3, [sp, #0x18]
  0x1512f28  fadd     s10, s3, s1
  0x1512f2c  fadd     s9, s0, s2
  0x1512f30  fmov     s0, s8
  0x1512f34  fmov     s1, s10
  0x1512f38  fmov     s2, s9
  0x1512f3c  bl       #0x1513344    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ClosestBodyPoint
  0x1512f40  fmov     s14, s0
  0x1512f44  fmov     s15, s1
  0x1512f48  ldrb     w8, [x22, #0x55]
  0x1512f4c  fmov     s11, s2
  0x1512f50  cbnz     w8, #0x1512f60
  0x1512f54  mov      x0, x21
  0x1512f58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1512f5c  strb     w23, [x22, #0x55]
  0x1512f60  ldr      x0, [x21]
  0x1512f64  ldr      w8, [x0, #0xe4]
  0x1512f68  cbnz     w8, #0x1512f70
  0x1512f6c  bl       #0x11e5450    ; -> sub_11e5450
  0x1512f70  fsub     s0, s15, s10
  0x1512f74  fsub     s1, s14, s8
  0x1512f78  ldr      x0, [x27]
  0x1512f7c  fsub     s2, s11, s9
  0x1512f80  ldr      x20, [x19, #0x440]
  0x1512f84  ldr      w8, [x0, #0xe4]
  0x1512f88  fmul     s1, s1, s1
  0x1512f8c  fmul     s0, s0, s0
  0x1512f90  fadd     s0, s1, s0
  0x1512f94  fmul     s1, s2, s2
  0x1512f98  fadd     s0, s1, s0
  0x1512f9c  fsqrt    s0, s0
  0x1512fa0  fcmp     s13, s0
  0x1512fa4  fcsel    s13, s13, s0, mi
  0x1512fa8  str      s13, [sp, #0x2c]
  0x1512fac  cbnz     w8, #0x1512fb4
  0x1512fb0  bl       #0x11e5450    ; -> sub_11e5450
  0x1512fb4  mov      x0, x20
  0x1512fb8  mov      x1, xzr
  0x1512fbc  mov      x2, xzr
  0x1512fc0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1512fc4  tbz      w0, #0, #0x1513058
  0x1512fc8  ldr      x0, [x19, #0x440]
  0x1512fcc  cbz      x0, #0x151333c
  0x1512fd0  mov      x1, xzr
  0x1512fd4  bl       #0x26c93f4    ; -> UnityEngine.Collider$$get_enabled
  0x1512fd8  tbz      w0, #0, #0x1513058
  0x1512fdc  ldr      x0, [x19, #0x440]
  0x1512fe0  cbz      x0, #0x151333c
  0x1512fe4  fmov     s0, s8
  0x1512fe8  fmov     s1, s10
  0x1512fec  mov      x1, xzr
  0x1512ff0  fmov     s2, s9
  0x1512ff4  bl       #0x26c97b4    ; -> UnityEngine.Collider$$ClosestPoint
  0x1512ff8  fmov     s14, s0
  0x1512ffc  fmov     s15, s1
  0x1513000  ldrb     w8, [x22, #0x55]
  0x1513004  fmov     s11, s2
  0x1513008  cbnz     w8, #0x1513018
  0x151300c  mov      x0, x21
  0x1513010  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1513014  strb     w23, [x22, #0x55]
  0x1513018  ldr      x0, [x21]
  0x151301c  ldr      w8, [x0, #0xe4]
  0x1513020  cbnz     w8, #0x1513028
  0x1513024  bl       #0x11e5450    ; -> sub_11e5450
  0x1513028  fsub     s0, s15, s10
  0x151302c  fsub     s1, s14, s8
  0x1513030  fsub     s2, s11, s9
  0x1513034  fmul     s1, s1, s1
  0x1513038  fmul     s0, s0, s0
  0x151303c  fadd     s0, s1, s0
  0x1513040  fmul     s1, s2, s2
  0x1513044  fadd     s0, s1, s0
  0x1513048  fsqrt    s0, s0
  0x151304c  fcmp     s13, s0
  0x1513050  fcsel    s13, s13, s0, mi
  0x1513054  str      s13, [sp, #0x2c]
  0x1513058  ldr      s0, [sp, #8]
  0x151305c  fadd     s12, s12, s0
  0x1513060  fmov     s0, #10.00000000
  0x1513064  fcmp     s12, s0
  0x1513068  b.ls     #0x1512ef8
  0x151306c  ldr      s0, [x19, #0x41c]
  0x1513070  fcmp     s13, s0
  0x1513074  b.le     #0x151310c
  0x1513078  adrp     x9, #0x2aef000
  0x151307c  ldr      w8, [x19, #0x428]
  0x1513080  add      x0, sp, #0x2c
  0x1513084  ldr      x9, [x9, #0x770]
  0x1513088  mov      x2, xzr
  0x151308c  add      w8, w8, #1
  0x1513090  ldr      x1, [x9]
  0x1513094  str      w8, [x19, #0x428]
  0x1513098  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x151309c  adrp     x8, #0x2af3000
  0x15130a0  adrp     x9, #0x2af3000
  0x15130a4  ldr      x8, [x8, #0xab8]
  0x15130a8  ldr      x9, [x9, #0xad0]
  0x15130ac  ldr      x8, [x8]
  0x15130b0  ldr      x2, [x9]
  0x15130b4  mov      x1, x0
  0x15130b8  mov      x3, xzr
  0x15130bc  mov      x0, x8
  0x15130c0  bl       #0x1b4421c    ; -> System.String$$Concat
  0x15130c4  mov      x1, x0
  0x15130c8  str      x0, [x19, #0x430]
  0x15130cc  add      x0, x19, #0x430
  0x15130d0  bl       #0x11e5274    ; -> sub_11e5274
  0x15130d4  movi     d8, #0000000000000000
  0x15130d8  fmov     s0, s8
  0x15130dc  ldp      x20, x19, [sp, #0xd0]
  0x15130e0  ldp      x22, x21, [sp, #0xc0]
  0x15130e4  ldp      x24, x23, [sp, #0xb0]
  0x15130e8  ldp      x26, x25, [sp, #0xa0]
  0x15130ec  ldp      x28, x27, [sp, #0x90]
  0x15130f0  ldp      x29, x30, [sp, #0x80]
  0x15130f4  ldp      d9, d8, [sp, #0x70]
  0x15130f8  ldp      d11, d10, [sp, #0x60]
  0x15130fc  ldp      d13, d12, [sp, #0x50]
  0x1513100  ldp      d15, d14, [sp, #0x40]
  0x1513104  add      sp, sp, #0xe0
  ... truncated at 500 instructions
