; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: TryAutoBannerNetwork
; entry va (script.json / targets file): 0x13d1580
; file offset: 0x13cd580 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d1580 (not used by this pipeline)
; bytes: 304   instructions: 76

  0x13d1580  str      x30, [sp, #-0x60]!
  0x13d1584  stp      x28, x27, [sp, #0x10]
  0x13d1588  stp      x26, x25, [sp, #0x20]
  0x13d158c  stp      x24, x23, [sp, #0x30]
  0x13d1590  stp      x22, x21, [sp, #0x40]
  0x13d1594  stp      x20, x19, [sp, #0x50]
  0x13d1598  adrp     x23, #0x2aee000
  0x13d159c  adrp     x21, #0x2aea000
  0x13d15a0  adrp     x20, #0x2aee000
  0x13d15a4  ldr      x23, [x23, #0xd0]
  0x13d15a8  ldr      x21, [x21, #0x6e0]
  0x13d15ac  ldr      x20, [x20, #0xd8]
  0x13d15b0  mov      w25, w2
  0x13d15b4  mov      w24, w1
  0x13d15b8  mov      x19, x0
  0x13d15bc  adrp     x27, #0x2dee000
  0x13d15c0  mov      w28, #1
  0x13d15c4  ldrb     w8, [x27, #0x4a4]
  0x13d15c8  tbnz     w8, #0, #0x13d15e8
  0x13d15cc  mov      x0, x21
  0x13d15d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d15d4  mov      x0, x20
  0x13d15d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d15dc  mov      x0, x23
  0x13d15e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d15e4  strb     w28, [x27, #0x4a4]
  0x13d15e8  ldr      x0, [x23]
  0x13d15ec  bl       #0x11e556c    ; -> sub_11e556c
  0x13d15f0  mov      x1, xzr
  0x13d15f4  mov      x22, x0
  0x13d15f8  bl       #0x13d83d0    ; -> AdsMediation.AdsManager.<>c__DisplayClass285_0$$.ctor
  0x13d15fc  cbz      x22, #0x13d17a8
  0x13d1600  mov      x26, x22
  0x13d1604  mov      x1, x19
  0x13d1608  str      x19, [x26, #0x18]!
  0x13d160c  mov      x0, x26
  0x13d1610  stur     w25, [x26, #-8]
  0x13d1614  bl       #0x11e5274    ; -> sub_11e5274
  0x13d1618  ldur     w8, [x26, #-8]
  0x13d161c  ldr      w9, [x19, #0x1a4]
  0x13d1620  str      w24, [x26, #0x18]
  0x13d1624  cmp      w8, w9
  0x13d1628  b.ne     #0x13d1694
  0x13d162c  ldr      x8, [x19, #0xb0]
  0x13d1630  cbz      x8, #0x13d17a8
  0x13d1634  ldr      w9, [x8, #0x18]
  0x13d1638  cmp      w24, w9
  0x13d163c  b.ge     #0x13d16b0
  0x13d1640  b.hs     #0x13d17ac
  0x13d1644  add      x8, x8, w24, sxtw #3
  0x13d1648  ldr      x8, [x8, #0x20]
  0x13d164c  cbz      x8, #0x13d17a8
  0x13d1650  ldrh     w1, [x8, #0x10]
  0x13d1654  strh     w1, [x22, #0x20]
  0x13d1658  bl       #0x13d18f8    ; -> AdsMediation.AdsManager$$GetBannerIds
  0x13d165c  mov      x24, x0
  0x13d1660  mov      x25, x1
  0x13d1664  bl       #0x13bafcc    ; -> AdsMediation.AdsManager$$IsValidBannerId
  0x13d1668  mov      w26, w0
  0x13d166c  mov      x0, x25
  0x13d1670  bl       #0x13bafcc    ; -> AdsMediation.AdsManager$$IsValidBannerId
  0x13d1674  tbz      w26, #0, #0x13d167c
  0x13d1678  tbnz     w0, #0, #0x13d16d0
  0x13d167c  orr      w8, w26, w0
  0x13d1680  tbnz     w8, #0, #0x13d1724
  0x13d1684  ldr      w8, [x22, #0x30]
  0x13d1688  ldr      w25, [x22, #0x10]
  0x13d168c  add      w24, w8, #1
  0x13d1690  b        #0x13d15c4
  0x13d1694  ldp      x20, x19, [sp, #0x50]
  0x13d1698  ldp      x22, x21, [sp, #0x40]
  0x13d169c  ldp      x24, x23, [sp, #0x30]
  0x13d16a0  ldp      x26, x25, [sp, #0x20]
  0x13d16a4  ldp      x28, x27, [sp, #0x10]
  0x13d16a8  ldr      x30, [sp], #0x60
  0x13d16ac  ret      
