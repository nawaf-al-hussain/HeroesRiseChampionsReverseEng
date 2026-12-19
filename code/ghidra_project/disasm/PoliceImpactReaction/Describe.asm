; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceImpactReaction
; method: Describe
; entry va (script.json / targets file): 0x14dca10
; file offset: 0x14d8a10 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15dca10 (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x14dca10  sub      sp, sp, #0x60
  0x14dca14  str      x30, [sp, #0x20]
  0x14dca18  stp      x24, x23, [sp, #0x30]
  0x14dca1c  stp      x22, x21, [sp, #0x40]
  0x14dca20  stp      x20, x19, [sp, #0x50]
  0x14dca24  adrp     x20, #0x2dee000
  0x14dca28  adrp     x22, #0x2ae5000
  0x14dca2c  mov      x19, x0
  0x14dca30  ldrb     w8, [x20, #0xd0e]
  0x14dca34  ldr      x22, [x22, #0x4f8]
  0x14dca38  tbnz     w8, #0, #0x14dcb58
  0x14dca3c  adrp     x0, #0x2af3000
  0x14dca40  ldr      x0, [x0, #0x2b0]
  0x14dca44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dca48  adrp     x0, #0x2ae5000
  0x14dca4c  ldr      x0, [x0, #0x4f8]
  0x14dca50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dca54  adrp     x0, #0x2af3000
  0x14dca58  ldr      x0, [x0, #0x2b8]
  0x14dca5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dca60  adrp     x0, #0x2af3000
  0x14dca64  ldr      x0, [x0, #0x2c0]
  0x14dca68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dca6c  adrp     x0, #0x2af3000
  0x14dca70  ldr      x0, [x0, #0x2c8]
  0x14dca74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dca78  adrp     x0, #0x2ae5000
  0x14dca7c  ldr      x0, [x0, #0xd18]
  0x14dca80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dca84  adrp     x0, #0x2af3000
  0x14dca88  ldr      x0, [x0, #0x2d0]
  0x14dca8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dca90  adrp     x0, #0x2af3000
  0x14dca94  ldr      x0, [x0, #0x2d8]
  0x14dca98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dca9c  adrp     x0, #0x2af3000
  0x14dcaa0  ldr      x0, [x0, #0x2e0]
  0x14dcaa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcaa8  adrp     x0, #0x2af3000
  0x14dcaac  ldr      x0, [x0, #0x2e8]
  0x14dcab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcab4  adrp     x0, #0x2af3000
  0x14dcab8  ldr      x0, [x0, #0x2f0]
  0x14dcabc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcac0  adrp     x0, #0x2af3000
  0x14dcac4  ldr      x0, [x0, #0x2f8]
  0x14dcac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcacc  adrp     x0, #0x2af3000
  0x14dcad0  ldr      x0, [x0, #0x300]
  0x14dcad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcad8  adrp     x0, #0x2af3000
  0x14dcadc  ldr      x0, [x0, #0x308]
  0x14dcae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcae4  adrp     x0, #0x2aee000
  0x14dcae8  ldr      x0, [x0, #0xd88]
  0x14dcaec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcaf0  adrp     x0, #0x2af3000
  0x14dcaf4  ldr      x0, [x0, #0x310]
  0x14dcaf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcafc  adrp     x0, #0x2ae7000
  0x14dcb00  ldr      x0, [x0, #0x3f8]
  0x14dcb04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcb08  adrp     x0, #0x2af3000
  0x14dcb0c  ldr      x0, [x0, #0x318]
  0x14dcb10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcb14  adrp     x0, #0x2aef000
  0x14dcb18  ldr      x0, [x0, #0x770]
  0x14dcb1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcb20  adrp     x0, #0x2af3000
  0x14dcb24  ldr      x0, [x0, #0x320]
  0x14dcb28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcb2c  adrp     x0, #0x2ae6000
  0x14dcb30  ldr      x0, [x0, #0xf0]
  0x14dcb34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcb38  adrp     x0, #0x2ae5000
  0x14dcb3c  ldr      x0, [x0, #0xa30]
  0x14dcb40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcb44  adrp     x0, #0x2af3000
  0x14dcb48  ldr      x0, [x0, #0x328]
  0x14dcb4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14dcb50  mov      w8, #1
  0x14dcb54  strb     w8, [x20, #0xd0e]
  0x14dcb58  ldr      x0, [x22]
  0x14dcb5c  mov      w1, #0x1b
  0x14dcb60  str      xzr, [sp, #0x28]
  0x14dcb64  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14dcb68  cbz      x0, #0x14dd210
  0x14dcb6c  ldr      w8, [x0, #0x18]
  0x14dcb70  mov      x20, x0
  0x14dcb74  cbz      w8, #0x14dd20c
  0x14dcb78  adrp     x8, #0x2af3000
  0x14dcb7c  adrp     x23, #0x2af3000
  0x14dcb80  mov      x21, x20
  0x14dcb84  ldr      x8, [x8, #0x2c0]
  0x14dcb88  ldr      x1, [x8]
  0x14dcb8c  ldr      x23, [x23, #0x2b0]
  0x14dcb90  str      x1, [x21, #0x20]!
  0x14dcb94  mov      x0, x21
  0x14dcb98  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcb9c  ldr      x8, [x23]
  0x14dcba0  ldrb     w9, [x19, #0x11c]
  0x14dcba4  mov      x10, #-1
  0x14dcba8  add      x0, sp, #8
  0x14dcbac  mov      x1, xzr
  0x14dcbb0  stp      x8, x10, [sp, #8]
  0x14dcbb4  strb     w9, [sp, #0x18]
  0x14dcbb8  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x14dcbbc  ldur     w8, [x21, #-8]
  0x14dcbc0  tst      w8, #0xfffffffe
  0x14dcbc4  b.eq     #0x14dd20c
  0x14dcbc8  mov      x21, x20
  0x14dcbcc  mov      x1, x0
  0x14dcbd0  str      x0, [x21, #0x28]!
  0x14dcbd4  mov      x0, x21
  0x14dcbd8  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcbdc  ldur     w8, [x21, #-0x10]
  0x14dcbe0  cmp      w8, #2
  0x14dcbe4  b.ls     #0x14dd20c
  0x14dcbe8  adrp     x8, #0x2af3000
  0x14dcbec  mov      x21, x20
  0x14dcbf0  ldr      x8, [x8, #0x320]
  0x14dcbf4  ldr      x1, [x8]
  0x14dcbf8  str      x1, [x21, #0x30]!
  0x14dcbfc  mov      x0, x21
  0x14dcc00  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcc04  ldr      w8, [x19, #0x120]
  0x14dcc08  add      x0, sp, #0x2c
  0x14dcc0c  mov      x1, xzr
  0x14dcc10  str      w8, [sp, #0x2c]
  0x14dcc14  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14dcc18  ldur     w8, [x21, #-0x18]
  0x14dcc1c  tst      w8, #0xfffffffc
  0x14dcc20  b.eq     #0x14dd20c
  0x14dcc24  mov      x21, x20
  0x14dcc28  mov      x1, x0
  0x14dcc2c  str      x0, [x21, #0x38]!
  0x14dcc30  mov      x0, x21
  0x14dcc34  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcc38  ldur     w8, [x21, #-0x20]
  0x14dcc3c  cmp      w8, #4
  0x14dcc40  b.ls     #0x14dd20c
  0x14dcc44  adrp     x8, #0x2af3000
  0x14dcc48  mov      x21, x20
  0x14dcc4c  ldr      x8, [x8, #0x2e8]
  0x14dcc50  ldr      x1, [x8]
  0x14dcc54  str      x1, [x21, #0x40]!
  0x14dcc58  mov      x0, x21
  0x14dcc5c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcc60  ldr      w8, [x19, #0x124]
  0x14dcc64  add      x0, sp, #0x2c
  0x14dcc68  mov      x1, xzr
  0x14dcc6c  str      w8, [sp, #0x2c]
  0x14dcc70  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14dcc74  ldur     w8, [x21, #-0x28]
  0x14dcc78  cmp      w8, #5
  0x14dcc7c  b.ls     #0x14dd20c
  0x14dcc80  mov      x21, x20
  0x14dcc84  mov      x1, x0
  0x14dcc88  str      x0, [x21, #0x48]!
  0x14dcc8c  mov      x0, x21
  0x14dcc90  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcc94  ldur     w8, [x21, #-0x30]
  0x14dcc98  cmp      w8, #6
  0x14dcc9c  b.ls     #0x14dd20c
  0x14dcca0  adrp     x8, #0x2af3000
  0x14dcca4  mov      x21, x20
  0x14dcca8  ldr      x8, [x8, #0x328]
  0x14dccac  ldr      x1, [x8]
  0x14dccb0  str      x1, [x21, #0x50]!
  0x14dccb4  mov      x0, x21
  0x14dccb8  bl       #0x11e5274    ; -> sub_11e5274
  0x14dccbc  ldur     w8, [x21, #-0x38]
  0x14dccc0  tst      w8, #0xfffffff8
  0x14dccc4  b.eq     #0x14dd20c
  0x14dccc8  ldr      x1, [x19, #0x158]
  0x14dcccc  mov      x21, x20
  0x14dccd0  str      x1, [x21, #0x58]!
  0x14dccd4  mov      x0, x21
  0x14dccd8  bl       #0x11e5274    ; -> sub_11e5274
  0x14dccdc  ldur     w8, [x21, #-0x40]
  0x14dcce0  cmp      w8, #8
  0x14dcce4  b.ls     #0x14dd20c
  0x14dcce8  adrp     x8, #0x2af3000
  0x14dccec  adrp     x23, #0x2aef000
  0x14dccf0  mov      x21, x20
  0x14dccf4  ldr      x8, [x8, #0x2c8]
  0x14dccf8  ldr      x1, [x8]
  0x14dccfc  ldr      x23, [x23, #0x770]
  0x14dcd00  str      x1, [x21, #0x60]!
  0x14dcd04  mov      x0, x21
  0x14dcd08  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcd0c  ldr      s0, [x19, #0x148]
  0x14dcd10  ldr      x1, [x23]
  0x14dcd14  add      x0, sp, #0x28
  0x14dcd18  mov      x2, xzr
  0x14dcd1c  str      s0, [sp, #0x28]
  0x14dcd20  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14dcd24  ldur     w8, [x21, #-0x48]
  0x14dcd28  cmp      w8, #9
  0x14dcd2c  b.ls     #0x14dd20c
  0x14dcd30  mov      x21, x20
  0x14dcd34  mov      x1, x0
  0x14dcd38  str      x0, [x21, #0x68]!
  0x14dcd3c  mov      x0, x21
  0x14dcd40  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcd44  ldur     w8, [x21, #-0x50]
  0x14dcd48  cmp      w8, #0xa
  0x14dcd4c  b.ls     #0x14dd20c
  0x14dcd50  adrp     x8, #0x2af3000
  0x14dcd54  mov      x21, x20
  0x14dcd58  ldr      x8, [x8, #0x300]
  0x14dcd5c  ldr      x1, [x8]
  0x14dcd60  str      x1, [x21, #0x70]!
  0x14dcd64  mov      x0, x21
  0x14dcd68  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcd6c  ldr      w8, [x19, #0x174]
  0x14dcd70  add      x0, sp, #0x2c
  0x14dcd74  mov      x1, xzr
  0x14dcd78  str      w8, [sp, #0x2c]
  0x14dcd7c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14dcd80  ldur     w8, [x21, #-0x58]
  0x14dcd84  cmp      w8, #0xb
  0x14dcd88  b.ls     #0x14dd20c
  0x14dcd8c  mov      x21, x20
  0x14dcd90  mov      x1, x0
  0x14dcd94  str      x0, [x21, #0x78]!
  0x14dcd98  mov      x0, x21
  0x14dcd9c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcda0  ldur     w8, [x21, #-0x60]
  0x14dcda4  cmp      w8, #0xc
  0x14dcda8  b.ls     #0x14dd20c
  0x14dcdac  adrp     x8, #0x2af3000
  0x14dcdb0  mov      x21, x20
  0x14dcdb4  ldr      x8, [x8, #0x310]
  0x14dcdb8  ldr      x1, [x8]
  0x14dcdbc  str      x1, [x21, #0x80]!
  0x14dcdc0  mov      x0, x21
  0x14dcdc4  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcdc8  ldr      s0, [x19, #0x170]
  0x14dcdcc  ldr      x1, [x23]
  0x14dcdd0  add      x0, sp, #0x28
  0x14dcdd4  mov      x2, xzr
  0x14dcdd8  str      s0, [sp, #0x28]
  0x14dcddc  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14dcde0  ldur     w8, [x21, #-0x68]
  0x14dcde4  cmp      w8, #0xd
  0x14dcde8  b.ls     #0x14dd20c
  0x14dcdec  mov      x21, x20
  0x14dcdf0  mov      x1, x0
  0x14dcdf4  str      x0, [x21, #0x88]!
  0x14dcdf8  mov      x0, x21
  0x14dcdfc  bl       #0x11e5274    ; -> sub_11e5274
  0x14dce00  ldur     w8, [x21, #-0x70]
  0x14dce04  cmp      w8, #0xe
  0x14dce08  b.ls     #0x14dd20c
  0x14dce0c  adrp     x8, #0x2af3000
  0x14dce10  adrp     x24, #0x2aee000
  0x14dce14  mov      x21, x20
  0x14dce18  ldr      x8, [x8, #0x318]
  0x14dce1c  ldr      x1, [x8]
  0x14dce20  ldr      x24, [x24, #0xd88]
  0x14dce24  str      x1, [x21, #0x90]!
  0x14dce28  mov      x0, x21
  0x14dce2c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dce30  ldr      s0, [x19, #0x168]
  0x14dce34  ldr      x1, [x24]
  0x14dce38  add      x0, sp, #0x28
  0x14dce3c  mov      x2, xzr
  0x14dce40  str      s0, [sp, #0x28]
  0x14dce44  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14dce48  ldur     w8, [x21, #-0x78]
  0x14dce4c  tst      w8, #0xfffffff0
  0x14dce50  b.eq     #0x14dd20c
  0x14dce54  mov      x21, x20
  0x14dce58  mov      x1, x0
  0x14dce5c  str      x0, [x21, #0x98]!
  0x14dce60  mov      x0, x21
  0x14dce64  bl       #0x11e5274    ; -> sub_11e5274
  0x14dce68  ldur     w8, [x21, #-0x80]
  0x14dce6c  cmp      w8, #0x10
  0x14dce70  b.ls     #0x14dd20c
  0x14dce74  adrp     x8, #0x2af3000
  0x14dce78  mov      x21, x20
  0x14dce7c  ldr      x8, [x8, #0x2f8]
  0x14dce80  ldr      x1, [x8]
  0x14dce84  str      x1, [x21, #0xa0]!
  0x14dce88  mov      x0, x21
  0x14dce8c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dce90  ldur     w8, [x21, #-0x88]
  0x14dce94  cmp      w8, #0x11
  0x14dce98  b.ls     #0x14dd20c
  0x14dce9c  ldr      x1, [x19, #0x160]
  0x14dcea0  mov      x21, x20
  0x14dcea4  str      x1, [x21, #0xa8]!
  0x14dcea8  mov      x0, x21
  0x14dceac  bl       #0x11e5274    ; -> sub_11e5274
  0x14dceb0  ldur     w8, [x21, #-0x90]
  0x14dceb4  cmp      w8, #0x12
  0x14dceb8  b.ls     #0x14dd20c
  0x14dcebc  adrp     x8, #0x2af3000
  0x14dcec0  mov      x21, x20
  0x14dcec4  ldr      x8, [x8, #0x2e0]
  0x14dcec8  ldr      x1, [x8]
  0x14dcecc  str      x1, [x21, #0xb0]!
  0x14dced0  mov      x0, x21
  0x14dced4  bl       #0x11e5274    ; -> sub_11e5274
  0x14dced8  ldr      s0, [x19, #0x16c]
  0x14dcedc  ldr      x1, [x23]
  0x14dcee0  add      x0, sp, #0x28
  0x14dcee4  mov      x2, xzr
  0x14dcee8  str      s0, [sp, #0x28]
  0x14dceec  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14dcef0  ldur     w8, [x21, #-0x98]
  0x14dcef4  cmp      w8, #0x13
  0x14dcef8  b.ls     #0x14dd20c
  0x14dcefc  mov      x21, x20
  0x14dcf00  mov      x1, x0
  0x14dcf04  str      x0, [x21, #0xb8]!
  0x14dcf08  mov      x0, x21
  0x14dcf0c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcf10  ldur     w8, [x21, #-0xa0]
  0x14dcf14  cmp      w8, #0x14
  0x14dcf18  b.ls     #0x14dd20c
  0x14dcf1c  adrp     x8, #0x2af3000
  0x14dcf20  mov      x21, x20
  0x14dcf24  ldr      x8, [x8, #0x2d8]
  0x14dcf28  ldr      x1, [x8]
  0x14dcf2c  str      x1, [x21, #0xc0]!
  0x14dcf30  mov      x0, x21
  0x14dcf34  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcf38  ldr      w8, [x19, #0x128]
  0x14dcf3c  add      x0, sp, #0x2c
  0x14dcf40  mov      x1, xzr
  0x14dcf44  str      w8, [sp, #0x2c]
  0x14dcf48  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14dcf4c  ldur     w8, [x21, #-0xa8]
  0x14dcf50  cmp      w8, #0x15
  0x14dcf54  b.ls     #0x14dd20c
  0x14dcf58  mov      x21, x20
  0x14dcf5c  mov      x1, x0
  0x14dcf60  str      x0, [x21, #0xc8]!
  0x14dcf64  mov      x0, x21
  0x14dcf68  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcf6c  ldur     w8, [x21, #-0xb0]
  0x14dcf70  cmp      w8, #0x16
  0x14dcf74  b.ls     #0x14dd20c
  0x14dcf78  adrp     x8, #0x2af3000
  0x14dcf7c  mov      x21, x20
  0x14dcf80  ldr      x8, [x8, #0x2f0]
  0x14dcf84  ldr      x1, [x8]
  0x14dcf88  str      x1, [x21, #0xd0]!
  0x14dcf8c  mov      x0, x21
  0x14dcf90  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcf94  ldr      w8, [x19, #0x12c]
  0x14dcf98  add      x0, sp, #0x2c
  0x14dcf9c  mov      x1, xzr
  0x14dcfa0  str      w8, [sp, #0x2c]
  0x14dcfa4  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14dcfa8  ldur     w8, [x21, #-0xb8]
  0x14dcfac  cmp      w8, #0x17
  0x14dcfb0  b.ls     #0x14dd20c
  0x14dcfb4  mov      x21, x20
  0x14dcfb8  mov      x1, x0
  0x14dcfbc  str      x0, [x21, #0xd8]!
  0x14dcfc0  mov      x0, x21
  0x14dcfc4  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcfc8  ldur     w8, [x21, #-0xc0]
  0x14dcfcc  cmp      w8, #0x18
  0x14dcfd0  b.ls     #0x14dd20c
  0x14dcfd4  adrp     x8, #0x2ae5000
  0x14dcfd8  mov      x21, x20
  0x14dcfdc  ldr      x8, [x8, #0xd18]
  0x14dcfe0  ldr      x1, [x8]
  0x14dcfe4  str      x1, [x21, #0xe0]!
  0x14dcfe8  mov      x0, x21
  0x14dcfec  bl       #0x11e5274    ; -> sub_11e5274
  0x14dcff0  ldur     w8, [x21, #-0xc8]
  0x14dcff4  cmp      w8, #0x19
  0x14dcff8  b.ls     #0x14dd20c
  0x14dcffc  ldr      x1, [x19, #0x178]
  0x14dd000  mov      x0, x20
  0x14dd004  str      x1, [x0, #0xe8]!
  0x14dd008  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd00c  ldr      w8, [x19, #0x184]
  0x14dd010  cmp      w8, #0
  0x14dd014  b.le     #0x14dd1c4
  0x14dd018  ldr      x0, [x22]
  0x14dd01c  mov      w1, #9
  0x14dd020  bl       #0x11e53c0    ; -> sub_11e53c0
  0x14dd024  cbz      x0, #0x14dd210
  0x14dd028  ldr      w8, [x0, #0x18]
  0x14dd02c  mov      x21, x0
  0x14dd030  cbz      w8, #0x14dd20c
  0x14dd034  adrp     x8, #0x2af3000
  0x14dd038  mov      x22, x21
  0x14dd03c  ldr      x8, [x8, #0x2d0]
  0x14dd040  ldr      x1, [x8]
  0x14dd044  str      x1, [x22, #0x20]!
  0x14dd048  mov      x0, x22
  0x14dd04c  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd050  ldr      w8, [x19, #0x184]
  0x14dd054  add      x0, sp, #0x2c
  0x14dd058  mov      x1, xzr
  0x14dd05c  str      w8, [sp, #0x2c]
  0x14dd060  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x14dd064  ldur     w8, [x22, #-8]
  0x14dd068  tst      w8, #0xfffffffe
  0x14dd06c  b.eq     #0x14dd20c
  0x14dd070  mov      x22, x21
  0x14dd074  mov      x1, x0
  0x14dd078  str      x0, [x22, #0x28]!
  0x14dd07c  mov      x0, x22
  0x14dd080  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd084  ldur     w8, [x22, #-0x10]
  0x14dd088  cmp      w8, #2
  0x14dd08c  b.ls     #0x14dd20c
  0x14dd090  adrp     x8, #0x2af3000
  0x14dd094  mov      x22, x21
  0x14dd098  ldr      x8, [x8, #0x2b8]
  0x14dd09c  ldr      x1, [x8]
  0x14dd0a0  str      x1, [x22, #0x30]!
  0x14dd0a4  mov      x0, x22
  0x14dd0a8  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd0ac  ldr      s0, [x19, #0x18c]
  0x14dd0b0  ldr      x1, [x23]
  0x14dd0b4  add      x0, sp, #0x28
  0x14dd0b8  mov      x2, xzr
  0x14dd0bc  str      s0, [sp, #0x28]
  0x14dd0c0  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14dd0c4  ldur     w8, [x22, #-0x18]
  0x14dd0c8  tst      w8, #0xfffffffc
  0x14dd0cc  b.eq     #0x14dd20c
  0x14dd0d0  mov      x22, x21
  0x14dd0d4  mov      x1, x0
  0x14dd0d8  str      x0, [x22, #0x38]!
  0x14dd0dc  mov      x0, x22
  0x14dd0e0  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd0e4  ldur     w8, [x22, #-0x20]
  0x14dd0e8  cmp      w8, #4
  0x14dd0ec  b.ls     #0x14dd20c
  0x14dd0f0  adrp     x8, #0x2af3000
  0x14dd0f4  mov      x22, x21
  0x14dd0f8  ldr      x8, [x8, #0x308]
  0x14dd0fc  ldr      x1, [x8]
  0x14dd100  str      x1, [x22, #0x40]!
  0x14dd104  mov      x0, x22
  0x14dd108  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd10c  ldr      s0, [x19, #0x190]
  0x14dd110  ldr      x1, [x23]
  0x14dd114  add      x0, sp, #0x28
  0x14dd118  mov      x2, xzr
  0x14dd11c  str      s0, [sp, #0x28]
  0x14dd120  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x14dd124  ldur     w8, [x22, #-0x28]
  0x14dd128  cmp      w8, #5
  0x14dd12c  b.ls     #0x14dd20c
  0x14dd130  mov      x22, x21
  0x14dd134  mov      x1, x0
  0x14dd138  str      x0, [x22, #0x48]!
  0x14dd13c  mov      x0, x22
  0x14dd140  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd144  ldur     w8, [x22, #-0x30]
  0x14dd148  cmp      w8, #6
  0x14dd14c  b.ls     #0x14dd20c
  0x14dd150  adrp     x8, #0x2ae6000
  0x14dd154  mov      x22, x21
  0x14dd158  ldr      x8, [x8, #0xf0]
  0x14dd15c  ldr      x1, [x8]
  0x14dd160  str      x1, [x22, #0x50]!
  0x14dd164  mov      x0, x22
  0x14dd168  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd16c  ldur     w8, [x22, #-0x38]
  0x14dd170  tst      w8, #0xfffffff8
  0x14dd174  b.eq     #0x14dd20c
  0x14dd178  ldr      x1, [x19, #0x198]
  0x14dd17c  mov      x19, x21
  0x14dd180  str      x1, [x19, #0x58]!
  0x14dd184  mov      x0, x19
  0x14dd188  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd18c  ldur     w8, [x19, #-0x40]
  0x14dd190  cmp      w8, #8
  0x14dd194  b.ls     #0x14dd20c
  0x14dd198  adrp     x8, #0x2ae7000
  0x14dd19c  mov      x0, x21
  0x14dd1a0  ldr      x8, [x8, #0x3f8]
  0x14dd1a4  ldr      x1, [x8]
  0x14dd1a8  str      x1, [x0, #0x60]!
  0x14dd1ac  bl       #0x11e5274    ; -> sub_11e5274
  0x14dd1b0  mov      x0, x21
  0x14dd1b4  mov      x1, xzr
  0x14dd1b8  bl       #0x1b44888    ; -> System.String$$Concat
  0x14dd1bc  mov      x1, x0
  0x14dd1c0  b        #0x14dd1d0
  0x14dd1c4  adrp     x8, #0x2ae5000
  0x14dd1c8  ldr      x8, [x8, #0xa30]
  0x14dd1cc  ldr      x1, [x8]
  0x14dd1d0  ldr      w8, [x20, #0x18]
  0x14dd1d4  cmp      w8, #0x1a
  0x14dd1d8  b.ls     #0x14dd20c
  0x14dd1dc  mov      x0, x20
  ... truncated at 500 instructions
