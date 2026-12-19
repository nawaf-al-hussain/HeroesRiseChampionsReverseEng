; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: Describe
; entry va (script.json / targets file): 0x1522ca0
; file offset: 0x151eca0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1622ca0 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x1522ca0  sub      sp, sp, #0x50
  0x1522ca4  stp      x30, x23, [sp, #0x20]
  0x1522ca8  stp      x22, x21, [sp, #0x30]
  0x1522cac  stp      x20, x19, [sp, #0x40]
  0x1522cb0  adrp     x21, #0x2dee000
  0x1522cb4  adrp     x20, #0x2ae5000
  0x1522cb8  mov      x19, x0
  0x1522cbc  ldrb     w8, [x21, #0xe7a]
  0x1522cc0  ldr      x20, [x20, #0x4f8]
  0x1522cc4  tbnz     w8, #0, #0x1522df0
  0x1522cc8  adrp     x0, #0x2af3000
  0x1522ccc  ldr      x0, [x0, #0x8e8]
  0x1522cd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522cd4  adrp     x0, #0x2ae9000
  0x1522cd8  ldr      x0, [x0, #0x6f8]
  0x1522cdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522ce0  adrp     x0, #0x2ae5000
  0x1522ce4  ldr      x0, [x0, #0x4f8]
  0x1522ce8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522cec  adrp     x0, #0x2ae5000
  0x1522cf0  ldr      x0, [x0, #0xd18]
  0x1522cf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522cf8  adrp     x0, #0x2af3000
  0x1522cfc  ldr      x0, [x0, #0xcc0]
  0x1522d00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d04  adrp     x0, #0x2af3000
  0x1522d08  ldr      x0, [x0, #0xcc8]
  0x1522d0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d10  adrp     x0, #0x2af3000
  0x1522d14  ldr      x0, [x0, #0xcd0]
  0x1522d18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d1c  adrp     x0, #0x2af3000
  0x1522d20  ldr      x0, [x0, #0xcd8]
  0x1522d24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d28  adrp     x0, #0x2af3000
  0x1522d2c  ldr      x0, [x0, #0xce0]
  0x1522d30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d34  adrp     x0, #0x2af3000
  0x1522d38  ldr      x0, [x0, #0xce8]
  0x1522d3c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d40  adrp     x0, #0x2af3000
  0x1522d44  ldr      x0, [x0, #0xcf0]
  0x1522d48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d4c  adrp     x0, #0x2ae8000
  0x1522d50  ldr      x0, [x0, #0xc20]
  0x1522d54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d58  adrp     x0, #0x2af3000
  0x1522d5c  ldr      x0, [x0, #0xcf8]
  0x1522d60  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d64  adrp     x0, #0x2af3000
  0x1522d68  ldr      x0, [x0, #0xd00]
  0x1522d6c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d70  adrp     x0, #0x2af3000
  0x1522d74  ldr      x0, [x0, #0xd08]
  0x1522d78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d7c  adrp     x0, #0x2af3000
  0x1522d80  ldr      x0, [x0, #0xd10]
  0x1522d84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d88  adrp     x0, #0x2aee000
  0x1522d8c  ldr      x0, [x0, #0x68]
  0x1522d90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522d94  adrp     x0, #0x2aef000
  0x1522d98  ldr      x0, [x0, #0x770]
  0x1522d9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522da0  adrp     x0, #0x2af3000
  0x1522da4  ldr      x0, [x0, #0xd18]
  0x1522da8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522dac  adrp     x0, #0x2af3000
  0x1522db0  ldr      x0, [x0, #0xd20]
  0x1522db4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522db8  adrp     x0, #0x2af3000
  0x1522dbc  ldr      x0, [x0, #0xd28]
  0x1522dc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522dc4  adrp     x0, #0x2ae8000
  0x1522dc8  ldr      x0, [x0, #0x928]
  0x1522dcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522dd0  adrp     x0, #0x2af3000
  0x1522dd4  ldr      x0, [x0, #0xd30]
  0x1522dd8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522ddc  adrp     x0, #0x2af3000
  0x1522de0  ldr      x0, [x0, #0xd38]
  0x1522de4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1522de8  mov      w8, #1
  0x1522dec  strb     w8, [x21, #0xe7a]
  0x1522df0  ldr      x0, [x20]
  0x1522df4  mov      w1, #0x27
  0x1522df8  str      xzr, [sp, #0x18]
  0x1522dfc  bl       #0x11e53c0    ; -> sub_11e53c0
  0x1522e00  mov      x20, x0
  0x1522e04  mov      x0, x19
  0x1522e08  mov      x1, xzr
  0x1522e0c  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x1522e10  cbz      x20, #0x1523528
  0x1522e14  ldr      w8, [x20, #0x18]
  0x1522e18  cbz      w8, #0x1523524
  0x1522e1c  mov      x21, x20
  0x1522e20  mov      x1, x0
  0x1522e24  str      x0, [x21, #0x20]!
  0x1522e28  mov      x0, x21
  0x1522e2c  bl       #0x11e5274    ; -> sub_11e5274
  0x1522e30  ldur     w8, [x21, #-8]
  0x1522e34  tst      w8, #0xfffffffe
  0x1522e38  b.eq     #0x1523524
  0x1522e3c  adrp     x8, #0x2ae5000
  0x1522e40  adrp     x22, #0x2af3000
  0x1522e44  mov      x21, x20
  0x1522e48  ldr      x8, [x8, #0xd18]
  0x1522e4c  ldr      x1, [x8]
  0x1522e50  ldr      x22, [x22, #0x8e8]
  0x1522e54  str      x1, [x21, #0x28]!
  0x1522e58  mov      x0, x21
  0x1522e5c  bl       #0x11e5274    ; -> sub_11e5274
  0x1522e60  ldr      x8, [x22]
  0x1522e64  ldrb     w9, [x19, #0x834]
  0x1522e68  mov      x10, #-1
  0x1522e6c  mov      x0, sp
  0x1522e70  mov      x1, xzr
  0x1522e74  stp      x8, x10, [sp]
  0x1522e78  strb     w9, [sp, #0x10]
  0x1522e7c  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x1522e80  ldur     w8, [x21, #-0x10]
  0x1522e84  cmp      w8, #2
  0x1522e88  b.ls     #0x1523524
  0x1522e8c  mov      x21, x20
  0x1522e90  mov      x1, x0
  0x1522e94  str      x0, [x21, #0x30]!
  0x1522e98  mov      x0, x21
  0x1522e9c  bl       #0x11e5274    ; -> sub_11e5274
  0x1522ea0  ldur     w8, [x21, #-0x18]
  0x1522ea4  tst      w8, #0xfffffffc
  0x1522ea8  b.eq     #0x1523524
  0x1522eac  adrp     x8, #0x2af3000
  0x1522eb0  mov      x21, x20
  0x1522eb4  ldr      x8, [x8, #0xd10]
  0x1522eb8  ldr      x1, [x8]
  0x1522ebc  str      x1, [x21, #0x38]!
  0x1522ec0  mov      x0, x21
  0x1522ec4  bl       #0x11e5274    ; -> sub_11e5274
  0x1522ec8  mov      x0, x19
  0x1522ecc  bl       #0x15209a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewAlive
  0x1522ed0  str      w0, [sp, #0x1c]
  0x1522ed4  add      x0, sp, #0x1c
  0x1522ed8  mov      x1, xzr
  0x1522edc  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1522ee0  ldur     w8, [x21, #-0x20]
  0x1522ee4  cmp      w8, #4
  0x1522ee8  b.ls     #0x1523524
  0x1522eec  mov      x21, x20
  0x1522ef0  mov      x1, x0
  0x1522ef4  str      x0, [x21, #0x40]!
  0x1522ef8  mov      x0, x21
  0x1522efc  bl       #0x11e5274    ; -> sub_11e5274
  0x1522f00  ldur     w8, [x21, #-0x28]
  0x1522f04  cmp      w8, #5
  0x1522f08  b.ls     #0x1523524
  0x1522f0c  adrp     x8, #0x2af3000
  0x1522f10  mov      x21, x20
  0x1522f14  ldr      x8, [x8, #0xcf0]
  0x1522f18  ldr      x1, [x8]
  0x1522f1c  str      x1, [x21, #0x48]!
  0x1522f20  mov      x0, x21
  0x1522f24  bl       #0x11e5274    ; -> sub_11e5274
  0x1522f28  mov      x0, x19
  0x1522f2c  bl       #0x150bb84    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CrewOnboard
  0x1522f30  str      w0, [sp, #0x1c]
  0x1522f34  add      x0, sp, #0x1c
  0x1522f38  mov      x1, xzr
  0x1522f3c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1522f40  ldur     w8, [x21, #-0x30]
  0x1522f44  cmp      w8, #6
  0x1522f48  b.ls     #0x1523524
  0x1522f4c  mov      x21, x20
  0x1522f50  mov      x1, x0
  0x1522f54  str      x0, [x21, #0x50]!
  0x1522f58  mov      x0, x21
  0x1522f5c  bl       #0x11e5274    ; -> sub_11e5274
  0x1522f60  ldur     w8, [x21, #-0x38]
  0x1522f64  tst      w8, #0xfffffff8
  0x1522f68  b.eq     #0x1523524
  0x1522f6c  adrp     x8, #0x2af3000
  0x1522f70  adrp     x22, #0x2aef000
  0x1522f74  mov      x21, x20
  0x1522f78  ldr      x8, [x8, #0xcd0]
  0x1522f7c  ldr      x1, [x8]
  0x1522f80  ldr      x22, [x22, #0x770]
  0x1522f84  str      x1, [x21, #0x58]!
  0x1522f88  mov      x0, x21
  0x1522f8c  bl       #0x11e5274    ; -> sub_11e5274
  0x1522f90  ldr      s0, [x19, #0x850]
  0x1522f94  ldr      x1, [x22]
  0x1522f98  add      x0, sp, #0x18
  0x1522f9c  mov      x2, xzr
  0x1522fa0  str      s0, [sp, #0x18]
  0x1522fa4  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1522fa8  ldur     w8, [x21, #-0x40]
  0x1522fac  cmp      w8, #8
  0x1522fb0  b.ls     #0x1523524
  0x1522fb4  mov      x21, x20
  0x1522fb8  mov      x1, x0
  0x1522fbc  str      x0, [x21, #0x60]!
  0x1522fc0  mov      x0, x21
  0x1522fc4  bl       #0x11e5274    ; -> sub_11e5274
  0x1522fc8  ldur     w8, [x21, #-0x48]
  0x1522fcc  cmp      w8, #9
  0x1522fd0  b.ls     #0x1523524
  0x1522fd4  adrp     x8, #0x2af3000
  0x1522fd8  mov      x21, x20
  0x1522fdc  ldr      x8, [x8, #0xd30]
  0x1522fe0  ldr      x1, [x8]
  0x1522fe4  str      x1, [x21, #0x68]!
  0x1522fe8  mov      x0, x21
  0x1522fec  bl       #0x11e5274    ; -> sub_11e5274
  0x1522ff0  mov      x0, x19
  0x1522ff4  bl       #0x1517d24    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$get_CurrentLane
  0x1522ff8  str      w0, [sp, #0x1c]
  0x1522ffc  add      x0, sp, #0x1c
  0x1523000  mov      x1, xzr
  0x1523004  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1523008  ldur     w8, [x21, #-0x50]
  0x152300c  cmp      w8, #0xa
  0x1523010  b.ls     #0x1523524
  0x1523014  mov      x21, x20
  0x1523018  mov      x1, x0
  0x152301c  str      x0, [x21, #0x70]!
  0x1523020  mov      x0, x21
  0x1523024  bl       #0x11e5274    ; -> sub_11e5274
  0x1523028  ldur     w8, [x21, #-0x58]
  0x152302c  cmp      w8, #0xb
  0x1523030  b.ls     #0x1523524
  0x1523034  adrp     x8, #0x2af3000
  0x1523038  mov      x21, x20
  0x152303c  ldr      x8, [x8, #0xcf8]
  0x1523040  ldr      x1, [x8]
  0x1523044  str      x1, [x21, #0x78]!
  0x1523048  mov      x0, x21
  0x152304c  bl       #0x11e5274    ; -> sub_11e5274
  0x1523050  add      x0, x19, #0x9b8
  0x1523054  mov      x1, xzr
  0x1523058  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x152305c  ldur     w8, [x21, #-0x60]
  0x1523060  cmp      w8, #0xc
  0x1523064  b.ls     #0x1523524
  0x1523068  mov      x21, x20
  0x152306c  mov      x1, x0
  0x1523070  str      x0, [x21, #0x80]!
  0x1523074  mov      x0, x21
  0x1523078  bl       #0x11e5274    ; -> sub_11e5274
  0x152307c  ldur     w8, [x21, #-0x68]
  0x1523080  cmp      w8, #0xd
  0x1523084  b.ls     #0x1523524
  0x1523088  adrp     x8, #0x2ae8000
  0x152308c  mov      x0, x20
  0x1523090  ldr      x8, [x8, #0xc20]
  0x1523094  ldr      x1, [x8]
  0x1523098  str      x1, [x0, #0x88]!
  0x152309c  bl       #0x11e5274    ; -> sub_11e5274
  0x15230a0  ldr      x8, [x19, #0x9a8]
  0x15230a4  cbz      x8, #0x1523528
  0x15230a8  ldr      w8, [x8, #0x18]
  0x15230ac  add      x0, sp, #0x1c
  0x15230b0  mov      x1, xzr
  0x15230b4  str      w8, [sp, #0x1c]
  0x15230b8  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x15230bc  ldr      w8, [x20, #0x18]
  0x15230c0  cmp      w8, #0xe
  0x15230c4  b.ls     #0x1523524
  0x15230c8  mov      x21, x20
  0x15230cc  mov      x1, x0
  0x15230d0  str      x0, [x21, #0x90]!
  0x15230d4  mov      x0, x21
  0x15230d8  bl       #0x11e5274    ; -> sub_11e5274
  0x15230dc  ldur     w8, [x21, #-0x78]
  0x15230e0  tst      w8, #0xfffffff0
  0x15230e4  b.eq     #0x1523524
  0x15230e8  adrp     x8, #0x2af3000
  0x15230ec  adrp     x23, #0x2ae8000
  0x15230f0  mov      x21, x20
  0x15230f4  ldr      x8, [x8, #0xd28]
  0x15230f8  ldr      x1, [x8]
  0x15230fc  ldr      x23, [x23, #0x928]
  0x1523100  str      x1, [x21, #0x98]!
  0x1523104  mov      x0, x21
  0x1523108  bl       #0x11e5274    ; -> sub_11e5274
  0x152310c  mov      x0, x19
  0x1523110  bl       #0x14ff9a8    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RemainingDistance
  0x1523114  ldr      x1, [x23]
  0x1523118  add      x0, sp, #0x18
  0x152311c  mov      x2, xzr
  0x1523120  str      s0, [sp, #0x18]
  0x1523124  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1523128  ldur     w8, [x21, #-0x80]
  0x152312c  cmp      w8, #0x10
  0x1523130  b.ls     #0x1523524
  0x1523134  mov      x21, x20
  0x1523138  mov      x1, x0
  0x152313c  str      x0, [x21, #0xa0]!
  0x1523140  mov      x0, x21
  0x1523144  bl       #0x11e5274    ; -> sub_11e5274
  0x1523148  ldur     w8, [x21, #-0x88]
  0x152314c  cmp      w8, #0x11
  0x1523150  b.ls     #0x1523524
  0x1523154  adrp     x8, #0x2af3000
  0x1523158  mov      x21, x20
  0x152315c  ldr      x8, [x8, #0xce0]
  0x1523160  ldr      x1, [x8]
  0x1523164  str      x1, [x21, #0xa8]!
  0x1523168  mov      x0, x21
  0x152316c  bl       #0x11e5274    ; -> sub_11e5274
  0x1523170  ldr      s0, [x19, #0x88c]
  0x1523174  ldr      x1, [x23]
  0x1523178  add      x0, sp, #0x18
  0x152317c  mov      x2, xzr
  0x1523180  str      s0, [sp, #0x18]
  0x1523184  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1523188  ldur     w8, [x21, #-0x90]
  0x152318c  cmp      w8, #0x12
  0x1523190  b.ls     #0x1523524
  0x1523194  mov      x21, x20
  0x1523198  mov      x1, x0
  0x152319c  str      x0, [x21, #0xb0]!
  0x15231a0  mov      x0, x21
  0x15231a4  bl       #0x11e5274    ; -> sub_11e5274
  0x15231a8  ldur     w8, [x21, #-0x98]
  0x15231ac  cmp      w8, #0x13
  0x15231b0  b.ls     #0x1523524
  0x15231b4  adrp     x8, #0x2af3000
  0x15231b8  mov      x21, x20
  0x15231bc  ldr      x8, [x8, #0xce8]
  0x15231c0  ldr      x1, [x8]
  0x15231c4  str      x1, [x21, #0xb8]!
  0x15231c8  mov      x0, x21
  0x15231cc  bl       #0x11e5274    ; -> sub_11e5274
  0x15231d0  ldr      w8, [x19, #0x884]
  0x15231d4  add      x0, sp, #0x1c
  0x15231d8  mov      x1, xzr
  0x15231dc  str      w8, [sp, #0x1c]
  0x15231e0  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x15231e4  ldur     w8, [x21, #-0xa0]
  0x15231e8  cmp      w8, #0x14
  0x15231ec  b.ls     #0x1523524
  0x15231f0  mov      x21, x20
  0x15231f4  mov      x1, x0
  0x15231f8  str      x0, [x21, #0xc0]!
  0x15231fc  mov      x0, x21
  0x1523200  bl       #0x11e5274    ; -> sub_11e5274
  0x1523204  ldur     w8, [x21, #-0xa8]
  0x1523208  cmp      w8, #0x15
  0x152320c  b.ls     #0x1523524
  0x1523210  adrp     x8, #0x2af3000
  0x1523214  mov      x21, x20
  0x1523218  ldr      x8, [x8, #0xcd8]
  0x152321c  ldr      x1, [x8]
  0x1523220  str      x1, [x21, #0xc8]!
  0x1523224  mov      x0, x21
  0x1523228  bl       #0x11e5274    ; -> sub_11e5274
  0x152322c  ldr      w8, [x19, #0x888]
  0x1523230  add      x0, sp, #0x1c
  0x1523234  mov      x1, xzr
  0x1523238  str      w8, [sp, #0x1c]
  0x152323c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1523240  ldur     w8, [x21, #-0xb0]
  0x1523244  cmp      w8, #0x16
  0x1523248  b.ls     #0x1523524
  0x152324c  mov      x21, x20
  0x1523250  mov      x1, x0
  0x1523254  str      x0, [x21, #0xd0]!
  0x1523258  mov      x0, x21
  0x152325c  bl       #0x11e5274    ; -> sub_11e5274
  0x1523260  ldur     w8, [x21, #-0xb8]
  0x1523264  cmp      w8, #0x17
  0x1523268  b.ls     #0x1523524
  0x152326c  adrp     x8, #0x2af3000
  0x1523270  mov      x21, x20
  0x1523274  ldr      x8, [x8, #0xd08]
  0x1523278  ldr      x1, [x8]
  0x152327c  str      x1, [x21, #0xd8]!
  0x1523280  mov      x0, x21
  0x1523284  bl       #0x11e5274    ; -> sub_11e5274
  0x1523288  ldr      s0, [x19, #0x890]
  0x152328c  ldr      x1, [x22]
  0x1523290  add      x0, sp, #0x18
  0x1523294  mov      x2, xzr
  0x1523298  str      s0, [sp, #0x18]
  0x152329c  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x15232a0  ldur     w8, [x21, #-0xc0]
  0x15232a4  cmp      w8, #0x18
  0x15232a8  b.ls     #0x1523524
  0x15232ac  mov      x21, x20
  0x15232b0  mov      x1, x0
  0x15232b4  str      x0, [x21, #0xe0]!
  0x15232b8  mov      x0, x21
  0x15232bc  bl       #0x11e5274    ; -> sub_11e5274
  0x15232c0  ldur     w8, [x21, #-0xc8]
  0x15232c4  cmp      w8, #0x19
  0x15232c8  b.ls     #0x1523524
  0x15232cc  adrp     x8, #0x2af3000
  0x15232d0  mov      x21, x20
  0x15232d4  ldr      x8, [x8, #0xcc8]
  0x15232d8  ldr      x1, [x8]
  0x15232dc  str      x1, [x21, #0xe8]!
  0x15232e0  mov      x0, x21
  0x15232e4  bl       #0x11e5274    ; -> sub_11e5274
  0x15232e8  ldr      w8, [x19, #0x858]
  0x15232ec  add      x0, sp, #0x1c
  0x15232f0  mov      x1, xzr
  0x15232f4  str      w8, [sp, #0x1c]
  0x15232f8  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x15232fc  ldur     w8, [x21, #-0xd0]
  0x1523300  cmp      w8, #0x1a
  0x1523304  b.ls     #0x1523524
  0x1523308  mov      x21, x20
  0x152330c  mov      x1, x0
  0x1523310  str      x0, [x21, #0xf0]!
  0x1523314  mov      x0, x21
  0x1523318  bl       #0x11e5274    ; -> sub_11e5274
  0x152331c  ldur     w8, [x21, #-0xd8]
  0x1523320  cmp      w8, #0x1b
  0x1523324  b.ls     #0x1523524
  0x1523328  adrp     x8, #0x2af3000
  0x152332c  mov      x21, x20
  0x1523330  ldr      x8, [x8, #0xd38]
  0x1523334  ldr      x1, [x8]
  0x1523338  str      x1, [x21, #0xf8]!
  0x152333c  mov      x0, x21
  0x1523340  bl       #0x11e5274    ; -> sub_11e5274
  0x1523344  ldr      w8, [x19, #0x860]
  0x1523348  add      x0, sp, #0x1c
  0x152334c  mov      x1, xzr
  0x1523350  str      w8, [sp, #0x1c]
  0x1523354  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1523358  ldur     w8, [x21, #-0xe0]
  0x152335c  cmp      w8, #0x1c
  0x1523360  b.ls     #0x1523524
  0x1523364  mov      x1, x0
  0x1523368  str      x0, [x20, #0x100]
  0x152336c  add      x0, x20, #0x100
  0x1523370  bl       #0x11e5274    ; -> sub_11e5274
  0x1523374  ldr      w8, [x20, #0x18]
  0x1523378  cmp      w8, #0x1d
  0x152337c  b.ls     #0x1523524
  0x1523380  adrp     x8, #0x2af3000
  0x1523384  add      x0, x20, #0x108
  0x1523388  ldr      x8, [x8, #0xcc0]
  0x152338c  ldr      x1, [x8]
  0x1523390  str      x1, [x20, #0x108]
  0x1523394  bl       #0x11e5274    ; -> sub_11e5274
  0x1523398  ldr      w8, [x19, #0x85c]
  0x152339c  add      x0, sp, #0x1c
  0x15233a0  mov      x1, xzr
  0x15233a4  str      w8, [sp, #0x1c]
  0x15233a8  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x15233ac  ldr      w8, [x20, #0x18]
  0x15233b0  cmp      w8, #0x1e
  0x15233b4  b.ls     #0x1523524
  0x15233b8  mov      x1, x0
  0x15233bc  str      x0, [x20, #0x110]
  0x15233c0  add      x0, x20, #0x110
  0x15233c4  bl       #0x11e5274    ; -> sub_11e5274
  0x15233c8  ldr      w8, [x20, #0x18]
  0x15233cc  tst      w8, #0xffffffe0
  0x15233d0  b.eq     #0x1523524
  0x15233d4  adrp     x8, #0x2af3000
  0x15233d8  add      x0, x20, #0x118
  0x15233dc  ldr      x8, [x8, #0xd20]
  0x15233e0  ldr      x1, [x8]
  0x15233e4  str      x1, [x20, #0x118]
  0x15233e8  bl       #0x11e5274    ; -> sub_11e5274
  0x15233ec  ldr      w8, [x19, #0x878]
  0x15233f0  add      x0, sp, #0x1c
  0x15233f4  mov      x1, xzr
  0x15233f8  str      w8, [sp, #0x1c]
  0x15233fc  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1523400  ldr      w8, [x20, #0x18]
  0x1523404  cmp      w8, #0x20
  0x1523408  b.ls     #0x1523524
  0x152340c  mov      x1, x0
  0x1523410  str      x0, [x20, #0x120]
  0x1523414  add      x0, x20, #0x120
  0x1523418  bl       #0x11e5274    ; -> sub_11e5274
  0x152341c  ldr      w8, [x20, #0x18]
  0x1523420  cmp      w8, #0x21
  0x1523424  b.ls     #0x1523524
  0x1523428  adrp     x8, #0x2af3000
  0x152342c  add      x0, x20, #0x128
  0x1523430  ldr      x8, [x8, #0xd18]
  0x1523434  ldr      x1, [x8]
  0x1523438  str      x1, [x20, #0x128]
  0x152343c  bl       #0x11e5274    ; -> sub_11e5274
  0x1523440  ldr      w8, [x19, #0x87c]
  0x1523444  add      x0, sp, #0x1c
  0x1523448  mov      x1, xzr
  0x152344c  str      w8, [sp, #0x1c]
  0x1523450  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1523454  ldr      w8, [x20, #0x18]
  0x1523458  cmp      w8, #0x22
  0x152345c  b.ls     #0x1523524
  0x1523460  mov      x1, x0
  0x1523464  str      x0, [x20, #0x130]
  0x1523468  add      x0, x20, #0x130
  0x152346c  bl       #0x11e5274    ; -> sub_11e5274
  ... truncated at 500 instructions
