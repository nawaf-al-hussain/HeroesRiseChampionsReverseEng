; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: BuyProductID
; entry va (script.json / targets file): 0x15aced4
; file offset: 0x15a8ed4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aced4 (not used by this pipeline)
; bytes: 588   instructions: 147

  0x15aced4  str      x30, [sp, #-0x40]!
  0x15aced8  stp      x24, x23, [sp, #0x10]
  0x15acedc  stp      x22, x21, [sp, #0x20]
  0x15acee0  stp      x20, x19, [sp, #0x30]
  0x15acee4  adrp     x21, #0x2def000
  0x15acee8  mov      x20, x1
  0x15aceec  mov      x19, x0
  0x15acef0  ldrb     w8, [x21, #0x23d]
  0x15acef4  tbnz     w8, #0, #0x15acf3c
  0x15acef8  adrp     x0, #0x2aed000
  0x15acefc  ldr      x0, [x0, #0xe00]
  0x15acf00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15acf04  adrp     x0, #0x2aed000
  0x15acf08  ldr      x0, [x0, #0xd88]
  0x15acf0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15acf10  adrp     x0, #0x2ae5000
  0x15acf14  ldr      x0, [x0, #0xb58]
  0x15acf18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15acf1c  adrp     x0, #0x2af5000
  0x15acf20  ldr      x0, [x0, #0xf40]
  0x15acf24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15acf28  adrp     x0, #0x2af5000
  0x15acf2c  ldr      x0, [x0, #0xf48]
  0x15acf30  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15acf34  mov      w8, #1
  0x15acf38  strb     w8, [x21, #0x23d]
  0x15acf3c  adrp     x21, #0x2def000
  0x15acf40  adrp     x23, #0x2aed000
  0x15acf44  ldrb     w8, [x21, #0x21c]
  0x15acf48  ldr      x23, [x23, #0xe00]
  0x15acf4c  tbnz     w8, #0, #0x15acf64
  0x15acf50  adrp     x0, #0x2aed000
  0x15acf54  ldr      x0, [x0, #0xe00]
  0x15acf58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15acf5c  mov      w8, #1
  0x15acf60  strb     w8, [x21, #0x21c]
  0x15acf64  ldr      x8, [x23]
  0x15acf68  ldr      x8, [x8, #0xb8]
  0x15acf6c  ldr      x21, [x8, #8]
  0x15acf70  cbz      x21, #0x15acfc4
  0x15acf74  ldr      x8, [x8, #0x10]
  0x15acf78  cbz      x8, #0x15acfc4
  0x15acf7c  adrp     x24, #0x2aed000
  0x15acf80  ldr      x8, [x21]
  0x15acf84  ldr      x24, [x24, #0xd88]
  0x15acf88  ldrh     w9, [x8, #0x12e]
  0x15acf8c  ldr      x1, [x24]
  0x15acf90  cbz      x9, #0x15acfb4
  0x15acf94  ldr      x10, [x8, #0xb0]
  0x15acf98  add      x10, x10, #8
  0x15acf9c  ldur     x11, [x10, #-8]
  0x15acfa0  cmp      x11, x1
  0x15acfa4  b.eq     #0x15acfe4
  0x15acfa8  subs     x9, x9, #1
  0x15acfac  add      x10, x10, #0x10
  0x15acfb0  b.ne     #0x15acf9c
  0x15acfb4  mov      x0, x21
  0x15acfb8  mov      w2, wzr
  0x15acfbc  bl       #0x121de5c    ; -> sub_121de5c
  0x15acfc0  b        #0x15acff0
  0x15acfc4  adrp     x8, #0x2af5000
  0x15acfc8  mov      x0, x20
  0x15acfcc  ldr      x8, [x8, #0xf48]
  0x15acfd0  ldr      x1, [x8]
  0x15acfd4  bl       #0x15a3854    ; -> IAP.IAPAnalytics$$CheckoutFailed
  0x15acfd8  mov      x0, x19
  0x15acfdc  bl       #0x15a9308    ; -> IAP.IA_Purchasing$$InitializePurchasing
  0x15acfe0  b        #0x15ad108
  0x15acfe4  ldrsw    x9, [x10]
  0x15acfe8  add      x8, x8, x9, lsl #4
  0x15acfec  add      x0, x8, #0x138
  0x15acff0  ldp      x8, x1, [x0]
  0x15acff4  mov      x0, x21
  0x15acff8  blr      x8
  0x15acffc  cbz      x0, #0x15ad164
  0x15ad000  mov      x1, x20
  0x15ad004  mov      x2, xzr
  0x15ad008  bl       #0x22f8edc    ; -> UnityEngine.Purchasing.ProductCollection$$WithID
  0x15ad00c  cbz      x0, #0x15ad0f4
  0x15ad010  mov      x1, xzr
  0x15ad014  mov      x21, x0
  0x15ad018  bl       #0x22f85d0    ; -> UnityEngine.Purchasing.Product$$get_availableToPurchase
  0x15ad01c  tbz      w0, #0, #0x15ad0f4
  0x15ad020  mov      x0, xzr
  0x15ad024  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x15ad028  adrp     x8, #0x2ae5000
  0x15ad02c  mov      x22, x0
  0x15ad030  ldr      x8, [x8, #0xb58]
  0x15ad034  ldr      x8, [x8]
  0x15ad038  ldr      w9, [x8, #0xe4]
  0x15ad03c  cbnz     w9, #0x15ad048
  0x15ad040  mov      x0, x8
  0x15ad044  bl       #0x11e5450    ; -> sub_11e5450
  0x15ad048  mov      x0, x22
  0x15ad04c  mov      x1, xzr
  0x15ad050  mov      x2, xzr
  0x15ad054  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ad058  tbz      w0, #0, #0x15ad06c
  0x15ad05c  mov      x0, xzr
  0x15ad060  bl       #0x1392bc8    ; -> AdsMediation.GoogleAdsManager$$get_Instance
  0x15ad064  cbz      x0, #0x15ad164
  0x15ad068  strb     wzr, [x0, #0x21]
  0x15ad06c  mov      x0, x21
  0x15ad070  mov      x1, xzr
  0x15ad074  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15ad078  cbz      x0, #0x15ad168
  0x15ad07c  ldr      x1, [x0, #0x18]
  0x15ad080  mov      x0, x19
  0x15ad084  str      x1, [x0, #0xd0]!
  0x15ad088  bl       #0x11e5274    ; -> sub_11e5274
  0x15ad08c  mov      x0, x21
  0x15ad090  mov      x1, xzr
  0x15ad094  bl       #0x22e09f0    ; -> UnityEngine.Purchasing.Product$$get_definition
  0x15ad098  cbz      x0, #0x15ad16c
  0x15ad09c  ldr      x0, [x0, #0x18]
  0x15ad0a0  bl       #0x15a34c8    ; -> IAP.IAPAnalytics$$CheckoutStarted
  0x15ad0a4  ldr      x8, [x23]
  0x15ad0a8  ldr      x8, [x8, #0xb8]
  0x15ad0ac  ldr      x22, [x8, #8]
  0x15ad0b0  cbz      x22, #0x15ad170
  0x15ad0b4  ldr      x8, [x22]
  0x15ad0b8  ldr      x1, [x24]
  0x15ad0bc  ldrh     w9, [x8, #0x12e]
  0x15ad0c0  cbz      x9, #0x15ad0e4
  0x15ad0c4  ldr      x10, [x8, #0xb0]
  0x15ad0c8  add      x10, x10, #8
  0x15ad0cc  ldur     x11, [x10, #-8]
  0x15ad0d0  cmp      x11, x1
  0x15ad0d4  b.eq     #0x15ad120
  0x15ad0d8  subs     x9, x9, #1
  0x15ad0dc  add      x10, x10, #0x10
  0x15ad0e0  b.ne     #0x15ad0cc
  0x15ad0e4  mov      x0, x22
  0x15ad0e8  mov      w2, #1
  0x15ad0ec  bl       #0x121de5c    ; -> sub_121de5c
  0x15ad0f0  b        #0x15ad130
  0x15ad0f4  adrp     x8, #0x2af5000
  0x15ad0f8  mov      x0, x20
  0x15ad0fc  ldr      x8, [x8, #0xf40]
  0x15ad100  ldr      x1, [x8]
  0x15ad104  bl       #0x15a3854    ; -> IAP.IAPAnalytics$$CheckoutFailed
  0x15ad108  mov      w0, wzr
  0x15ad10c  ldp      x20, x19, [sp, #0x30]
  0x15ad110  ldp      x22, x21, [sp, #0x20]
  0x15ad114  ldp      x24, x23, [sp, #0x10]
  0x15ad118  ldr      x30, [sp], #0x40
  0x15ad11c  ret      
