; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: TrySingleBannerNetwork
; entry va (script.json / targets file): 0x13d0b74
; file offset: 0x13ccb74 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d0b74 (not used by this pipeline)
; bytes: 888   instructions: 222

  0x13d0b74  stp      x29, x30, [sp, #-0x60]!
  0x13d0b78  stp      x28, x27, [sp, #0x10]
  0x13d0b7c  stp      x26, x25, [sp, #0x20]
  0x13d0b80  stp      x24, x23, [sp, #0x30]
  0x13d0b84  stp      x22, x21, [sp, #0x40]
  0x13d0b88  stp      x20, x19, [sp, #0x50]
  0x13d0b8c  adrp     x29, #0x2aee000
  0x13d0b90  adrp     x28, #0x2aea000
  0x13d0b94  adrp     x27, #0x2ae6000
  0x13d0b98  adrp     x26, #0x2aee000
  0x13d0b9c  ldr      x29, [x29, #0x98]
  0x13d0ba0  ldr      x28, [x28, #0x6e0]
  0x13d0ba4  ldr      x27, [x27, #0x198]
  0x13d0ba8  ldr      x26, [x26, #0xa0]
  0x13d0bac  mov      w22, w2
  0x13d0bb0  mov      w20, w1
  0x13d0bb4  mov      x19, x0
  0x13d0bb8  adrp     x24, #0x2dee000
  0x13d0bbc  mov      w25, #1
  0x13d0bc0  ldrb     w8, [x24, #0x4a2]
  0x13d0bc4  tbnz     w8, #0, #0x13d0c34
  0x13d0bc8  mov      x0, x28
  0x13d0bcc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0bd0  mov      x0, x27
  0x13d0bd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0bd8  mov      x0, x26
  0x13d0bdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0be0  mov      x0, x29
  0x13d0be4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0be8  adrp     x0, #0x2aee000
  0x13d0bec  ldr      x0, [x0, #0xa8]
  0x13d0bf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0bf4  adrp     x0, #0x2aea000
  0x13d0bf8  ldr      x0, [x0, #0xe30]
  0x13d0bfc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0c00  adrp     x0, #0x2ae8000
  0x13d0c04  ldr      x0, [x0, #0x8f8]
  0x13d0c08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0c0c  adrp     x0, #0x2aed000
  0x13d0c10  ldr      x0, [x0, #0x630]
  0x13d0c14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0c18  adrp     x0, #0x2ae8000
  0x13d0c1c  ldr      x0, [x0, #0x760]
  0x13d0c20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0c24  adrp     x0, #0x2aea000
  0x13d0c28  ldr      x0, [x0, #0xe40]
  0x13d0c2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d0c30  strb     w25, [x24, #0x4a2]
  0x13d0c34  ldr      x0, [x29]
  0x13d0c38  bl       #0x11e556c    ; -> sub_11e556c
  0x13d0c3c  mov      x1, xzr
  0x13d0c40  mov      x23, x0
  0x13d0c44  bl       #0x13d81f0    ; -> AdsMediation.AdsManager.<>c__DisplayClass283_0$$.ctor
  0x13d0c48  cbz      x23, #0x13d0f58
  0x13d0c4c  mov      x21, x23
  0x13d0c50  mov      x1, x19
  0x13d0c54  str      x19, [x21, #0x18]!
  0x13d0c58  mov      x0, x21
  0x13d0c5c  stur     w22, [x21, #-8]
  0x13d0c60  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0c64  ldur     w8, [x21, #-8]
  0x13d0c68  ldr      w9, [x19, #0x1a4]
  0x13d0c6c  str      w20, [x21, #0x18]
  0x13d0c70  cmp      w8, w9
  0x13d0c74  b.ne     #0x13d0ed0
  0x13d0c78  ldr      x8, [x19, #0xb0]
  0x13d0c7c  cbz      x8, #0x13d0f58
  0x13d0c80  ldr      w9, [x8, #0x18]
  0x13d0c84  cmp      w20, w9
  0x13d0c88  b.ge     #0x13d0ce8
  0x13d0c8c  b.hs     #0x13d0f5c
  0x13d0c90  add      x8, x8, w20, sxtw #3
  0x13d0c94  ldr      x8, [x8, #0x20]
  0x13d0c98  cbz      x8, #0x13d0f58
  0x13d0c9c  ldrh     w1, [x8, #0x10]
  0x13d0ca0  strh     w1, [x23, #0x20]
  0x13d0ca4  bl       #0x13d18f8    ; -> AdsMediation.AdsManager$$GetBannerIds
  0x13d0ca8  mov      x20, x0
  0x13d0cac  mov      x21, x1
  0x13d0cb0  bl       #0x13bafcc    ; -> AdsMediation.AdsManager$$IsValidBannerId
  0x13d0cb4  tst      w0, #1
  0x13d0cb8  mov      x22, x23
  0x13d0cbc  csel     x1, x20, x21, ne
  0x13d0cc0  str      x1, [x22, #0x28]!
  0x13d0cc4  mov      x0, x22
  0x13d0cc8  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0ccc  ldr      x0, [x22]
  0x13d0cd0  bl       #0x13bafcc    ; -> AdsMediation.AdsManager$$IsValidBannerId
  0x13d0cd4  tbnz     w0, #0, #0x13d0eec
  0x13d0cd8  ldr      w8, [x23, #0x30]
  0x13d0cdc  ldr      w22, [x23, #0x10]
  0x13d0ce0  add      w20, w8, #1
  0x13d0ce4  b        #0x13d0bc0
  0x13d0ce8  mov      x0, x19
  0x13d0cec  bl       #0x13d1884    ; -> AdsMediation.AdsManager$$ShowSingleInHouseBanner
  0x13d0cf0  mov      x0, xzr
  0x13d0cf4  bl       #0x13363fc    ; -> AdsAnalytics$$get_Instance
  0x13d0cf8  cbz      x0, #0x13d0ed0
  0x13d0cfc  mov      x26, x0
  0x13d0d00  ldr      x0, [x27]
  0x13d0d04  mov      w1, #6
  0x13d0d08  bl       #0x11e53c0    ; -> sub_11e53c0
  0x13d0d0c  cbz      x0, #0x13d0f58
  0x13d0d10  adrp     x8, #0x2aea000
  0x13d0d14  mov      x27, x0
  0x13d0d18  ldr      x8, [x8, #0xe30]
  0x13d0d1c  ldr      x0, [x8]
  0x13d0d20  cbz      x0, #0x13d0d34
  0x13d0d24  ldr      x8, [x27]
  0x13d0d28  ldr      x1, [x8, #0x40]
  0x13d0d2c  bl       #0x11e5454    ; -> sub_11e5454
  0x13d0d30  cbz      x0, #0x13d0f60
  0x13d0d34  ldr      w8, [x27, #0x18]
  0x13d0d38  cbz      w8, #0x13d0f5c
  0x13d0d3c  adrp     x8, #0x2aea000
  0x13d0d40  mov      x0, x27
  0x13d0d44  ldr      x8, [x8, #0xe30]
  0x13d0d48  ldr      x1, [x8]
  0x13d0d4c  str      x1, [x0, #0x20]!
  0x13d0d50  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0d54  adrp     x8, #0x2ae8000
  0x13d0d58  ldr      x8, [x8, #0x760]
  0x13d0d5c  ldr      x0, [x8]
  0x13d0d60  cbz      x0, #0x13d0d74
  0x13d0d64  ldr      x8, [x27]
  0x13d0d68  ldr      x1, [x8, #0x40]
  0x13d0d6c  bl       #0x11e5454    ; -> sub_11e5454
  0x13d0d70  cbz      x0, #0x13d0f60
  0x13d0d74  ldr      w8, [x27, #0x18]
  0x13d0d78  tst      w8, #0xfffffffe
  0x13d0d7c  b.eq     #0x13d0f5c
  0x13d0d80  adrp     x8, #0x2ae8000
  0x13d0d84  mov      x0, x27
  0x13d0d88  ldr      x8, [x8, #0x760]
  0x13d0d8c  ldr      x1, [x8]
  0x13d0d90  str      x1, [x0, #0x28]!
  0x13d0d94  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0d98  adrp     x8, #0x2aea000
  0x13d0d9c  ldr      x8, [x8, #0xe40]
  0x13d0da0  ldr      x0, [x8]
  0x13d0da4  cbz      x0, #0x13d0db8
  0x13d0da8  ldr      x8, [x27]
  0x13d0dac  ldr      x1, [x8, #0x40]
  0x13d0db0  bl       #0x11e5454    ; -> sub_11e5454
  0x13d0db4  cbz      x0, #0x13d0f60
  0x13d0db8  ldr      w8, [x27, #0x18]
  0x13d0dbc  cmp      w8, #2
  0x13d0dc0  b.ls     #0x13d0f5c
  0x13d0dc4  adrp     x8, #0x2aea000
  0x13d0dc8  mov      x0, x27
  0x13d0dcc  ldr      x8, [x8, #0xe40]
  0x13d0dd0  ldr      x1, [x8]
  0x13d0dd4  str      x1, [x0, #0x30]!
  0x13d0dd8  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0ddc  adrp     x8, #0x2aee000
  0x13d0de0  ldr      x8, [x8, #0xa8]
  0x13d0de4  ldr      x0, [x8]
  0x13d0de8  cbz      x0, #0x13d0dfc
  0x13d0dec  ldr      x8, [x27]
  0x13d0df0  ldr      x1, [x8, #0x40]
  0x13d0df4  bl       #0x11e5454    ; -> sub_11e5454
  0x13d0df8  cbz      x0, #0x13d0f60
  0x13d0dfc  ldr      w8, [x27, #0x18]
  0x13d0e00  tst      w8, #0xfffffffc
  0x13d0e04  b.eq     #0x13d0f5c
  0x13d0e08  adrp     x8, #0x2aee000
  0x13d0e0c  mov      x0, x27
  0x13d0e10  ldr      x8, [x8, #0xa8]
  0x13d0e14  ldr      x1, [x8]
  0x13d0e18  str      x1, [x0, #0x38]!
  0x13d0e1c  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0e20  adrp     x8, #0x2ae8000
  0x13d0e24  ldr      x8, [x8, #0x8f8]
  0x13d0e28  ldr      x0, [x8]
  0x13d0e2c  cbz      x0, #0x13d0e40
  0x13d0e30  ldr      x8, [x27]
  0x13d0e34  ldr      x1, [x8, #0x40]
  0x13d0e38  bl       #0x11e5454    ; -> sub_11e5454
  0x13d0e3c  cbz      x0, #0x13d0f60
  0x13d0e40  ldr      w8, [x27, #0x18]
  0x13d0e44  cmp      w8, #4
  0x13d0e48  b.ls     #0x13d0f5c
  0x13d0e4c  adrp     x8, #0x2ae8000
  0x13d0e50  mov      x0, x27
  0x13d0e54  ldr      x8, [x8, #0x8f8]
  0x13d0e58  ldr      x1, [x8]
  0x13d0e5c  str      x1, [x0, #0x40]!
  0x13d0e60  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0e64  ldr      x19, [x19, #0x88]
  0x13d0e68  cbz      x19, #0x13d0e80
  0x13d0e6c  ldr      x8, [x27]
  0x13d0e70  mov      x0, x19
  0x13d0e74  ldr      x1, [x8, #0x40]
  0x13d0e78  bl       #0x11e5454    ; -> sub_11e5454
  0x13d0e7c  cbz      x0, #0x13d0f60
  0x13d0e80  ldr      w8, [x27, #0x18]
  0x13d0e84  cmp      w8, #5
  0x13d0e88  b.ls     #0x13d0f5c
  0x13d0e8c  mov      x0, x27
  0x13d0e90  mov      x1, x19
  0x13d0e94  str      x19, [x0, #0x48]!
  0x13d0e98  bl       #0x11e5274    ; -> sub_11e5274
  0x13d0e9c  adrp     x8, #0x2aed000
  0x13d0ea0  mov      x0, x26
  0x13d0ea4  mov      x2, x27
  0x13d0ea8  ldr      x8, [x8, #0x630]
  0x13d0eac  ldp      x20, x19, [sp, #0x50]
  0x13d0eb0  ldp      x22, x21, [sp, #0x40]
  0x13d0eb4  mov      x3, xzr
  0x13d0eb8  ldp      x24, x23, [sp, #0x30]
  0x13d0ebc  ldr      x1, [x8]
  0x13d0ec0  ldp      x26, x25, [sp, #0x20]
  0x13d0ec4  ldp      x28, x27, [sp, #0x10]
  0x13d0ec8  ldp      x29, x30, [sp], #0x60
  0x13d0ecc  b        #0x13364cc
  0x13d0ed0  ldp      x20, x19, [sp, #0x50]
  0x13d0ed4  ldp      x22, x21, [sp, #0x40]
  0x13d0ed8  ldp      x24, x23, [sp, #0x30]
  0x13d0edc  ldp      x26, x25, [sp, #0x20]
  0x13d0ee0  ldp      x28, x27, [sp, #0x10]
  0x13d0ee4  ldp      x29, x30, [sp], #0x60
  0x13d0ee8  ret      
