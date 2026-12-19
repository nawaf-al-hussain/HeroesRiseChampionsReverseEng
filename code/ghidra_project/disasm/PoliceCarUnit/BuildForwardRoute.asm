; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: BuildForwardRoute
; entry va (script.json / targets file): 0x15218ac
; file offset: 0x151d8ac (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16218ac (not used by this pipeline)
; bytes: 1420   instructions: 355

  0x15218ac  sub      sp, sp, #0xa0
  0x15218b0  stp      d9, d8, [sp, #0x30]
  0x15218b4  stp      x29, x30, [sp, #0x40]
  0x15218b8  stp      x28, x27, [sp, #0x50]
  0x15218bc  stp      x26, x25, [sp, #0x60]
  0x15218c0  stp      x24, x23, [sp, #0x70]
  0x15218c4  stp      x22, x21, [sp, #0x80]
  0x15218c8  stp      x20, x19, [sp, #0x90]
  0x15218cc  fmov     s8, s0
  0x15218d0  adrp     x21, #0x2dee000
  0x15218d4  adrp     x20, #0x2ae5000
  0x15218d8  ldrb     w8, [x21, #0xe71]
  0x15218dc  ldr      x20, [x20, #0xb58]
  0x15218e0  mov      x19, x0
  0x15218e4  tbnz     w8, #0, #0x1521980
  0x15218e8  adrp     x0, #0x2af3000
  0x15218ec  ldr      x0, [x0, #0x8b8]
  0x15218f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15218f4  adrp     x0, #0x2ae9000
  0x15218f8  ldr      x0, [x0, #0x6e8]
  0x15218fc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521900  adrp     x0, #0x2ae9000
  0x1521904  ldr      x0, [x0, #0x6f0]
  0x1521908  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152190c  adrp     x0, #0x2af3000
  0x1521910  ldr      x0, [x0, #0xc98]
  0x1521914  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521918  adrp     x0, #0x2ae9000
  0x152191c  ldr      x0, [x0, #0x6f8]
  0x1521920  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521924  adrp     x0, #0x2ae9000
  0x1521928  ldr      x0, [x0, #0x710]
  0x152192c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521930  adrp     x0, #0x2ae5000
  0x1521934  ldr      x0, [x0, #0xb58]
  0x1521938  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152193c  adrp     x0, #0x2ae5000
  0x1521940  ldr      x0, [x0, #0x4f8]
  0x1521944  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521948  adrp     x0, #0x2af3000
  0x152194c  ldr      x0, [x0, #0xca0]
  0x1521950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521954  adrp     x0, #0x2af3000
  0x1521958  ldr      x0, [x0, #0xca8]
  0x152195c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521960  adrp     x0, #0x2af3000
  0x1521964  ldr      x0, [x0, #0x8d0]
  0x1521968  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152196c  adrp     x0, #0x2ae8000
  0x1521970  ldr      x0, [x0, #0x928]
  0x1521974  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1521978  mov      w8, #1
  0x152197c  strb     w8, [x21, #0xe71]
  0x1521980  mov      x0, x19
  0x1521984  str      wzr, [sp, #0x28]
  0x1521988  stp      xzr, xzr, [sp, #0x18]
  0x152198c  str      wzr, [sp, #0x14]
  0x1521990  bl       #0x1517d24    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CurrentLane
  0x1521994  ldr      x8, [x20]
  0x1521998  ldr      x21, [x19, #0x998]
  0x152199c  mov      w20, w0
  0x15219a0  ldr      w9, [x8, #0xe4]
  0x15219a4  cbnz     w9, #0x15219b0
  0x15219a8  mov      x0, x8
  0x15219ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15219b0  mov      x0, x21
  0x15219b4  mov      x1, xzr
  0x15219b8  mov      x2, xzr
  0x15219bc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15219c0  mov      w8, w0
  0x15219c4  mov      w0, wzr
  0x15219c8  tbnz     w8, #0, #0x1521e14
  0x15219cc  tbnz     w20, #0x1f, #0x1521e14
  0x15219d0  ldr      x8, [x19, #0x998]
  0x15219d4  cbz      x8, #0x1521e3c
  0x15219d8  ldr      x22, [x19, #0x9b0]
  0x15219dc  cbz      x22, #0x1521e3c
  0x15219e0  adrp     x10, #0x2ae9000
  0x15219e4  ldr      x10, [x10, #0x6f0]
  0x15219e8  ldr      w9, [x22, #0x1c]
  0x15219ec  ldp      x21, x24, [x8, #0x48]
  0x15219f0  ldr      x10, [x10]
  0x15219f4  add      w9, w9, #1
  0x15219f8  str      w9, [x22, #0x1c]
  0x15219fc  ldr      x8, [x10, #0x20]
  0x1521a00  ldr      x8, [x8, #0xc0]
  0x1521a04  ldr      x0, [x8, #0xc8]
  0x1521a08  bl       #0x11e6068    ; -> sub_11e6068
  0x1521a0c  tbz      w0, #0, #0x1521a34
  0x1521a10  ldr      w2, [x22, #0x18]
  0x1521a14  str      wzr, [x22, #0x18]
  0x1521a18  cmp      w2, #1
  0x1521a1c  b.lt     #0x1521a38
  0x1521a20  ldr      x0, [x22, #0x10]
  0x1521a24  mov      w1, wzr
  0x1521a28  mov      x3, xzr
  0x1521a2c  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1521a30  b        #0x1521a38
  0x1521a34  str      wzr, [x22, #0x18]
  0x1521a38  ldr      x0, [x19, #0x9b0]
  0x1521a3c  cbz      x0, #0x1521e3c
  0x1521a40  adrp     x8, #0x2ae9000
  0x1521a44  add      x1, sp, #0x2c
  0x1521a48  ldr      x8, [x8, #0x6e8]
  0x1521a4c  str      w20, [sp, #0x2c]
  0x1521a50  ldr      x2, [x8]
  0x1521a54  bl       #0x1311934    ; -> sub_1311934
  0x1521a58  cbz      x21, #0x1521e3c
  0x1521a5c  ldr      w8, [x21, #0x18]
  0x1521a60  cmp      w20, w8
  0x1521a64  b.hs     #0x1521e38
  0x1521a68  mov      w22, #0x58
  0x1521a6c  add      x8, x21, #0x20
  0x1521a70  ldr      s1, [x19, #0x9bc]
  0x1521a74  str      x8, [sp, #8]
  0x1521a78  nop      
  0x1521a7c  umaddl   x8, w20, w22, x8
  0x1521a80  ldr      s0, [x8, #0x28]
  0x1521a84  fsub     s9, s0, s1
  0x1521a88  fcmp     s9, s8
  0x1521a8c  str      s9, [sp, #0x28]
  0x1521a90  b.pl     #0x1521be4
  0x1521a94  adrp     x29, #0x2af3000
  0x1521a98  add      x8, x24, #0x24
  0x1521a9c  mov      w27, wzr
  0x1521aa0  ldr      x29, [x29, #0xc98]
  0x1521aa4  str      x8, [sp]
  0x1521aa8  cmp      w27, #0x40
  0x1521aac  b.eq     #0x1521be4
  0x1521ab0  ldr      x0, [x19, #0x9b0]
  0x1521ab4  cbz      x0, #0x1521e3c
  0x1521ab8  adrp     x9, #0x2ae9000
  0x1521abc  ldr      w8, [x0, #0x18]
  0x1521ac0  add      x2, sp, #0x2c
  0x1521ac4  ldr      x9, [x9, #0x710]
  0x1521ac8  sub      w1, w8, #1
  0x1521acc  ldr      x3, [x9]
  0x1521ad0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1521ad4  ldrsw    x8, [sp, #0x2c]
  0x1521ad8  ldr      w9, [x21, #0x18]
  0x1521adc  cmp      w8, w9
  0x1521ae0  b.hs     #0x1521e38
  0x1521ae4  smaddl   x8, w8, w22, x21
  0x1521ae8  ldp      w25, w8, [x8, #0x40]
  0x1521aec  sxtw     x25, w25
  0x1521af0  add      w8, w8, w25
  0x1521af4  cmp      w25, w8
  0x1521af8  b.ge     #0x1521be4
  0x1521afc  cbz      x24, #0x1521be4
  0x1521b00  mov      w10, #0x1c
  0x1521b04  mov      w20, wzr
  0x1521b08  ldr      x9, [sp]
  0x1521b0c  nop      
  0x1521b10  smaddl   x22, w25, w10, x9
  0x1521b14  sxtw     x23, w8
  0x1521b18  add      w27, w27, #1
  0x1521b1c  mov      w28, #-1
  0x1521b20  ldr      x8, [x24, #0x18]
  0x1521b24  cmp      x25, w8, sxtw
  0x1521b28  b.ge     #0x1521b90
  0x1521b2c  cmp      w25, w8
  0x1521b30  b.hs     #0x1521e38
  0x1521b34  ldr      w26, [x22]
  0x1521b38  tbnz     w26, #0x1f, #0x1521b80
  0x1521b3c  ldr      w8, [x21, #0x18]
  0x1521b40  cmp      w26, w8
  0x1521b44  b.ge     #0x1521b80
  0x1521b48  ldr      x0, [x19, #0x9b0]
  0x1521b4c  cbz      x0, #0x1521e3c
  0x1521b50  ldr      x2, [x29]
  0x1521b54  add      x1, sp, #0x2c
  0x1521b58  str      w26, [sp, #0x2c]
  0x1521b5c  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x1521b60  tbnz     w0, #0, #0x1521b80
  0x1521b64  add      w20, w20, #1
  0x1521b68  mov      w0, wzr
  0x1521b6c  mov      x2, xzr
  0x1521b70  mov      w1, w20
  0x1521b74  bl       #0x2631ff0    ; -> UnityEngine.Random$$Range
  0x1521b78  cmp      w0, #0
  0x1521b7c  csel     w28, w26, w28, eq
  0x1521b80  add      x25, x25, #1
  0x1521b84  add      x22, x22, #0x1c
  0x1521b88  cmp      x25, x23
  0x1521b8c  b.lt     #0x1521b20
  0x1521b90  tbnz     w28, #0x1f, #0x1521be4
  0x1521b94  ldr      x0, [x19, #0x9b0]
  0x1521b98  cbz      x0, #0x1521e3c
  0x1521b9c  adrp     x8, #0x2ae9000
  0x1521ba0  add      x1, sp, #0x2c
  0x1521ba4  ldr      x8, [x8, #0x6e8]
  0x1521ba8  str      w28, [sp, #0x2c]
  0x1521bac  ldr      x2, [x8]
  0x1521bb0  bl       #0x1311934    ; -> sub_1311934
  0x1521bb4  ldr      w8, [x21, #0x18]
  0x1521bb8  cmp      w28, w8
  0x1521bbc  b.hs     #0x1521e38
  0x1521bc0  ldr      x8, [sp, #8]
  0x1521bc4  mov      w9, #0x58
  0x1521bc8  mov      w22, #0x58
  0x1521bcc  umaddl   x8, w28, w9, x8
  0x1521bd0  ldr      s0, [x8, #0x28]
  0x1521bd4  fadd     s9, s9, s0
  0x1521bd8  fcmp     s9, s8
  0x1521bdc  str      s9, [sp, #0x28]
  0x1521be0  b.mi     #0x1521aa8
  0x1521be4  ldr      x8, [x19, #0x9b0]
  0x1521be8  cbz      x8, #0x1521e3c
  0x1521bec  ldr      w8, [x8, #0x18]
  0x1521bf0  cmp      w8, #2
  0x1521bf4  b.lt     #0x1521c50
  0x1521bf8  ldr      x20, [x19, #0x9a8]
  0x1521bfc  cbz      x20, #0x1521e3c
  0x1521c00  adrp     x9, #0x2ae9000
  0x1521c04  ldr      w8, [x20, #0x1c]
  0x1521c08  ldr      x9, [x9, #0x6f0]
  0x1521c0c  add      w8, w8, #1
  0x1521c10  ldr      x9, [x9]
  0x1521c14  str      w8, [x20, #0x1c]
  0x1521c18  ldr      x8, [x9, #0x20]
  0x1521c1c  ldr      x8, [x8, #0xc0]
  0x1521c20  ldr      x0, [x8, #0xc8]
  0x1521c24  bl       #0x11e6068    ; -> sub_11e6068
  0x1521c28  tbz      w0, #0, #0x1521c58
  0x1521c2c  ldr      w2, [x20, #0x18]
  0x1521c30  str      wzr, [x20, #0x18]
  0x1521c34  cmp      w2, #1
  0x1521c38  b.lt     #0x1521c5c
  0x1521c3c  ldr      x0, [x20, #0x10]
  0x1521c40  mov      w1, wzr
  0x1521c44  mov      x3, xzr
  0x1521c48  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1521c4c  b        #0x1521c5c
  0x1521c50  mov      w0, wzr
  0x1521c54  b        #0x1521e14
  0x1521c58  str      wzr, [x20, #0x18]
  0x1521c5c  ldr      x0, [x19, #0x9a8]
  0x1521c60  cbz      x0, #0x1521e3c
  0x1521c64  adrp     x8, #0x2af3000
  0x1521c68  ldr      x8, [x8, #0x8b8]
  0x1521c6c  ldr      x1, [x19, #0x9b0]
  0x1521c70  ldr      x2, [x8]
  0x1521c74  bl       #0x188eb10    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$AddRange
  0x1521c78  ldr      x0, [x19, #0x9a8]
  0x1521c7c  str      wzr, [x19, #0x9b8]
  0x1521c80  cbz      x0, #0x1521e3c
  0x1521c84  adrp     x8, #0x2ae9000
  0x1521c88  add      x2, sp, #0x2c
  0x1521c8c  ldr      x8, [x8, #0x710]
  0x1521c90  ldr      w9, [x0, #0x18]
  0x1521c94  ldr      x3, [x8]
  0x1521c98  sub      w1, w9, #1
  0x1521c9c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1521ca0  ldrsw    x1, [sp, #0x2c]
  0x1521ca4  str      w1, [x19, #0x9c0]
  0x1521ca8  ldr      w8, [x21, #0x18]
  0x1521cac  cmp      w1, w8
  0x1521cb0  b.hs     #0x1521e38
  0x1521cb4  mov      w8, #0x58
  0x1521cb8  ldr      x9, [sp, #8]
  0x1521cbc  ldr      x0, [x19, #0x998]
  0x1521cc0  nop      
  0x1521cc4  smaddl   x8, w1, w8, x9
  0x1521cc8  ldr      s0, [x8, #0x28]
  0x1521ccc  str      s0, [x19, #0x9c4]
  0x1521cd0  cbz      x0, #0x1521e3c
  0x1521cd4  add      x2, x19, #0x9c8
  0x1521cd8  add      x3, sp, #0x18
  0x1521cdc  mov      x4, xzr
  0x1521ce0  bl       #0x1add918    ; -> MobileTrafficJobs.TrafficNetworkAsset$$TrySampleLane
  0x1521ce4  ldr      x8, [x19, #0x9a8]
  0x1521ce8  cbz      x8, #0x1521e3c
  0x1521cec  adrp     x9, #0x2ae5000
  0x1521cf0  ldr      w8, [x8, #0x18]
  0x1521cf4  mov      w1, #5
  0x1521cf8  ldr      x9, [x9, #0x4f8]
  0x1521cfc  str      s9, [x19, #0x970]
  0x1521d00  str      w8, [x19, #0x96c]
  0x1521d04  ldr      x0, [x9]
  0x1521d08  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1521d0c  cbz      x0, #0x1521e3c
  0x1521d10  ldr      w8, [x0, #0x18]
  0x1521d14  mov      x20, x0
  0x1521d18  cbz      w8, #0x1521e38
  0x1521d1c  adrp     x8, #0x2af3000
  0x1521d20  mov      x0, x20
  0x1521d24  ldr      x8, [x8, #0xca8]
  0x1521d28  ldr      x1, [x8]
  0x1521d2c  str      x1, [x0, #0x20]!
  0x1521d30  bl       #0x11e5274    ; -> sub_11e5274
  0x1521d34  ldr      x8, [x19, #0x9a8]
  0x1521d38  cbz      x8, #0x1521e3c
  0x1521d3c  ldr      w8, [x8, #0x18]
  0x1521d40  add      x0, sp, #0x14
  0x1521d44  mov      x1, xzr
  0x1521d48  str      w8, [sp, #0x14]
  0x1521d4c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1521d50  ldr      w8, [x20, #0x18]
  0x1521d54  tst      w8, #0xfffffffe
  0x1521d58  b.eq     #0x1521e38
  0x1521d5c  mov      x21, x20
  0x1521d60  mov      x1, x0
  0x1521d64  str      x0, [x21, #0x28]!
  0x1521d68  mov      x0, x21
  0x1521d6c  bl       #0x11e5274    ; -> sub_11e5274
  0x1521d70  ldur     w8, [x21, #-0x10]
  0x1521d74  cmp      w8, #2
  0x1521d78  b.ls     #0x1521e38
  0x1521d7c  adrp     x8, #0x2af3000
  0x1521d80  mov      x21, x20
  0x1521d84  ldr      x8, [x8, #0x8d0]
  0x1521d88  ldr      x1, [x8]
  0x1521d8c  str      x1, [x21, #0x30]!
  0x1521d90  mov      x0, x21
  0x1521d94  bl       #0x11e5274    ; -> sub_11e5274
  0x1521d98  adrp     x8, #0x2ae8000
  0x1521d9c  add      x0, sp, #0x28
  0x1521da0  mov      x2, xzr
  0x1521da4  ldr      x8, [x8, #0x928]
  0x1521da8  ldr      x1, [x8]
  0x1521dac  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1521db0  ldur     w8, [x21, #-0x18]
  0x1521db4  tst      w8, #0xfffffffc
  0x1521db8  b.eq     #0x1521e38
  0x1521dbc  mov      x21, x20
  0x1521dc0  mov      x1, x0
  0x1521dc4  str      x0, [x21, #0x38]!
  0x1521dc8  mov      x0, x21
  0x1521dcc  bl       #0x11e5274    ; -> sub_11e5274
  0x1521dd0  ldur     w8, [x21, #-0x20]
  0x1521dd4  cmp      w8, #4
  0x1521dd8  b.ls     #0x1521e38
  0x1521ddc  adrp     x8, #0x2af3000
  0x1521de0  mov      x0, x20
  0x1521de4  ldr      x8, [x8, #0xca0]
  0x1521de8  ldr      x1, [x8]
  0x1521dec  str      x1, [x0, #0x40]!
  0x1521df0  bl       #0x11e5274    ; -> sub_11e5274
  0x1521df4  mov      x0, x20
  0x1521df8  mov      x1, xzr
  0x1521dfc  bl       #0x1b44888    ; -> System.String$$Concat
  0x1521e00  mov      x1, x0
  0x1521e04  str      x0, [x19, #0x988]
  0x1521e08  add      x0, x19, #0x988
  0x1521e0c  bl       #0x11e5274    ; -> sub_11e5274
  0x1521e10  mov      w0, #1
  0x1521e14  ldp      x20, x19, [sp, #0x90]
  0x1521e18  ldp      x22, x21, [sp, #0x80]
  0x1521e1c  ldp      x24, x23, [sp, #0x70]
  0x1521e20  ldp      x26, x25, [sp, #0x60]
  0x1521e24  ldp      x28, x27, [sp, #0x50]
  0x1521e28  ldp      x29, x30, [sp, #0x40]
  0x1521e2c  ldp      d9, d8, [sp, #0x30]
  0x1521e30  add      sp, sp, #0xa0
  0x1521e34  ret      
