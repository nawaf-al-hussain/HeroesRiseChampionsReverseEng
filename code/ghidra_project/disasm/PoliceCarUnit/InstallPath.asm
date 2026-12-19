; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: InstallPath
; entry va (script.json / targets file): 0x1506f24
; file offset: 0x1502f24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1606f24 (not used by this pipeline)
; bytes: 1268   instructions: 317

  0x1506f24  sub      sp, sp, #0xe0
  0x1506f28  stp      d13, d12, [sp, #0x50]
  0x1506f2c  stp      d11, d10, [sp, #0x60]
  0x1506f30  stp      d9, d8, [sp, #0x70]
  0x1506f34  stp      x29, x30, [sp, #0x80]
  0x1506f38  stp      x28, x27, [sp, #0x90]
  0x1506f3c  stp      x26, x25, [sp, #0xa0]
  0x1506f40  stp      x24, x23, [sp, #0xb0]
  0x1506f44  stp      x22, x21, [sp, #0xc0]
  0x1506f48  stp      x20, x19, [sp, #0xd0]
  0x1506f4c  adrp     x22, #0x2dee000
  0x1506f50  mov      x21, x2
  0x1506f54  mov      x20, x1
  0x1506f58  ldrb     w8, [x22, #0xe03]
  0x1506f5c  mov      x19, x0
  0x1506f60  tbnz     w8, #0, #0x1506fe4
  0x1506f64  adrp     x0, #0x2aee000
  0x1506f68  ldr      x0, [x0, #0xd38]
  0x1506f6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1506f70  adrp     x0, #0x2aef000
  0x1506f74  ldr      x0, [x0, #0x3f0]
  0x1506f78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1506f7c  adrp     x0, #0x2af3000
  0x1506f80  ldr      x0, [x0, #0x970]
  0x1506f84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1506f88  adrp     x0, #0x2af3000
  0x1506f8c  ldr      x0, [x0, #0x8e0]
  0x1506f90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1506f94  adrp     x0, #0x2aef000
  0x1506f98  ldr      x0, [x0, #0x408]
  0x1506f9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1506fa0  adrp     x0, #0x2aee000
  0x1506fa4  ldr      x0, [x0, #0xd40]
  0x1506fa8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1506fac  adrp     x0, #0x2af3000
  0x1506fb0  ldr      x0, [x0, #0x938]
  0x1506fb4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1506fb8  adrp     x0, #0x2aef000
  0x1506fbc  ldr      x0, [x0, #0x430]
  0x1506fc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1506fc4  adrp     x0, #0x2aee000
  0x1506fc8  ldr      x0, [x0, #0xd60]
  0x1506fcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1506fd0  adrp     x0, #0x2af3000
  0x1506fd4  ldr      x0, [x0, #0x880]
  0x1506fd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1506fdc  mov      w8, #1
  0x1506fe0  strb     w8, [x22, #0xe03]
  0x1506fe4  movi     v0.2d, #0000000000000000
  0x1506fe8  ldr      x22, [x19, #0x260]
  0x1506fec  str      wzr, [sp, #0x30]
  0x1506ff0  stp      xzr, xzr, [sp]
  0x1506ff4  stp      q0, q0, [sp, #0x10]
  0x1506ff8  cbz      x22, #0x1507418
  0x1506ffc  adrp     x8, #0x2aef000
  0x1507000  ldr      x8, [x8, #0x408]
  0x1507004  ldr      w9, [x22, #0x1c]
  0x1507008  ldr      x8, [x8]
  0x150700c  add      w9, w9, #1
  0x1507010  str      w9, [x22, #0x1c]
  0x1507014  ldr      x8, [x8, #0x20]
  0x1507018  ldr      x8, [x8, #0xc0]
  0x150701c  ldr      x0, [x8, #0xc8]
  0x1507020  bl       #0x11e6068    ; -> sub_11e6068
  0x1507024  tbz      w0, #0, #0x150704c
  0x1507028  ldr      w2, [x22, #0x18]
  0x150702c  str      wzr, [x22, #0x18]
  0x1507030  cmp      w2, #1
  0x1507034  b.lt     #0x1507050
  0x1507038  ldr      x0, [x22, #0x10]
  0x150703c  mov      w1, wzr
  0x1507040  mov      x3, xzr
  0x1507044  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1507048  b        #0x1507050
  0x150704c  str      wzr, [x22, #0x18]
  0x1507050  ldr      x23, [x19, #0x268]
  0x1507054  cbz      x23, #0x1507418
  0x1507058  adrp     x22, #0x2aee000
  0x150705c  ldr      x22, [x22, #0xd40]
  0x1507060  ldr      w8, [x23, #0x1c]
  0x1507064  ldr      x9, [x22]
  0x1507068  add      w8, w8, #1
  0x150706c  str      w8, [x23, #0x1c]
  0x1507070  ldr      x8, [x9, #0x20]
  0x1507074  ldr      x8, [x8, #0xc0]
  0x1507078  ldr      x0, [x8, #0xc8]
  0x150707c  bl       #0x11e6068    ; -> sub_11e6068
  0x1507080  tbz      w0, #0, #0x15070a8
  0x1507084  ldr      w2, [x23, #0x18]
  0x1507088  str      wzr, [x23, #0x18]
  0x150708c  cmp      w2, #1
  0x1507090  b.lt     #0x15070ac
  0x1507094  ldr      x0, [x23, #0x10]
  0x1507098  mov      w1, wzr
  0x150709c  mov      x3, xzr
  0x15070a0  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x15070a4  b        #0x15070ac
  0x15070a8  str      wzr, [x23, #0x18]
  0x15070ac  ldr      x23, [x19, #0x270]
  0x15070b0  cbz      x23, #0x1507418
  0x15070b4  ldr      w8, [x23, #0x1c]
  0x15070b8  ldr      x9, [x22]
  0x15070bc  add      w8, w8, #1
  0x15070c0  str      w8, [x23, #0x1c]
  0x15070c4  ldr      x8, [x9, #0x20]
  0x15070c8  ldr      x8, [x8, #0xc0]
  0x15070cc  ldr      x0, [x8, #0xc8]
  0x15070d0  bl       #0x11e6068    ; -> sub_11e6068
  0x15070d4  tbz      w0, #0, #0x15070fc
  0x15070d8  ldr      w2, [x23, #0x18]
  0x15070dc  str      wzr, [x23, #0x18]
  0x15070e0  cmp      w2, #1
  0x15070e4  b.lt     #0x1507100
  0x15070e8  ldr      x0, [x23, #0x10]
  0x15070ec  mov      w1, wzr
  0x15070f0  mov      x3, xzr
  0x15070f4  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x15070f8  b        #0x1507100
  0x15070fc  str      wzr, [x23, #0x18]
  0x1507100  ldr      x22, [x19, #0x278]
  0x1507104  cbz      x22, #0x1507418
  0x1507108  adrp     x8, #0x2af3000
  0x150710c  ldr      x8, [x8, #0x8e0]
  0x1507110  ldr      w9, [x22, #0x1c]
  0x1507114  ldr      x8, [x8]
  0x1507118  add      w9, w9, #1
  0x150711c  str      w9, [x22, #0x1c]
  0x1507120  ldr      x8, [x8, #0x20]
  0x1507124  ldr      x8, [x8, #0xc0]
  0x1507128  ldr      x0, [x8, #0xc8]
  0x150712c  bl       #0x11e6068    ; -> sub_11e6068
  0x1507130  tbz      w0, #0, #0x1507158
  0x1507134  ldr      w2, [x22, #0x18]
  0x1507138  str      wzr, [x22, #0x18]
  0x150713c  cmp      w2, #1
  0x1507140  b.lt     #0x150715c
  0x1507144  ldr      x0, [x22, #0x10]
  0x1507148  mov      w1, wzr
  0x150714c  mov      x3, xzr
  0x1507150  bl       #0x1cc2a40    ; -> System.Array$$Clear
  0x1507154  b        #0x150715c
  0x1507158  str      wzr, [x22, #0x18]
  0x150715c  adrp     x8, #0x2af3000
  0x1507160  ldr      x8, [x8, #0x880]
  0x1507164  ldr      x0, [x8]
  0x1507168  ldr      w8, [x0, #0xe4]
  0x150716c  cbnz     w8, #0x1507174
  0x1507170  bl       #0x11e5450    ; -> sub_11e5450
  0x1507174  mov      x0, xzr
  0x1507178  bl       #0x1549e70    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$get_AnyFilter
  0x150717c  cbz      x20, #0x1507418
  0x1507180  ldr      w8, [x20, #0x18]
  0x1507184  adrp     x28, #0x2aef000
  0x1507188  ldr      x28, [x28, #0x430]
  0x150718c  cmp      w8, #1
  0x1507190  b.lt     #0x1507388
  0x1507194  movi     d9, #0000000000000000
  0x1507198  adrp     x27, #0x2aee000
  0x150719c  adrp     x25, #0x2aee000
  0x15071a0  adrp     x29, #0x2af3000
  0x15071a4  adrp     x8, #0x8f3000
  0x15071a8  ldr      x27, [x27, #0xd38]
  0x15071ac  ldr      x25, [x25, #0xd60]
  0x15071b0  ldr      x29, [x29, #0x970]
  0x15071b4  ldr      s8, [x8, #0x1dc]
  0x15071b8  mov      x22, x0
  0x15071bc  mov      x23, x1
  0x15071c0  mov      w24, wzr
  0x15071c4  cbz      w24, #0x150725c
  0x15071c8  ldr      x3, [x28]
  0x15071cc  sub      w1, w24, #1
  0x15071d0  add      x2, sp, #0x40
  0x15071d4  mov      x0, x20
  0x15071d8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15071dc  ldr      x3, [x28]
  0x15071e0  ldr      s10, [sp, #0x48]
  0x15071e4  add      x2, sp, #0x40
  0x15071e8  ldr      d11, [sp, #0x40]
  0x15071ec  mov      x0, x20
  0x15071f0  mov      w1, w24
  0x15071f4  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15071f8  adrp     x8, #0x2dee000
  0x15071fc  ldr      d12, [sp, #0x40]
  0x1507200  ldr      s13, [sp, #0x48]
  0x1507204  ldrb     w8, [x8, #0x55]
  0x1507208  cbnz     w8, #0x1507224
  0x150720c  adrp     x0, #0x2ae5000
  0x1507210  ldr      x0, [x0, #0x9e0]
  0x1507214  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1507218  adrp     x8, #0x2dee000
  0x150721c  mov      w9, #1
  0x1507220  strb     w9, [x8, #0x55]
  0x1507224  adrp     x8, #0x2ae5000
  0x1507228  ldr      x8, [x8, #0x9e0]
  0x150722c  ldr      x0, [x8]
  0x1507230  ldr      w8, [x0, #0xe4]
  0x1507234  cbnz     w8, #0x150723c
  0x1507238  bl       #0x11e5450    ; -> sub_11e5450
  0x150723c  fsub     v0.2s, v11.2s, v12.2s
  0x1507240  fsub     s1, s10, s13
  0x1507244  fmul     v0.2s, v0.2s, v0.2s
  0x1507248  fmul     s1, s1, s1
  0x150724c  faddp    s0, v0.2s
  0x1507250  fadd     s0, s1, s0
  0x1507254  fsqrt    s0, s0
  0x1507258  fadd     s9, s9, s0
  0x150725c  ldr      x3, [x28]
  0x1507260  ldr      x26, [x19, #0x260]
  0x1507264  add      x2, sp, #0x40
  0x1507268  mov      x0, x20
  0x150726c  mov      w1, w24
  0x1507270  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1507274  cbz      x26, #0x1507418
  0x1507278  adrp     x8, #0x2aef000
  0x150727c  ldr      d0, [sp, #0x40]
  0x1507280  ldr      s1, [sp, #0x48]
  0x1507284  ldr      x8, [x8, #0x3f0]
  0x1507288  add      x1, sp, #0x40
  0x150728c  mov      x0, x26
  0x1507290  str      d0, [sp, #0x40]
  0x1507294  ldr      x2, [x8]
  0x1507298  str      s1, [sp, #0x48]
  0x150729c  bl       #0x1311934    ; -> sub_1311934
  0x15072a0  ldr      x0, [x19, #0x268]
  0x15072a4  cbz      x0, #0x1507418
  0x15072a8  ldr      x2, [x27]
  0x15072ac  add      x1, sp, #0x40
  0x15072b0  str      s9, [sp, #0x40]
  0x15072b4  bl       #0x1311934    ; -> sub_1311934
  0x15072b8  cbz      x21, #0x1507418
  0x15072bc  ldr      x3, [x25]
  0x15072c0  ldr      x26, [x19, #0x270]
  0x15072c4  add      x2, sp, #0x40
  0x15072c8  mov      x0, x21
  0x15072cc  mov      w1, w24
  0x15072d0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15072d4  cbz      x26, #0x1507418
  0x15072d8  ldr      s0, [sp, #0x40]
  0x15072dc  ldr      x2, [x27]
  0x15072e0  add      x1, sp, #0x40
  0x15072e4  mov      x0, x26
  0x15072e8  str      s0, [sp, #0x40]
  0x15072ec  bl       #0x1311934    ; -> sub_1311934
  0x15072f0  ldr      x3, [x28]
  0x15072f4  add      x2, sp, #0x40
  0x15072f8  mov      x0, x20
  0x15072fc  mov      w1, w24
  0x1507300  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x1507304  fmov     s3, s8
  0x1507308  ldp      s0, s1, [sp, #0x40]
  0x150730c  ldr      s2, [sp, #0x48]
  0x1507310  add      x0, sp, #0x10
  0x1507314  mov      x1, x22
  0x1507318  mov      x2, x23
  0x150731c  mov      x3, xzr
  0x1507320  bl       #0x25b80e0    ; -> UnityEngine.AI.NavMesh$$SamplePosition
  0x1507324  tbz      w0, #0, #0x1507354
  0x1507328  adrp     x8, #0x2af3000
  0x150732c  ldr      x8, [x8, #0x880]
  0x1507330  ldr      w26, [sp, #0x2c]
  0x1507334  ldr      x0, [x8]
  0x1507338  ldr      w8, [x0, #0xe4]
  0x150733c  cbnz     w8, #0x1507344
  0x1507340  bl       #0x11e5450    ; -> sub_11e5450
  0x1507344  mov      w0, w26
  0x1507348  mov      x1, xzr
  0x150734c  bl       #0x154b46c    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$AreaCode
  0x1507350  b        #0x1507358
  0x1507354  mov      w0, #2
  0x1507358  ldr      x8, [x19, #0x278]
  0x150735c  cbz      x8, #0x1507418
  0x1507360  ldr      x2, [x29]
  0x1507364  strb     w0, [sp, #0x40]
  0x1507368  add      x1, sp, #0x40
  0x150736c  mov      x0, x8
  0x1507370  bl       #0x1311934    ; -> sub_1311934
  0x1507374  ldr      w8, [x20, #0x18]
  0x1507378  add      w24, w24, #1
  0x150737c  cmp      w24, w8
  0x1507380  b.lt     #0x15071c4
  0x1507384  b        #0x150738c
  0x1507388  movi     d9, #0000000000000000
  0x150738c  ldr      s1, [x19, #0x288]
  0x1507390  fmov     s2, #0.50000000
  0x1507394  str      wzr, [x19, #0x280]
  0x1507398  str      wzr, [x19, #0x28c]
  0x150739c  fsub     s0, s9, s1
  0x15073a0  fcmp     s0, s2
  0x15073a4  fcsel    s0, s2, s0, mi
  0x15073a8  fcmp     s1, #0.0
  0x15073ac  str      s0, [x19, #0x284]
  0x15073b0  b.le     #0x15073c8
  0x15073b4  add      x1, x19, #0x9c8
  0x15073b8  mov      x2, sp
  0x15073bc  mov      x0, x19
  0x15073c0  bl       #0x1507728    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavSample
  0x15073c4  b        #0x15073ec
  0x15073c8  ldr      x3, [x28]
  0x15073cc  sub      w1, w8, #1
  0x15073d0  add      x2, sp, #0x40
  0x15073d4  mov      x0, x20
  0x15073d8  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15073dc  ldr      d0, [sp, #0x40]
  0x15073e0  ldr      s1, [sp, #0x48]
  0x15073e4  str      d0, [x19, #0x9c8]
  0x15073e8  str      s1, [x19, #0x9d0]
  0x15073ec  ldp      x20, x19, [sp, #0xd0]
  0x15073f0  ldp      x22, x21, [sp, #0xc0]
  0x15073f4  ldp      x24, x23, [sp, #0xb0]
  0x15073f8  ldp      x26, x25, [sp, #0xa0]
  0x15073fc  ldp      x28, x27, [sp, #0x90]
  0x1507400  ldp      x29, x30, [sp, #0x80]
  0x1507404  ldp      d9, d8, [sp, #0x70]
  0x1507408  ldp      d11, d10, [sp, #0x60]
  0x150740c  ldp      d13, d12, [sp, #0x50]
  0x1507410  add      sp, sp, #0xe0
  0x1507414  ret      
