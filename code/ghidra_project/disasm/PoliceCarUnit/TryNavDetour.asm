; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: TryNavDetour
; entry va (script.json / targets file): 0x1509978
; file offset: 0x1505978 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1609978 (not used by this pipeline)
; bytes: 884   instructions: 221

  0x1509978  sub      sp, sp, #0x60
  0x150997c  stp      d9, d8, [sp, #0x10]
  0x1509980  stp      x30, x25, [sp, #0x20]
  0x1509984  stp      x24, x23, [sp, #0x30]
  0x1509988  stp      x22, x21, [sp, #0x40]
  0x150998c  stp      x20, x19, [sp, #0x50]
  0x1509990  fmov     s8, s1
  0x1509994  fmov     s9, s0
  0x1509998  adrp     x20, #0x2dee000
  0x150999c  ldrb     w8, [x20, #0xe0f]
  0x15099a0  mov      x19, x0
  0x15099a4  tbnz     w8, #0, #0x1509a04
  0x15099a8  adrp     x0, #0x2af3000
  0x15099ac  ldr      x0, [x0, #0x988]
  0x15099b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15099b4  adrp     x0, #0x2af3000
  0x15099b8  ldr      x0, [x0, #0x990]
  0x15099bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15099c0  adrp     x0, #0x2ae5000
  0x15099c4  ldr      x0, [x0, #0xa30]
  0x15099c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15099cc  adrp     x0, #0x2ae9000
  0x15099d0  ldr      x0, [x0, #0xcd0]
  0x15099d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15099d8  adrp     x0, #0x2af3000
  0x15099dc  ldr      x0, [x0, #0x998]
  0x15099e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15099e4  adrp     x0, #0x2af3000
  0x15099e8  ldr      x0, [x0, #0x9a0]
  0x15099ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15099f0  adrp     x0, #0x2ae8000
  0x15099f4  ldr      x0, [x0, #0x928]
  0x15099f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15099fc  mov      w8, #1
  0x1509a00  strb     w8, [x20, #0xe0f]
  0x1509a04  fmov     s0, s9
  0x1509a08  ldr      w8, [x19, #0x214]
  0x1509a0c  mov      x0, x19
  0x1509a10  str      xzr, [sp, #8]
  0x1509a14  add      w8, w8, #1
  0x1509a18  str      w8, [x19, #0x214]
  0x1509a1c  bl       #0x150cc34    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$CollectDetourBlockers
  0x1509a20  str      w0, [sp, #0xc]
  0x1509a24  str      w0, [x19, #0x330]
  0x1509a28  cbz      w0, #0x1509a7c
  0x1509a2c  mov      w20, w0
  0x1509a30  subs     w8, w0, #1
  0x1509a34  b.lt     #0x1509ab8
  0x1509a38  ldr      x11, [x19, #0x328]
  0x1509a3c  cbz      x11, #0x1509bc8
  0x1509a40  mov      w12, #-0x800000
  0x1509a44  ldr      w9, [x11, #0x18]
  0x1509a48  mov      w10, w20
  0x1509a4c  fmov     s0, w12
  0x1509a50  add      x11, x11, #0x30
  0x1509a54  cmp      w8, w9
  0x1509a58  b.hs     #0x1509cec
  0x1509a5c  ldur     s1, [x11, #-8]
  0x1509a60  ldr      s2, [x11], #0x20
  0x1509a64  fadd     s1, s1, s2
  0x1509a68  fcmp     s0, s1
  0x1509a6c  fcsel    s0, s0, s1, gt
  0x1509a70  subs     x10, x10, #1
  0x1509a74  b.ne     #0x1509a54
  0x1509a78  b        #0x1509ac0
  0x1509a7c  adrp     x8, #0x2af3000
  0x1509a80  add      x0, x19, #0x230
  0x1509a84  ldr      x8, [x8, #0x998]
  0x1509a88  ldr      w9, [x19, #0x218]
  0x1509a8c  ldp      x22, x21, [sp, #0x40]
  0x1509a90  ldr      x1, [x8]
  0x1509a94  add      w8, w9, #1
  0x1509a98  str      w8, [x19, #0x218]
  0x1509a9c  ldp      x24, x23, [sp, #0x30]
  0x1509aa0  str      x1, [x19, #0x230]
  0x1509aa4  ldp      x20, x19, [sp, #0x50]
  0x1509aa8  ldp      x30, x25, [sp, #0x20]
  0x1509aac  ldp      d9, d8, [sp, #0x10]
  0x1509ab0  add      sp, sp, #0x60
  0x1509ab4  b        #0x11e5274
  0x1509ab8  mov      w8, #-0x800000
  0x1509abc  fmov     s0, w8
  0x1509ac0  add      x1, sp, #8
  0x1509ac4  mov      x0, x19
  0x1509ac8  bl       #0x150d540    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$PlanLattice
  0x1509acc  mov      x21, x0
  0x1509ad0  cbnz     x0, #0x1509ae8
  0x1509ad4  fmov     s0, s8
  0x1509ad8  mov      x0, x19
  0x1509adc  bl       #0x150ec90    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$ValidateDetour
  0x1509ae0  mov      x21, x0
  0x1509ae4  cbz      x0, #0x1509b28
  0x1509ae8  ldr      w8, [x19, #0x218]
  0x1509aec  add      x0, x19, #0x230
  0x1509af0  mov      x1, x21
  0x1509af4  str      x21, [x19, #0x230]
  0x1509af8  add      w8, w8, #1
  0x1509afc  str      w8, [x19, #0x218]
  0x1509b00  bl       #0x11e5274    ; -> sub_11e5274
  0x1509b04  mov      x0, x19
  0x1509b08  mov      x1, x21
  0x1509b0c  ldp      x20, x19, [sp, #0x50]
  0x1509b10  ldp      x22, x21, [sp, #0x40]
  0x1509b14  ldp      x24, x23, [sp, #0x30]
  0x1509b18  ldp      x30, x25, [sp, #0x20]
  0x1509b1c  ldp      d9, d8, [sp, #0x10]
  0x1509b20  add      sp, sp, #0x60
  0x1509b24  b        #0x15039e8
  0x1509b28  mov      x0, x19
  0x1509b2c  bl       #0x150f28c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$SpliceDetour
  0x1509b30  ldr      x22, [x19, #0xa78]
  0x1509b34  cbz      x22, #0x1509bc8
  0x1509b38  mov      x21, xzr
  0x1509b3c  sxtw     x23, w20
  0x1509b40  mov      w24, #0x20
  0x1509b44  mov      w25, #0x20
  0x1509b48  ldr      w8, [x22, #0x18]
  0x1509b4c  cmp      x21, w8, sxtw
  0x1509b50  b.ge     #0x1509bcc
  0x1509b54  cmp      x21, x23
  0x1509b58  b.ge     #0x1509b94
  0x1509b5c  ldr      x9, [x19, #0x328]
  0x1509b60  cbz      x9, #0x1509bc8
  0x1509b64  ldr      w10, [x9, #0x18]
  0x1509b68  cmp      x21, x10
  0x1509b6c  b.hs     #0x1509cec
  0x1509b70  ldr      x20, [x9, x25]
  0x1509b74  cbz      x20, #0x1509b98
  0x1509b78  ldr      x8, [x22]
  0x1509b7c  mov      x0, x20
  0x1509b80  ldr      x1, [x8, #0x40]
  0x1509b84  bl       #0x11e5454    ; -> sub_11e5454
  0x1509b88  cbz      x0, #0x1509cf0
  0x1509b8c  ldr      w8, [x22, #0x18]
  0x1509b90  b        #0x1509b98
  0x1509b94  mov      x20, xzr
  0x1509b98  cmp      x21, x8
  0x1509b9c  b.hs     #0x1509cec
  0x1509ba0  add      x8, x22, x21, lsl #3
  0x1509ba4  add      x0, x22, x24
  0x1509ba8  mov      x1, x20
  0x1509bac  str      x20, [x8, #0x20]
  0x1509bb0  bl       #0x11e5274    ; -> sub_11e5274
  0x1509bb4  ldr      x22, [x19, #0xa78]
  0x1509bb8  add      x21, x21, #1
  0x1509bbc  add      x25, x25, #0x20
  0x1509bc0  add      x24, x24, #8
  0x1509bc4  cbnz     x22, #0x1509b48
  0x1509bc8  bl       #0x11e557c    ; -> sub_11e557c
  0x1509bcc  fmov     s8, #1.00000000
  0x1509bd0  mov      w8, #1
  0x1509bd4  ldr      s9, [sp, #8]
  0x1509bd8  strb     w8, [x19, #0x29c]
  0x1509bdc  ldr      w8, [x19, #0x8c8]
  0x1509be0  ldr      w10, [x19, #0x210]
  0x1509be4  mov      w9, #2
  0x1509be8  fcmp     s9, s8
  0x1509bec  add      w8, w8, #1
  0x1509bf0  strb     w9, [x19, #0x8c0]
  0x1509bf4  str      w8, [x19, #0x8c8]
  0x1509bf8  add      w8, w10, #1
  0x1509bfc  str      w8, [x19, #0x210]
  0x1509c00  b.le     #0x1509c14
  0x1509c04  ldr      w8, [x19, #0x21c]
  0x1509c08  str      s9, [x19, #0x36c]
  0x1509c0c  add      w8, w8, #1
  0x1509c10  str      w8, [x19, #0x21c]
  0x1509c14  mov      x0, xzr
  0x1509c18  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1509c1c  fmov     s1, #0.25000000
  0x1509c20  add      x0, sp, #0xc
  0x1509c24  mov      x1, xzr
  0x1509c28  fadd     s0, s0, s1
  0x1509c2c  str      s0, [x19, #0x2a8]
  0x1509c30  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x1509c34  adrp     x8, #0x2af3000
  0x1509c38  adrp     x9, #0x2af3000
  0x1509c3c  fcmp     s9, s8
  0x1509c40  ldr      x8, [x8, #0x990]
  0x1509c44  ldr      x9, [x9, #0x9a0]
  0x1509c48  mov      x21, x0
  0x1509c4c  ldr      x20, [x8]
  0x1509c50  ldr      x22, [x9]
  0x1509c54  b.le     #0x1509ca0
  0x1509c58  adrp     x8, #0x2ae8000
  0x1509c5c  add      x0, sp, #8
  0x1509c60  mov      x2, xzr
  0x1509c64  ldr      x8, [x8, #0x928]
  0x1509c68  ldr      x1, [x8]
  0x1509c6c  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x1509c70  adrp     x8, #0x2af3000
  0x1509c74  adrp     x9, #0x2ae9000
  0x1509c78  mov      x1, x0
  0x1509c7c  ldr      x8, [x8, #0x988]
  0x1509c80  ldr      x9, [x9, #0xcd0]
  0x1509c84  mov      x3, xzr
  0x1509c88  ldr      x8, [x8]
  0x1509c8c  ldr      x2, [x9]
  0x1509c90  mov      x0, x8
  0x1509c94  bl       #0x1b4421c    ; -> System.String$$Concat
  0x1509c98  mov      x3, x0
  0x1509c9c  b        #0x1509cac
  0x1509ca0  adrp     x8, #0x2ae5000
  0x1509ca4  ldr      x8, [x8, #0xa30]
  0x1509ca8  ldr      x3, [x8]
  0x1509cac  mov      x0, x22
  0x1509cb0  mov      x1, x21
  0x1509cb4  mov      x2, x20
  0x1509cb8  mov      x4, xzr
  0x1509cbc  bl       #0x1b44780    ; -> System.String$$Concat
  0x1509cc0  mov      x1, x0
  0x1509cc4  str      x0, [x19, #0x988]
  0x1509cc8  add      x0, x19, #0x988
  0x1509ccc  bl       #0x11e5274    ; -> sub_11e5274
  0x1509cd0  ldp      x20, x19, [sp, #0x50]
  0x1509cd4  ldp      x22, x21, [sp, #0x40]
  0x1509cd8  ldp      x24, x23, [sp, #0x30]
  0x1509cdc  ldp      x30, x25, [sp, #0x20]
  0x1509ce0  ldp      d9, d8, [sp, #0x10]
  0x1509ce4  add      sp, sp, #0x60
  0x1509ce8  ret      
