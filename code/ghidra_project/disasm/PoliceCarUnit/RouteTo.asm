; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: RouteTo
; entry va (script.json / targets file): 0x1502bbc
; file offset: 0x14febbc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1602bbc (not used by this pipeline)
; bytes: 1216   instructions: 304

  0x1502bbc  sub      sp, sp, #0x70
  0x1502bc0  stp      d11, d10, [sp, #0x20]
  0x1502bc4  stp      d9, d8, [sp, #0x30]
  0x1502bc8  str      x30, [sp, #0x40]
  0x1502bcc  stp      x22, x21, [sp, #0x50]
  0x1502bd0  stp      x20, x19, [sp, #0x60]
  0x1502bd4  fmov     s8, s2
  0x1502bd8  fmov     s9, s1
  0x1502bdc  adrp     x21, #0x2dee000
  0x1502be0  fmov     s10, s0
  0x1502be4  ldrb     w8, [x21, #0xe40]
  0x1502be8  mov      x20, x1
  0x1502bec  mov      x19, x0
  0x1502bf0  tbnz     w8, #0, #0x1502c80
  0x1502bf4  adrp     x0, #0x2af3000
  0x1502bf8  ldr      x0, [x0, #0x8b8]
  0x1502bfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502c00  adrp     x0, #0x2ae9000
  0x1502c04  ldr      x0, [x0, #0x6f0]
  0x1502c08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502c0c  adrp     x0, #0x2ae9000
  0x1502c10  ldr      x0, [x0, #0x6f8]
  0x1502c14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502c18  adrp     x0, #0x2ae5000
  0x1502c1c  ldr      x0, [x0, #0xb58]
  0x1502c20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502c24  adrp     x0, #0x2ae5000
  0x1502c28  ldr      x0, [x0, #0x4f8]
  0x1502c2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502c30  adrp     x0, #0x2af3000
  0x1502c34  ldr      x0, [x0, #0x8c0]
  0x1502c38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502c3c  adrp     x0, #0x2af3000
  0x1502c40  ldr      x0, [x0, #0x8c8]
  0x1502c44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502c48  adrp     x0, #0x2af3000
  0x1502c4c  ldr      x0, [x0, #0x8d0]
  0x1502c50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502c54  adrp     x0, #0x2ae7000
  0x1502c58  ldr      x0, [x0, #0x3f8]
  0x1502c5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502c60  adrp     x0, #0x2af3000
  0x1502c64  ldr      x0, [x0, #0x8d8]
  0x1502c68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502c6c  adrp     x0, #0x2ae8000
  0x1502c70  ldr      x0, [x0, #0x928]
  0x1502c74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1502c78  mov      w8, #1
  0x1502c7c  strb     w8, [x21, #0xe40]
  0x1502c80  ldrb     w8, [x19, #0x25c]
  0x1502c84  str      xzr, [sp, #0x48]
  0x1502c88  str      wzr, [sp, #0x18]
  0x1502c8c  stp      xzr, xzr, [sp, #8]
  0x1502c90  cbz      w8, #0x1502cc4
  0x1502c94  mov      x0, x19
  0x1502c98  fmov     s0, s10
  0x1502c9c  fmov     s1, s9
  0x1502ca0  fmov     s2, s8
  0x1502ca4  mov      x1, x20
  0x1502ca8  ldr      x30, [sp, #0x40]
  0x1502cac  ldp      x20, x19, [sp, #0x60]
  0x1502cb0  ldp      x22, x21, [sp, #0x50]
  0x1502cb4  ldp      d9, d8, [sp, #0x30]
  0x1502cb8  ldp      d11, d10, [sp, #0x20]
  0x1502cbc  add      sp, sp, #0x70
  0x1502cc0  b        #0x150561c
  0x1502cc4  adrp     x8, #0x2ae5000
  0x1502cc8  ldr      x8, [x8, #0xb58]
  0x1502ccc  ldr      x21, [x19, #0x998]
  0x1502cd0  ldr      x0, [x8]
  0x1502cd4  ldr      w8, [x0, #0xe4]
  0x1502cd8  cbnz     w8, #0x1502ce0
  0x1502cdc  bl       #0x11e5450    ; -> sub_11e5450
  0x1502ce0  mov      x0, x21
  0x1502ce4  mov      x1, xzr
  0x1502ce8  mov      x2, xzr
  0x1502cec  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1502cf0  tbnz     w0, #0, #0x150305c
  0x1502cf4  mov      x0, xzr
  0x1502cf8  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x1502cfc  fmov     s11, s0
  0x1502d00  mov      w8, #0x42b40000
  0x1502d04  fmov     s0, s10
  0x1502d08  fmov     s1, s9
  0x1502d0c  fmov     s2, s8
  0x1502d10  ldr      x0, [x19, #0x998]
  0x1502d14  fmov     s4, #0.25000000
  0x1502d18  fmov     s3, w8
  0x1502d1c  add      x2, sp, #0x4c
  0x1502d20  add      x3, sp, #0x48
  0x1502d24  add      x4, sp, #0x10
  0x1502d28  mov      w1, wzr
  0x1502d2c  mov      x5, xzr
  0x1502d30  bl       #0x1ade050    ; -> MobileTrafficJobs.TrafficNetworkRouting$$TryFindNearestLanePoint
  0x1502d34  mov      w21, wzr
  0x1502d38  tbz      w0, #0, #0x1502e68
  0x1502d3c  mov      x0, x19
  0x1502d40  bl       #0x1517d24    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CurrentLane
  0x1502d44  tbnz     w0, #0x1f, #0x1502d5c
  0x1502d48  mov      x0, x19
  0x1502d4c  bl       #0x1517d24    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CurrentLane
  0x1502d50  ldr      w2, [sp, #0x4c]
  0x1502d54  mov      w1, w0
  0x1502d58  b        #0x1502d64
  0x1502d5c  ldr      w2, [sp, #0x4c]
  0x1502d60  mov      w1, w2
  0x1502d64  ldr      x0, [x19, #0x998]
  0x1502d68  ldr      s0, [x19, #0x9bc]
  0x1502d6c  mov      w5, #0x4e20
  0x1502d70  ldr      s1, [sp, #0x48]
  0x1502d74  ldr      x3, [x19, #0x9b0]
  0x1502d78  mov      x6, xzr
  0x1502d7c  ldr      x4, [x19, #0x9a0]
  0x1502d80  bl       #0x1ade260    ; -> MobileTrafficJobs.TrafficNetworkRouting$$TryFindRoute
  0x1502d84  tbz      w0, #0, #0x1502de0
  0x1502d88  ldr      x21, [x19, #0x9a8]
  0x1502d8c  cbz      x21, #0x1503080
  0x1502d90  adrp     x8, #0x2ae9000
  0x1502d94  ldr      x8, [x8, #0x6f0]
  0x1502d98  ldr      w9, [x21, #0x1c]
  0x1502d9c  ldr      x8, [x8]
  0x1502da0  add      w9, w9, #1
  0x1502da4  str      w9, [x21, #0x1c]
  0x1502da8  ldr      x8, [x8, #0x20]
  0x1502dac  ldr      x8, [x8, #0xc0]
  0x1502db0  ldr      x0, [x8, #0xc8]
  0x1502db4  bl       #0x11e6068    ; -> sub_11e6068
  0x1502db8  tbz      w0, #0, #0x1502de8
  0x1502dbc  ldr      w2, [x21, #0x18]
  0x1502dc0  str      wzr, [x21, #0x18]
  0x1502dc4  cmp      w2, #1
  0x1502dc8  b.lt     #0x1502dec
  0x1502dcc  ldr      x0, [x21, #0x10]
  0x1502dd0  mov      w1, wzr
  0x1502dd4  mov      x3, xzr
  0x1502dd8  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1502ddc  b        #0x1502dec
  0x1502de0  mov      w21, wzr
  0x1502de4  b        #0x1502e68
  0x1502de8  str      wzr, [x21, #0x18]
  0x1502dec  ldr      x0, [x19, #0x9a8]
  0x1502df0  cbz      x0, #0x1503080
  0x1502df4  adrp     x8, #0x2af3000
  0x1502df8  ldr      x8, [x8, #0x8b8]
  0x1502dfc  ldr      x1, [x19, #0x9b0]
  0x1502e00  ldr      x2, [x8]
  0x1502e04  bl       #0x188eb10    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$AddRange
  0x1502e08  ldr      w8, [sp, #0x4c]
  0x1502e0c  ldr      s0, [sp, #0x48]
  0x1502e10  mov      x0, x19
  0x1502e14  ldr      x9, [sp, #0x10]
  0x1502e18  str      wzr, [x19, #0x9b8]
  0x1502e1c  str      w8, [x19, #0x9c0]
  0x1502e20  ldr      w8, [sp, #0x18]
  0x1502e24  str      s0, [x19, #0x9c4]
  0x1502e28  str      x9, [x19, #0x9c8]
  0x1502e2c  str      w8, [x19, #0x9d0]
  0x1502e30  str      s10, [x19, #0x9e4]
  0x1502e34  str      s9, [x19, #0x9e8]
  0x1502e38  str      s8, [x19, #0x9ec]
  0x1502e3c  strb     wzr, [x19, #0xa88]
  0x1502e40  bl       #0x15191f4    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$StaggerDestination
  0x1502e44  ldr      x8, [x19, #0x9a8]
  0x1502e48  cbz      x8, #0x1503080
  0x1502e4c  ldr      w9, [x8, #0x18]
  0x1502e50  ldr      x8, [x19, #0x9a0]
  0x1502e54  str      w9, [x19, #0x96c]
  0x1502e58  cbz      x8, #0x1503080
  0x1502e5c  ldr      s0, [x8, #0x4c]
  0x1502e60  mov      w21, #1
  0x1502e64  str      s0, [x19, #0x970]
  0x1502e68  ldr      x8, [x19, #0x9a0]
  0x1502e6c  cbz      x8, #0x1503080
  0x1502e70  ldr      w8, [x8, #0x48]
  0x1502e74  mov      x0, xzr
  0x1502e78  str      w8, [x19, #0x974]
  0x1502e7c  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x1502e80  fsub     s0, s0, s11
  0x1502e84  mov      w8, #0x447a0000
  0x1502e88  fmov     s1, w8
  0x1502e8c  fmul     s0, s0, s1
  0x1502e90  str      s0, [x19, #0x978]
  0x1502e94  tbz      w21, #0, #0x1503018
  0x1502e98  adrp     x9, #0x2ae5000
  0x1502e9c  ldr      w8, [x19, #0x858]
  0x1502ea0  mov      w1, #7
  0x1502ea4  ldr      x9, [x9, #0x4f8]
  0x1502ea8  str      w8, [sp, #0xc]
  0x1502eac  add      w8, w8, #1
  0x1502eb0  ldr      x0, [x9]
  0x1502eb4  str      w8, [x19, #0x858]
  0x1502eb8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1502ebc  cbz      x0, #0x1503080
  0x1502ec0  ldr      w8, [x0, #0x18]
  0x1502ec4  mov      x21, x0
  0x1502ec8  cbz      w8, #0x150307c
  0x1502ecc  adrp     x8, #0x2af3000
  0x1502ed0  mov      x0, x21
  0x1502ed4  ldr      x8, [x8, #0x8c0]
  0x1502ed8  ldr      x1, [x8]
  0x1502edc  str      x1, [x0, #0x20]!
  0x1502ee0  bl       #0x11e5274    ; -> sub_11e5274
  0x1502ee4  ldr      x8, [x19, #0x9a8]
  0x1502ee8  cbz      x8, #0x1503080
  0x1502eec  ldr      w8, [x8, #0x18]
  0x1502ef0  add      x0, sp, #0xc
  0x1502ef4  mov      x1, xzr
  0x1502ef8  str      w8, [sp, #0xc]
  0x1502efc  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1502f00  ldr      w8, [x21, #0x18]
  0x1502f04  tst      w8, #0xfffffffe
  0x1502f08  b.eq     #0x150307c
  0x1502f0c  mov      x22, x21
  0x1502f10  mov      x1, x0
  0x1502f14  str      x0, [x22, #0x28]!
  0x1502f18  mov      x0, x22
  0x1502f1c  bl       #0x11e5274    ; -> sub_11e5274
  0x1502f20  ldur     w8, [x22, #-0x10]
  0x1502f24  cmp      w8, #2
  0x1502f28  b.ls     #0x150307c
  0x1502f2c  adrp     x8, #0x2af3000
  0x1502f30  mov      x22, x21
  0x1502f34  ldr      x8, [x8, #0x8d0]
  0x1502f38  ldr      x1, [x8]
  0x1502f3c  str      x1, [x22, #0x30]!
  0x1502f40  mov      x0, x22
  0x1502f44  bl       #0x11e5274    ; -> sub_11e5274
  0x1502f48  adrp     x8, #0x2ae8000
  0x1502f4c  add      x0, sp, #8
  0x1502f50  mov      x2, xzr
  0x1502f54  ldr      x8, [x8, #0x928]
  0x1502f58  ldr      s0, [x19, #0x970]
  0x1502f5c  ldr      x1, [x8]
  0x1502f60  str      s0, [sp, #8]
  0x1502f64  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1502f68  ldur     w8, [x22, #-0x18]
  0x1502f6c  tst      w8, #0xfffffffc
  0x1502f70  b.eq     #0x150307c
  0x1502f74  mov      x22, x21
  0x1502f78  mov      x1, x0
  0x1502f7c  str      x0, [x22, #0x38]!
  0x1502f80  mov      x0, x22
  0x1502f84  bl       #0x11e5274    ; -> sub_11e5274
  0x1502f88  ldur     w8, [x22, #-0x20]
  0x1502f8c  cmp      w8, #4
  0x1502f90  b.ls     #0x150307c
  0x1502f94  adrp     x8, #0x2af3000
  0x1502f98  mov      x22, x21
  0x1502f9c  ldr      x8, [x8, #0x8c8]
  0x1502fa0  ldr      x1, [x8]
  0x1502fa4  str      x1, [x22, #0x40]!
  0x1502fa8  mov      x0, x22
  0x1502fac  bl       #0x11e5274    ; -> sub_11e5274
  0x1502fb0  ldur     w8, [x22, #-0x28]
  0x1502fb4  cmp      w8, #5
  0x1502fb8  b.ls     #0x150307c
  0x1502fbc  mov      x22, x21
  0x1502fc0  mov      x1, x20
  0x1502fc4  str      x20, [x22, #0x48]!
  0x1502fc8  mov      x0, x22
  0x1502fcc  bl       #0x11e5274    ; -> sub_11e5274
  0x1502fd0  ldur     w8, [x22, #-0x30]
  0x1502fd4  cmp      w8, #6
  0x1502fd8  b.ls     #0x150307c
  0x1502fdc  adrp     x8, #0x2ae7000
  0x1502fe0  mov      x0, x21
  0x1502fe4  ldr      x8, [x8, #0x3f8]
  0x1502fe8  ldr      x1, [x8]
  0x1502fec  str      x1, [x0, #0x50]!
  0x1502ff0  bl       #0x11e5274    ; -> sub_11e5274
  0x1502ff4  mov      x0, x21
  0x1502ff8  mov      x1, xzr
  0x1502ffc  bl       #0x1b44888    ; -> System.String$$Concat
  0x1503000  mov      x1, x0
  0x1503004  str      x0, [x19, #0x988]
  0x1503008  add      x0, x19, #0x988
  0x150300c  bl       #0x11e5274    ; -> sub_11e5274
  0x1503010  mov      w0, #1
  0x1503014  b        #0x1503060
  0x1503018  adrp     x9, #0x2af3000
  0x150301c  adrp     x10, #0x2ae7000
  0x1503020  ldr      w8, [x19, #0x85c]
  0x1503024  ldr      x9, [x9, #0x8d8]
  0x1503028  ldr      x10, [x10, #0x3f8]
  0x150302c  mov      x1, x20
  0x1503030  str      w8, [sp, #0xc]
  0x1503034  add      w8, w8, #1
  0x1503038  mov      x3, xzr
  0x150303c  ldr      x0, [x9]
  0x1503040  ldr      x2, [x10]
  0x1503044  str      w8, [x19, #0x85c]
  0x1503048  bl       #0x1b4421c    ; -> System.String$$Concat
  0x150304c  mov      x1, x0
  0x1503050  str      x0, [x19, #0x988]
  0x1503054  add      x0, x19, #0x988
  0x1503058  bl       #0x11e5274    ; -> sub_11e5274
  0x150305c  mov      w0, wzr
  0x1503060  ldp      x20, x19, [sp, #0x60]
  0x1503064  ldr      x30, [sp, #0x40]
  0x1503068  ldp      x22, x21, [sp, #0x50]
  0x150306c  ldp      d9, d8, [sp, #0x30]
  0x1503070  ldp      d11, d10, [sp, #0x20]
  0x1503074  add      sp, sp, #0x70
  0x1503078  ret      
