; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: EndResponse
; entry va (script.json / targets file): 0x154f8e4
; file offset: 0x154b8e4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164f8e4 (not used by this pipeline)
; bytes: 1204   instructions: 301

  0x154f8e4  sub      sp, sp, #0x50
  0x154f8e8  stp      x30, x25, [sp, #0x10]
  0x154f8ec  stp      x24, x23, [sp, #0x20]
  0x154f8f0  stp      x22, x21, [sp, #0x30]
  0x154f8f4  stp      x20, x19, [sp, #0x40]
  0x154f8f8  adrp     x21, #0x2dee000
  0x154f8fc  mov      x19, x1
  0x154f900  mov      x20, x0
  0x154f904  ldrb     w8, [x21, #0xfd7]
  0x154f908  tbnz     w8, #0, #0x154f980
  0x154f90c  adrp     x0, #0x2aee000
  0x154f910  ldr      x0, [x0, #0xd40]
  0x154f914  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f918  adrp     x0, #0x2af4000
  0x154f91c  ldr      x0, [x0, #0x698]
  0x154f920  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f924  adrp     x0, #0x2af4000
  0x154f928  ldr      x0, [x0, #0x6e8]
  0x154f92c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f930  adrp     x0, #0x2af3000
  0x154f934  ldr      x0, [x0, #0x830]
  0x154f938  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f93c  adrp     x0, #0x2af3000
  0x154f940  ldr      x0, [x0, #0x838]
  0x154f944  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f948  adrp     x0, #0x2af4000
  0x154f94c  ldr      x0, [x0, #0x6f0]
  0x154f950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f954  adrp     x0, #0x2ae5000
  0x154f958  ldr      x0, [x0, #0xb58]
  0x154f95c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f960  adrp     x0, #0x2af4000
  0x154f964  ldr      x0, [x0, #0x6f8]
  0x154f968  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f96c  adrp     x0, #0x2ae7000
  0x154f970  ldr      x0, [x0, #0x3f8]
  0x154f974  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154f978  mov      w8, #1
  0x154f97c  strb     w8, [x21, #0xfd7]
  0x154f980  ldrb     w8, [x20, #0x1c8]
  0x154f984  cbz      w8, #0x154fd48
  0x154f988  mov      w8, #0x100
  0x154f98c  mov      x0, xzr
  0x154f990  strh     w8, [x20, #0x1c8]
  0x154f994  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x154f998  ldr      x22, [x20, #0x1b0]
  0x154f99c  str      s0, [x20, #0x1cc]
  0x154f9a0  cbz      x22, #0x154fd44
  0x154f9a4  adrp     x21, #0x2aee000
  0x154f9a8  ldr      x21, [x21, #0xd40]
  0x154f9ac  ldr      w8, [x22, #0x1c]
  0x154f9b0  ldr      x9, [x21]
  0x154f9b4  add      w8, w8, #1
  0x154f9b8  str      w8, [x22, #0x1c]
  0x154f9bc  ldr      x8, [x9, #0x20]
  0x154f9c0  ldr      x8, [x8, #0xc0]
  0x154f9c4  ldr      x0, [x8, #0xc8]
  0x154f9c8  bl       #0x11e6068    ; -> sub_11e6068
  0x154f9cc  tbz      w0, #0, #0x154f9f4
  0x154f9d0  ldr      w2, [x22, #0x18]
  0x154f9d4  str      wzr, [x22, #0x18]
  0x154f9d8  cmp      w2, #1
  0x154f9dc  b.lt     #0x154f9f8
  0x154f9e0  ldr      x0, [x22, #0x10]
  0x154f9e4  mov      w1, wzr
  0x154f9e8  mov      x3, xzr
  0x154f9ec  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154f9f0  b        #0x154f9f8
  0x154f9f4  str      wzr, [x22, #0x18]
  0x154f9f8  ldr      x22, [x20, #0x168]
  0x154f9fc  cbz      x22, #0x154fd44
  0x154fa00  ldr      w8, [x22, #0x1c]
  0x154fa04  ldr      x9, [x21]
  0x154fa08  add      w8, w8, #1
  0x154fa0c  str      w8, [x22, #0x1c]
  0x154fa10  ldr      x8, [x9, #0x20]
  0x154fa14  ldr      x8, [x8, #0xc0]
  0x154fa18  ldr      x0, [x8, #0xc8]
  0x154fa1c  bl       #0x11e6068    ; -> sub_11e6068
  0x154fa20  tbz      w0, #0, #0x154fa48
  0x154fa24  ldr      w2, [x22, #0x18]
  0x154fa28  str      wzr, [x22, #0x18]
  0x154fa2c  cmp      w2, #1
  0x154fa30  b.lt     #0x154fa4c
  0x154fa34  ldr      x0, [x22, #0x10]
  0x154fa38  mov      w1, wzr
  0x154fa3c  mov      x3, xzr
  0x154fa40  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154fa44  b        #0x154fa4c
  0x154fa48  str      wzr, [x22, #0x18]
  0x154fa4c  ldr      x22, [x20, #0x2d8]
  0x154fa50  cbz      x22, #0x154fd44
  0x154fa54  ldr      w8, [x22, #0x1c]
  0x154fa58  ldr      x9, [x21]
  0x154fa5c  add      w8, w8, #1
  0x154fa60  str      w8, [x22, #0x1c]
  0x154fa64  ldr      x8, [x9, #0x20]
  0x154fa68  ldr      x8, [x8, #0xc0]
  0x154fa6c  ldr      x0, [x8, #0xc8]
  0x154fa70  bl       #0x11e6068    ; -> sub_11e6068
  0x154fa74  tbz      w0, #0, #0x154fa9c
  0x154fa78  ldr      w2, [x22, #0x18]
  0x154fa7c  str      wzr, [x22, #0x18]
  0x154fa80  cmp      w2, #1
  0x154fa84  b.lt     #0x154faa0
  0x154fa88  ldr      x0, [x22, #0x10]
  0x154fa8c  mov      w1, wzr
  0x154fa90  mov      x3, xzr
  0x154fa94  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154fa98  b        #0x154faa0
  0x154fa9c  str      wzr, [x22, #0x18]
  0x154faa0  ldr      x22, [x20, #0x2f0]
  0x154faa4  cbz      x22, #0x154fd44
  0x154faa8  ldr      w8, [x22, #0x1c]
  0x154faac  ldr      x9, [x21]
  0x154fab0  add      w8, w8, #1
  0x154fab4  str      w8, [x22, #0x1c]
  0x154fab8  ldr      x8, [x9, #0x20]
  0x154fabc  ldr      x8, [x8, #0xc0]
  0x154fac0  ldr      x0, [x8, #0xc8]
  0x154fac4  bl       #0x11e6068    ; -> sub_11e6068
  0x154fac8  tbz      w0, #0, #0x154faf0
  0x154facc  ldr      w2, [x22, #0x18]
  0x154fad0  str      wzr, [x22, #0x18]
  0x154fad4  cmp      w2, #1
  0x154fad8  b.lt     #0x154faf4
  0x154fadc  ldr      x0, [x22, #0x10]
  0x154fae0  mov      w1, wzr
  0x154fae4  mov      x3, xzr
  0x154fae8  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154faec  b        #0x154faf4
  0x154faf0  str      wzr, [x22, #0x18]
  0x154faf4  ldr      x23, [x20, #0x340]
  0x154faf8  cbz      x23, #0x154fd44
  0x154fafc  ldr      w8, [x23, #0x1c]
  0x154fb00  ldr      x9, [x21]
  0x154fb04  adrp     x21, #0x2af4000
  0x154fb08  adrp     x22, #0x2ae7000
  0x154fb0c  add      w8, w8, #1
  0x154fb10  str      w8, [x23, #0x1c]
  0x154fb14  ldr      x8, [x9, #0x20]
  0x154fb18  ldr      x8, [x8, #0xc0]
  0x154fb1c  ldr      x21, [x21, #0x6f8]
  0x154fb20  ldr      x22, [x22, #0x3f8]
  0x154fb24  ldr      x0, [x8, #0xc8]
  0x154fb28  bl       #0x11e6068    ; -> sub_11e6068
  0x154fb2c  tbz      w0, #0, #0x154fb54
  0x154fb30  ldr      w2, [x23, #0x18]
  0x154fb34  str      wzr, [x23, #0x18]
  0x154fb38  cmp      w2, #1
  0x154fb3c  b.lt     #0x154fb58
  0x154fb40  ldr      x0, [x23, #0x10]
  0x154fb44  mov      w1, wzr
  0x154fb48  mov      x3, xzr
  0x154fb4c  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x154fb50  b        #0x154fb58
  0x154fb54  str      wzr, [x23, #0x18]
  0x154fb58  ldr      x0, [x21]
  0x154fb5c  ldr      x2, [x22]
  0x154fb60  mov      x1, x19
  0x154fb64  mov      x3, xzr
  0x154fb68  str      wzr, [x20, #0x2fc]
  0x154fb6c  str      wzr, [x20, #0x304]
  0x154fb70  str      wzr, [x20, #0xd8]
  0x154fb74  str      wzr, [x20, #0x120]
  0x154fb78  str      wzr, [x20, #0x294]
  0x154fb7c  bl       #0x1b4421c    ; -> System.String$$Concat
  0x154fb80  mov      x1, x0
  0x154fb84  str      x0, [x20, #0x118]
  0x154fb88  add      x0, x20, #0x118
  0x154fb8c  bl       #0x11e5274    ; -> sub_11e5274
  0x154fb90  ldr      x0, [x20, #0x1a0]
  0x154fb94  cbz      x0, #0x154fd44
  0x154fb98  adrp     x24, #0x2af4000
  0x154fb9c  adrp     x25, #0x2ae5000
  0x154fba0  adrp     x23, #0x2af3000
  0x154fba4  ldr      x24, [x24, #0x6f0]
  0x154fba8  ldr      x25, [x25, #0xb58]
  0x154fbac  ldr      x23, [x23, #0x838]
  0x154fbb0  mov      w21, wzr
  0x154fbb4  ldr      w8, [x0, #0x18]
  0x154fbb8  cmp      w21, w8
  0x154fbbc  b.ge     #0x154fc84
  0x154fbc0  ldr      x3, [x24]
  0x154fbc4  add      x2, sp, #8
  0x154fbc8  mov      w1, w21
  0x154fbcc  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154fbd0  ldr      x0, [x25]
  0x154fbd4  ldr      x22, [sp, #8]
  0x154fbd8  ldr      w8, [x0, #0xe4]
  0x154fbdc  cbnz     w8, #0x154fbe4
  0x154fbe0  bl       #0x11e5450    ; -> sub_11e5450
  0x154fbe4  mov      x0, x22
  0x154fbe8  mov      x1, xzr
  0x154fbec  mov      x2, xzr
  0x154fbf0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154fbf4  tbz      w0, #0, #0x154fc74
  0x154fbf8  ldr      x0, [x20, #0x1a0]
  0x154fbfc  cbz      x0, #0x154fd44
  0x154fc00  ldr      x3, [x24]
  0x154fc04  add      x2, sp, #8
  0x154fc08  mov      w1, w21
  0x154fc0c  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154fc10  ldr      x0, [sp, #8]
  0x154fc14  cbz      x0, #0x154fd44
  0x154fc18  mov      x1, xzr
  0x154fc1c  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x154fc20  tbz      w0, #0, #0x154fc74
  0x154fc24  ldr      x0, [x20, #0x1a0]
  0x154fc28  cbz      x0, #0x154fd44
  0x154fc2c  ldr      x3, [x24]
  0x154fc30  add      x2, sp, #8
  0x154fc34  mov      w1, w21
  0x154fc38  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154fc3c  ldr      x8, [sp, #8]
  0x154fc40  cbz      x8, #0x154fd44
  0x154fc44  ldrb     w8, [x8, #0x13c]
  0x154fc48  cbnz     w8, #0x154fc74
  0x154fc4c  ldr      x0, [x20, #0x1a0]
  0x154fc50  cbz      x0, #0x154fd44
  0x154fc54  ldr      x3, [x24]
  0x154fc58  add      x2, sp, #8
  0x154fc5c  mov      w1, w21
  0x154fc60  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154fc64  ldr      x0, [sp, #8]
  0x154fc68  cbz      x0, #0x154fd44
  0x154fc6c  mov      x1, xzr
  0x154fc70  bl       #0x14e5fec    ; -> SuperHeroSimulator.Police.PoliceOfficer$$RequestWithdraw
  0x154fc74  ldr      x0, [x20, #0x1a0]
  0x154fc78  add      w21, w21, #1
  0x154fc7c  cbnz     x0, #0x154fbb4
  0x154fc80  b        #0x154fd44
  0x154fc84  ldr      x0, [x20, #0x158]
  0x154fc88  cbz      x0, #0x154fd44
  0x154fc8c  mov      w21, wzr
  0x154fc90  ldr      w8, [x0, #0x18]
  0x154fc94  cmp      w21, w8
  0x154fc98  b.ge     #0x154fcd0
  0x154fc9c  ldr      x3, [x23]
  0x154fca0  add      x2, sp, #8
  0x154fca4  mov      w1, w21
  0x154fca8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154fcac  ldr      x0, [sp, #8]
  0x154fcb0  cbz      x0, #0x154fd44
  0x154fcb4  mov      x1, x19
  0x154fcb8  mov      x2, xzr
  0x154fcbc  bl       #0x1503084    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BeginDisengage
  0x154fcc0  ldr      x0, [x20, #0x158]
  0x154fcc4  add      w21, w21, #1
  0x154fcc8  cbnz     x0, #0x154fc90
  0x154fccc  b        #0x154fd44
  0x154fcd0  ldr      x0, [x20, #0x330]
  0x154fcd4  cbz      x0, #0x154fd44
  0x154fcd8  mov      w21, wzr
  0x154fcdc  ldr      w8, [x0, #0x18]
  0x154fce0  cmp      w21, w8
  0x154fce4  b.ge     #0x154fd80
  0x154fce8  ldr      x3, [x23]
  0x154fcec  add      x2, sp, #8
  0x154fcf0  mov      w1, w21
  0x154fcf4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154fcf8  ldr      x8, [sp, #8]
  0x154fcfc  cbz      x8, #0x154fd44
  0x154fd00  ldrb     w8, [x8, #0x834]
  0x154fd04  cmp      w8, #7
  0x154fd08  b.eq     #0x154fd38
  0x154fd0c  ldr      x0, [x20, #0x330]
  0x154fd10  cbz      x0, #0x154fd44
  0x154fd14  ldr      x3, [x23]
  0x154fd18  add      x2, sp, #8
  0x154fd1c  mov      w1, w21
  0x154fd20  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x154fd24  ldr      x0, [sp, #8]
  0x154fd28  cbz      x0, #0x154fd44
  0x154fd2c  mov      x1, x19
  0x154fd30  mov      x2, xzr
  0x154fd34  bl       #0x1503084    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$BeginDisengage
  0x154fd38  ldr      x0, [x20, #0x330]
  0x154fd3c  add      w21, w21, #1
  0x154fd40  cbnz     x0, #0x154fcdc
  0x154fd44  bl       #0x11e557c    ; -> sub_11e557c
  0x154fd48  ldr      x8, [x20, #0x1a0]
  0x154fd4c  cbz      x8, #0x154fd44
  0x154fd50  ldr      w8, [x8, #0x18]
  0x154fd54  cbnz     w8, #0x154fd78
  0x154fd58  ldr      x8, [x20, #0x2c8]
  0x154fd5c  cbz      x8, #0x154fd44
  0x154fd60  ldr      w8, [x8, #0x18]
  0x154fd64  cbnz     w8, #0x154fd78
  0x154fd68  ldr      x8, [x20, #0x330]
  0x154fd6c  cbz      x8, #0x154fd44
  0x154fd70  ldr      w8, [x8, #0x18]
  0x154fd74  cbz      w8, #0x154fd80
  0x154fd78  ldrb     w8, [x20, #0x1c9]
  0x154fd7c  cbz      w8, #0x154f988
  0x154fd80  ldp      x20, x19, [sp, #0x40]
  0x154fd84  ldp      x22, x21, [sp, #0x30]
  0x154fd88  ldp      x24, x23, [sp, #0x20]
  0x154fd8c  ldp      x30, x25, [sp, #0x10]
  0x154fd90  add      sp, sp, #0x50
  0x154fd94  ret      
