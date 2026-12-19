; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWaterEntryRuntime
; method: Scan
; entry va (script.json / targets file): 0x1572cb0
; file offset: 0x156ecb0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1672cb0 (not used by this pipeline)
; bytes: 1520   instructions: 380

  0x1572cb0  sub      sp, sp, #0xe0
  0x1572cb4  stp      d15, d14, [sp, #0x40]
  0x1572cb8  stp      d13, d12, [sp, #0x50]
  0x1572cbc  stp      d11, d10, [sp, #0x60]
  0x1572cc0  stp      d9, d8, [sp, #0x70]
  0x1572cc4  stp      x29, x30, [sp, #0x80]
  0x1572cc8  stp      x28, x27, [sp, #0x90]
  0x1572ccc  stp      x26, x25, [sp, #0xa0]
  0x1572cd0  stp      x24, x23, [sp, #0xb0]
  0x1572cd4  stp      x22, x21, [sp, #0xc0]
  0x1572cd8  stp      x20, x19, [sp, #0xd0]
  0x1572cdc  fmov     s13, s0
  0x1572ce0  adrp     x20, #0x2def000
  0x1572ce4  mov      x19, x0
  0x1572ce8  ldrb     w8, [x20, #0x87]
  0x1572cec  tbnz     w8, #0, #0x1572d88
  0x1572cf0  adrp     x0, #0x2af5000
  0x1572cf4  ldr      x0, [x0, #0xb8]
  0x1572cf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572cfc  adrp     x0, #0x2aef000
  0x1572d00  ldr      x0, [x0, #0x750]
  0x1572d04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572d08  adrp     x0, #0x2af4000
  0x1572d0c  ldr      x0, [x0, #0xff8]
  0x1572d10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572d14  adrp     x0, #0x2aef000
  0x1572d18  ldr      x0, [x0, #0x720]
  0x1572d1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572d20  adrp     x0, #0x2af3000
  0x1572d24  ldr      x0, [x0, #0x20]
  0x1572d28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572d2c  adrp     x0, #0x2af3000
  0x1572d30  ldr      x0, [x0, #0x28]
  0x1572d34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572d38  adrp     x0, #0x2af3000
  0x1572d3c  ldr      x0, [x0, #0x98]
  0x1572d40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572d44  adrp     x0, #0x2af3000
  0x1572d48  ldr      x0, [x0, #0x878]
  0x1572d4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572d50  adrp     x0, #0x2af4000
  0x1572d54  ldr      x0, [x0, #0xfe8]
  0x1572d58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572d5c  adrp     x0, #0x2af4000
  0x1572d60  ldr      x0, [x0, #0xff0]
  0x1572d64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572d68  adrp     x0, #0x2ae5000
  0x1572d6c  ldr      x0, [x0, #0xb58]
  0x1572d70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572d74  adrp     x0, #0x2ae7000
  0x1572d78  ldr      x0, [x0, #0x228]
  0x1572d7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572d80  mov      w8, #1
  0x1572d84  strb     w8, [x20, #0x87]
  0x1572d88  ldr      x8, [x19, #0x20]
  0x1572d8c  str      xzr, [sp, #0x28]
  0x1572d90  str      wzr, [sp, #0x24]
  0x1572d94  cbz      x8, #0x157326c
  0x1572d98  ldp      s1, s11, [x19, #0x34]
  0x1572d9c  adrp     x21, #0x2ded000
  0x1572da0  ldp      s8, s12, [x19, #0x28]
  0x1572da4  ldr      s0, [x19, #0x40]
  0x1572da8  ldp      s9, s10, [x8, #0x1c]
  0x1572dac  ldrb     w9, [x21, #0xc62]
  0x1572db0  ldr      x20, [x19, #0xa0]
  0x1572db4  stp      s1, s0, [sp, #0x1c]
  0x1572db8  cbnz     w9, #0x1572dd4
  0x1572dbc  adrp     x0, #0x2ae6000
  0x1572dc0  ldr      x0, [x0, #0x10]
  0x1572dc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1572dc8  ldr      x8, [x19, #0x20]
  0x1572dcc  mov      w9, #1
  0x1572dd0  strb     w9, [x21, #0xc62]
  0x1572dd4  str      s13, [sp, #0x18]
  0x1572dd8  cbz      x8, #0x157326c
  0x1572ddc  adrp     x9, #0x2ae6000
  0x1572de0  fadd     s0, s8, s9
  0x1572de4  fsub     s1, s8, s10
  0x1572de8  ldr      x9, [x9, #0x10]
  0x1572dec  adrp     x21, #0x2ae7000
  0x1572df0  mov      x1, xzr
  0x1572df4  ldr      x9, [x9]
  0x1572df8  ldr      x21, [x21, #0x228]
  0x1572dfc  ldr      w0, [x8, #0x28]
  0x1572e00  fadd     s2, s0, s1
  0x1572e04  fsub     s0, s0, s1
  0x1572e08  fmov     s1, #0.50000000
  0x1572e0c  ldr      x9, [x9, #0xb8]
  0x1572e10  ldp      s15, s8, [x9]
  0x1572e14  ldp      s9, s10, [x9, #8]
  0x1572e18  fmul     s14, s2, s1
  0x1572e1c  fmul     s13, s0, s1
  0x1572e20  bl       #0x263ad0c    ; -> UnityEngine.LayerMask$$op_Implicit
  0x1572e24  ldr      x8, [x21]
  0x1572e28  mov      w21, w0
  0x1572e2c  ldr      w9, [x8, #0xe4]
  0x1572e30  cbnz     w9, #0x1572e3c
  0x1572e34  mov      x0, x8
  0x1572e38  bl       #0x11e5450    ; -> sub_11e5450
  0x1572e3c  fmov     s0, s12
  0x1572e40  fmov     s1, s14
  0x1572e44  mov      x3, xzr
  0x1572e48  fmov     s3, s11
  0x1572e4c  fmov     s4, s13
  0x1572e50  mov      x0, x20
  0x1572e54  ldp      s2, s5, [sp, #0x1c]
  0x1572e58  mov      w1, w21
  0x1572e5c  mov      w2, #1
  0x1572e60  stp      s9, s10, [sp, #8]
  0x1572e64  stp      s15, s8, [sp]
  0x1572e68  bl       #0x26cd820    ; -> UnityEngine.Physics$$OverlapBoxNonAlloc
  0x1572e6c  mov      w21, w0
  0x1572e70  mov      x0, xzr
  0x1572e74  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x1572e78  ldr      x8, [x19, #0xd0]
  0x1572e7c  cbz      x8, #0x157326c
  0x1572e80  adrp     x9, #0x2af3000
  0x1572e84  adrp     x23, #0x2ae5000
  0x1572e88  mov      x20, x0
  0x1572e8c  ldr      x9, [x9, #0x28]
  0x1572e90  ldr      x23, [x23, #0xb58]
  0x1572e94  mov      x0, x8
  0x1572e98  ldr      x1, [x9]
  0x1572e9c  bl       #0x186ba64    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Clear
  0x1572ea0  ldr      s8, [sp, #0x18]
  0x1572ea4  cmp      w21, #1
  0x1572ea8  b.lt     #0x157317c
  0x1572eac  fmov     s0, #2.00000000
  0x1572eb0  adrp     x25, #0x2af3000
  0x1572eb4  adrp     x26, #0x2af5000
  0x1572eb8  adrp     x27, #0x2af3000
  0x1572ebc  ldr      x25, [x25, #0x878]
  0x1572ec0  ldr      x26, [x26, #0xb8]
  0x1572ec4  ldr      x27, [x27, #0x20]
  0x1572ec8  mov      x24, xzr
  0x1572ecc  mov      w29, w21
  0x1572ed0  fadd     s9, s8, s0
  0x1572ed4  mov      w28, #0x20
  0x1572ed8  ldr      x8, [x19, #0xa0]
  0x1572edc  cbz      x8, #0x157326c
  0x1572ee0  ldr      w9, [x8, #0x18]
  0x1572ee4  cmp      x24, x9
  0x1572ee8  b.hs     #0x15732a0
  0x1572eec  ldr      x21, [x8, x28]
  0x1572ef0  add      x0, x8, x28
  0x1572ef4  mov      x1, xzr
  0x1572ef8  str      xzr, [x8, x28]
  0x1572efc  bl       #0x11e5274    ; -> sub_11e5274
  0x1572f00  ldr      x0, [x23]
  0x1572f04  ldr      w8, [x0, #0xe4]
  0x1572f08  cbnz     w8, #0x1572f10
  0x1572f0c  bl       #0x11e5450    ; -> sub_11e5450
  0x1572f10  mov      x0, x21
  0x1572f14  mov      x1, xzr
  0x1572f18  mov      x2, xzr
  0x1572f1c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1572f20  tbnz     w0, #0, #0x1572f88
  0x1572f24  ldr      x0, [x23]
  0x1572f28  ldr      x22, [x19, #0x98]
  0x1572f2c  ldr      w8, [x0, #0xe4]
  0x1572f30  cbnz     w8, #0x1572f38
  0x1572f34  bl       #0x11e5450    ; -> sub_11e5450
  0x1572f38  mov      x0, x21
  0x1572f3c  mov      x1, x22
  0x1572f40  mov      x2, xzr
  0x1572f44  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1572f48  tbnz     w0, #0, #0x1572f88
  0x1572f4c  cbz      x21, #0x157326c
  0x1572f50  mov      x0, x21
  0x1572f54  mov      x1, xzr
  0x1572f58  bl       #0x26c956c    ; -> UnityEngine.Collider$$get_attachedRigidbody
  0x1572f5c  ldr      x8, [x23]
  0x1572f60  mov      x21, x0
  0x1572f64  ldr      w9, [x8, #0xe4]
  0x1572f68  cbnz     w9, #0x1572f74
  0x1572f6c  mov      x0, x8
  0x1572f70  bl       #0x11e5450    ; -> sub_11e5450
  0x1572f74  mov      x0, x21
  0x1572f78  mov      x1, xzr
  0x1572f7c  mov      x2, xzr
  0x1572f80  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1572f84  tbz      w0, #0, #0x1572f9c
  0x1572f88  add      x24, x24, #1
  0x1572f8c  add      x28, x28, #8
  0x1572f90  cmp      x29, x24
  0x1572f94  b.ne     #0x1572ed8
  0x1572f98  b        #0x157317c
  0x1572f9c  ldr      x0, [x25]
  0x1572fa0  ldr      w8, [x0, #0xe4]
  0x1572fa4  cbnz     w8, #0x1572fac
  0x1572fa8  bl       #0x11e5450    ; -> sub_11e5450
  0x1572fac  mov      x0, x21
  0x1572fb0  bl       #0x1570f0c    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$OwnerBody
  0x1572fb4  cbz      x0, #0x157326c
  0x1572fb8  mov      x1, xzr
  0x1572fbc  mov      x21, x0
  0x1572fc0  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x1572fc4  tbz      w0, #0, #0x1572ff4
  0x1572fc8  ldr      x22, [x19, #0xb8]
  0x1572fcc  mov      x0, x21
  0x1572fd0  mov      x1, xzr
  0x1572fd4  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x1572fd8  cbz      x22, #0x157326c
  0x1572fdc  ldr      x2, [x26]
  0x1572fe0  str      w0, [sp, #0x38]
  0x1572fe4  add      x1, sp, #0x38
  0x1572fe8  mov      x0, x22
  0x1572fec  bl       #0x18231e4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$ContainsKey
  0x1572ff0  tbz      w0, #0, #0x1572f88
  0x1572ff4  ldr      x0, [x23]
  0x1572ff8  ldr      w8, [x0, #0xe4]
  0x1572ffc  cbnz     w8, #0x1573004
  0x1573000  bl       #0x11e5450    ; -> sub_11e5450
  0x1573004  mov      x0, x20
  0x1573008  mov      x1, xzr
  0x157300c  mov      x2, xzr
  0x1573010  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1573014  tbz      w0, #0, #0x1573070
  0x1573018  mov      x0, x21
  0x157301c  mov      x1, xzr
  0x1573020  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1573024  ldr      x8, [x23]
  0x1573028  mov      x22, x0
  0x157302c  ldr      w9, [x8, #0xe4]
  0x1573030  cbnz     w9, #0x157303c
  0x1573034  mov      x0, x8
  0x1573038  bl       #0x11e5450    ; -> sub_11e5450
  0x157303c  mov      x0, x22
  0x1573040  mov      x1, x20
  0x1573044  mov      x2, xzr
  0x1573048  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x157304c  tbnz     w0, #0, #0x1572f88
  0x1573050  mov      x0, x21
  0x1573054  mov      x1, xzr
  0x1573058  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x157305c  cbz      x0, #0x157326c
  0x1573060  mov      x1, x20
  0x1573064  mov      x2, xzr
  0x1573068  bl       #0x264b36c    ; -> UnityEngine.Transform$$IsChildOf
  0x157306c  tbnz     w0, #0, #0x1572f88
  0x1573070  mov      x0, x21
  0x1573074  mov      x1, xzr
  0x1573078  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x157307c  ldr      x8, [x19, #0xd0]
  0x1573080  cbz      x8, #0x157326c
  0x1573084  ldr      x2, [x27]
  0x1573088  mov      w22, w0
  0x157308c  str      w0, [sp, #0x38]
  0x1573090  add      x1, sp, #0x38
  0x1573094  mov      x0, x8
  0x1573098  bl       #0x186ccec    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Add
  0x157309c  tbz      w0, #0, #0x1572f88
  0x15730a0  ldr      x0, [x19, #0xb8]
  0x15730a4  cbz      x0, #0x157326c
  0x15730a8  adrp     x8, #0x2af4000
  0x15730ac  add      x1, sp, #0x38
  0x15730b0  add      x2, sp, #0x28
  0x15730b4  ldr      x8, [x8, #0xff8]
  0x15730b8  str      w22, [sp, #0x38]
  0x15730bc  ldr      x3, [x8]
  0x15730c0  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x15730c4  tbz      w0, #0, #0x15730e4
  0x15730c8  ldr      x1, [sp, #0x28]
  0x15730cc  cbz      x1, #0x157326c
  0x15730d0  fmov     s0, s8
  0x15730d4  mov      x0, x19
  0x15730d8  str      s8, [x1, #0x30]
  0x15730dc  bl       #0x15739e4    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$Tick
  0x15730e0  b        #0x1572f88
  0x15730e4  ldr      x0, [x19, #0xf0]
  0x15730e8  cbz      x0, #0x157326c
  0x15730ec  adrp     x8, #0x2aef000
  0x15730f0  add      x1, sp, #0x38
  0x15730f4  add      x2, sp, #0x24
  0x15730f8  ldr      x8, [x8, #0x750]
  0x15730fc  str      w22, [sp, #0x38]
  0x1573100  ldr      x3, [x8]
  0x1573104  bl       #0x1826ca8    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$TryGetValue
  0x1573108  tbz      w0, #0, #0x1573118
  0x157310c  ldr      s0, [sp, #0x24]
  0x1573110  fcmp     s0, s8
  0x1573114  b.gt     #0x1572f88
  0x1573118  mov      x0, x21
  0x157311c  mov      x1, xzr
  0x1573120  bl       #0x26d118c    ; -> UnityEngine.Rigidbody$$get_worldCenterOfMass
  0x1573124  mov      x0, x19
  0x1573128  bl       #0x1570b6c    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$OpenWaterAt
  0x157312c  tbz      w0, #0, #0x1573144
  0x1573130  fmov     s0, s8
  0x1573134  mov      x0, x19
  0x1573138  mov      x1, x21
  0x157313c  bl       #0x1573c3c    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$BeginEpisode
  0x1573140  b        #0x1572f88
  0x1573144  ldr      x0, [x19, #0xf0]
  0x1573148  cbz      x0, #0x157326c
  0x157314c  adrp     x8, #0x2aef000
  0x1573150  add      x1, sp, #0x38
  0x1573154  add      x2, sp, #0x34
  0x1573158  ldr      x8, [x8, #0x720]
  0x157315c  str      w22, [sp, #0x38]
  0x1573160  str      s9, [sp, #0x34]
  0x1573164  ldr      x3, [x8]
  0x1573168  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x157316c  ldr      w8, [x19, #0xf8]
  0x1573170  add      w8, w8, #1
  0x1573174  str      w8, [x19, #0xf8]
  0x1573178  b        #0x1572f88
  0x157317c  ldr      x0, [x19, #0xc0]
  0x1573180  cbz      x0, #0x157326c
  0x1573184  adrp     x24, #0x2af4000
  0x1573188  adrp     x25, #0x2af3000
  0x157318c  fmov     s9, #6.00000000
  0x1573190  ldr      x24, [x24, #0xff0]
  0x1573194  ldr      x25, [x25, #0x98]
  0x1573198  mov      w20, wzr
  0x157319c  ldr      w8, [x0, #0x18]
  0x15731a0  cmp      w20, w8
  0x15731a4  b.ge     #0x1573270
  0x15731a8  ldr      x3, [x24]
  0x15731ac  add      x2, sp, #0x38
  0x15731b0  mov      w1, w20
  0x15731b4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15731b8  ldr      x21, [sp, #0x38]
  0x15731bc  cbz      x21, #0x157326c
  0x15731c0  ldr      x0, [x23]
  0x15731c4  ldr      x22, [x21, #0x10]
  0x15731c8  ldr      w8, [x0, #0xe4]
  0x15731cc  cbnz     w8, #0x15731d4
  0x15731d0  bl       #0x11e5450    ; -> sub_11e5450
  0x15731d4  mov      x0, x22
  0x15731d8  mov      x1, xzr
  0x15731dc  mov      x2, xzr
  0x15731e0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15731e4  tbz      w0, #0, #0x1573260
  0x15731e8  ldrb     w8, [x21, #0x79]
  0x15731ec  cbnz     w8, #0x1573260
  0x15731f0  ldrb     w8, [x21, #0x50]
  0x15731f4  cmp      w8, #5
  0x15731f8  b.eq     #0x1573260
  0x15731fc  ldr      x0, [x21, #0x10]
  0x1573200  cbz      x0, #0x157326c
  0x1573204  mov      x1, xzr
  0x1573208  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x157320c  ldr      s0, [x19, #0x28]
  0x1573210  fadd     s0, s0, s9
  0x1573214  fcmp     s1, s0
  0x1573218  b.pl     #0x1573260
  0x157321c  ldr      x0, [x21, #0x10]
  0x1573220  str      s8, [x21, #0x30]
  0x1573224  cbz      x0, #0x157326c
  0x1573228  ldr      x22, [x19, #0xd0]
  0x157322c  mov      x1, xzr
  0x1573230  bl       #0x263f2c8    ; -> UnityEngine.Object$$GetInstanceID
  0x1573234  cbz      x22, #0x157326c
  0x1573238  ldr      x2, [x25]
  0x157323c  str      w0, [sp, #0x38]
  0x1573240  add      x1, sp, #0x38
  0x1573244  mov      x0, x22
  0x1573248  bl       #0x186bac4    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Contains
  0x157324c  tbnz     w0, #0, #0x1573260
  0x1573250  fmov     s0, s8
  0x1573254  mov      x0, x19
  0x1573258  mov      x1, x21
  0x157325c  bl       #0x15739e4    ; -> SuperHeroSimulator.Gameplay.HeroesWaterEntryRuntime$$Tick
  0x1573260  ldr      x0, [x19, #0xc0]
  0x1573264  add      w20, w20, #1
  0x1573268  cbnz     x0, #0x157319c
  0x157326c  bl       #0x11e557c    ; -> sub_11e557c
  0x1573270  ldp      x20, x19, [sp, #0xd0]
  0x1573274  ldp      x22, x21, [sp, #0xc0]
  0x1573278  ldp      x24, x23, [sp, #0xb0]
  0x157327c  ldp      x26, x25, [sp, #0xa0]
  0x1573280  ldp      x28, x27, [sp, #0x90]
  0x1573284  ldp      x29, x30, [sp, #0x80]
  0x1573288  ldp      d9, d8, [sp, #0x70]
  0x157328c  ldp      d11, d10, [sp, #0x60]
  0x1573290  ldp      d13, d12, [sp, #0x50]
  0x1573294  ldp      d15, d14, [sp, #0x40]
  0x1573298  add      sp, sp, #0xe0
  0x157329c  ret      
