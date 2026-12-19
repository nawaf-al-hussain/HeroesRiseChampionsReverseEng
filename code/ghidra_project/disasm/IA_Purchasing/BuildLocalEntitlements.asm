; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  IA_Purchasing
; method: BuildLocalEntitlements
; entry va (script.json / targets file): 0x15aba60
; file offset: 0x15a7a60 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16aba60 (not used by this pipeline)
; bytes: 1120   instructions: 280

  0x15aba60  sub      sp, sp, #0x90
  0x15aba64  stp      x29, x30, [sp, #0x30]
  0x15aba68  stp      x28, x27, [sp, #0x40]
  0x15aba6c  stp      x26, x25, [sp, #0x50]
  0x15aba70  stp      x24, x23, [sp, #0x60]
  0x15aba74  stp      x22, x21, [sp, #0x70]
  0x15aba78  stp      x20, x19, [sp, #0x80]
  0x15aba7c  adrp     x22, #0x2def000
  0x15aba80  adrp     x21, #0x2af5000
  0x15aba84  adrp     x20, #0x2af5000
  0x15aba88  ldrb     w8, [x22, #0x22c]
  0x15aba8c  ldr      x21, [x21, #0xeb8]
  0x15aba90  ldr      x20, [x20, #0xec0]
  0x15aba94  mov      x19, x0
  0x15aba98  tbnz     w8, #0, #0x15abb40
  0x15aba9c  adrp     x0, #0x2af5000
  0x15abaa0  ldr      x0, [x0, #0xca8]
  0x15abaa4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abaa8  adrp     x0, #0x2ae6000
  0x15abaac  ldr      x0, [x0, #0x1e0]
  0x15abab0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abab4  adrp     x0, #0x2af5000
  0x15abab8  ldr      x0, [x0, #0xec8]
  0x15ababc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abac0  adrp     x0, #0x2aed000
  0x15abac4  ldr      x0, [x0, #0xe00]
  0x15abac8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abacc  adrp     x0, #0x2aed000
  0x15abad0  ldr      x0, [x0, #0xd88]
  0x15abad4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abad8  adrp     x0, #0x2af5000
  0x15abadc  ldr      x0, [x0, #0xed0]
  0x15abae0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abae4  adrp     x0, #0x2af5000
  0x15abae8  ldr      x0, [x0, #0xed8]
  0x15abaec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abaf0  adrp     x0, #0x2af5000
  0x15abaf4  ldr      x0, [x0, #0xec0]
  0x15abaf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abafc  adrp     x0, #0x2aed000
  0x15abb00  ldr      x0, [x0, #0xd90]
  0x15abb04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abb08  adrp     x0, #0x2aed000
  0x15abb0c  ldr      x0, [x0, #0xe40]
  0x15abb10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abb14  adrp     x0, #0x2af5000
  0x15abb18  ldr      x0, [x0, #0xeb8]
  0x15abb1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abb20  adrp     x0, #0x2af5000
  0x15abb24  ldr      x0, [x0, #0xee0]
  0x15abb28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abb2c  adrp     x0, #0x2af5000
  0x15abb30  ldr      x0, [x0, #0xee8]
  0x15abb34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15abb38  mov      w8, #1
  0x15abb3c  strb     w8, [x22, #0x22c]
  0x15abb40  adrp     x22, #0x2af5000
  0x15abb44  ldr      x22, [x22, #0xed8]
  0x15abb48  ldr      x0, [x21]
  0x15abb4c  stp      xzr, xzr, [sp, #0x20]
  0x15abb50  str      wzr, [sp, #0x18]
  0x15abb54  bl       #0x11e556c    ; -> sub_11e556c
  0x15abb58  ldr      x1, [x20]
  0x15abb5c  mov      x20, x0
  0x15abb60  bl       #0x188da6c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x15abb64  ldr      x0, [x19, #0x30]
  0x15abb68  cbz      x0, #0x15abec0
  0x15abb6c  adrp     x29, #0x2aed000
  0x15abb70  adrp     x22, #0x2af5000
  0x15abb74  adrp     x28, #0x2af5000
  0x15abb78  ldr      x29, [x29, #0xe40]
  0x15abb7c  ldr      x22, [x22, #0xee0]
  0x15abb80  ldr      x28, [x28, #0xed0]
  0x15abb84  mov      w21, wzr
  0x15abb88  ldr      w8, [x0, #0x18]
  0x15abb8c  cmp      w21, w8
  0x15abb90  b.ge     #0x15abe88
  0x15abb94  ldr      x3, [x29]
  0x15abb98  mov      x2, sp
  0x15abb9c  mov      w1, w21
  0x15abba0  bl       #0x188e004    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$get_Item
  0x15abba4  ldr      x23, [sp]
  0x15abba8  cbz      x23, #0x15abd68
  0x15abbac  ldr      x0, [x23, #0x18]
  0x15abbb0  mov      x1, xzr
  0x15abbb4  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15abbb8  tbnz     w0, #0, #0x15abd68
  0x15abbbc  ldr      w8, [x23, #0x20]
  0x15abbc0  cbz      w8, #0x15abd68
  0x15abbc4  adrp     x8, #0x2aed000
  0x15abbc8  ldr      x8, [x8, #0xe00]
  0x15abbcc  ldr      x8, [x8]
  0x15abbd0  ldr      x8, [x8, #0xb8]
  0x15abbd4  ldr      x24, [x8, #8]
  0x15abbd8  cbz      x24, #0x15abeec
  0x15abbdc  ldr      x8, [x24]
  0x15abbe0  adrp     x10, #0x2aed000
  0x15abbe4  ldrh     w9, [x8, #0x12e]
  0x15abbe8  ldr      x10, [x10, #0xd88]
  0x15abbec  ldr      x1, [x10]
  0x15abbf0  cbz      x9, #0x15abc14
  0x15abbf4  ldr      x10, [x8, #0xb0]
  0x15abbf8  add      x10, x10, #8
  0x15abbfc  ldur     x11, [x10, #-8]
  0x15abc00  cmp      x11, x1
  0x15abc04  b.eq     #0x15abc24
  0x15abc08  subs     x9, x9, #1
  0x15abc0c  add      x10, x10, #0x10
  0x15abc10  b.ne     #0x15abbfc
  0x15abc14  mov      x0, x24
  0x15abc18  mov      w2, wzr
  0x15abc1c  bl       #0x121de5c    ; -> sub_121de5c
  0x15abc20  b        #0x15abc30
  0x15abc24  ldrsw    x9, [x10]
  0x15abc28  add      x8, x8, x9, lsl #4
  0x15abc2c  add      x0, x8, #0x138
  0x15abc30  ldp      x8, x1, [x0]
  0x15abc34  mov      x0, x24
  0x15abc38  blr      x8
  0x15abc3c  cbz      x0, #0x15abeec
  0x15abc40  ldr      x1, [x23, #0x18]
  0x15abc44  mov      x2, xzr
  0x15abc48  bl       #0x22f8edc    ; -> UnityEngine.Purchasing.ProductCollection$$WithID
  0x15abc4c  ldr      w8, [x23, #0x20]
  0x15abc50  mov      x24, x0
  0x15abc54  cmp      w8, #2
  0x15abc58  b.ne     #0x15abca0
  0x15abc5c  cbz      x24, #0x15abc74
  0x15abc60  mov      x0, x24
  0x15abc64  mov      x1, xzr
  0x15abc68  bl       #0x22e5b20    ; -> UnityEngine.Purchasing.Product$$get_receipt
  0x15abc6c  mov      x1, xzr
  0x15abc70  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15abc74  ldr      x1, [x23, #0x18]
  0x15abc78  bl       #0x15abf28    ; -> IAP.IA_Purchasing$$GetSubscriptionInfo
  0x15abc7c  mov      x25, x0
  0x15abc80  cbz      x0, #0x15abc98
  0x15abc84  mov      x0, x25
  0x15abc88  mov      x1, xzr
  0x15abc8c  bl       #0x22e5748    ; -> UnityEngine.Purchasing.SubscriptionInfo$$isSubscribed
  0x15abc90  cbz      w0, #0x15abd78
  0x15abc94  mov      x25, xzr
  0x15abc98  mov      w27, wzr
  0x15abc9c  b        #0x15abcd4
  0x15abca0  cbz      x24, #0x15abcc0
  0x15abca4  mov      x0, x24
  0x15abca8  mov      x1, xzr
  0x15abcac  bl       #0x22e5b20    ; -> UnityEngine.Purchasing.Product$$get_receipt
  0x15abcb0  mov      x1, xzr
  0x15abcb4  bl       #0x1b436b0    ; -> System.String$$IsNullOrWhiteSpace
  0x15abcb8  eor      w26, w0, #1
  0x15abcbc  b        #0x15abcc4
  0x15abcc0  mov      w26, wzr
  0x15abcc4  mov      x1, x23
  0x15abcc8  bl       #0x15ac080    ; -> IAP.IA_Purchasing$$GetLocalEntitlementState
  0x15abccc  mov      x25, xzr
  0x15abcd0  orr      w27, w26, w0
  0x15abcd4  adrp     x8, #0x2af5000
  0x15abcd8  ldr      x8, [x8, #0xec8]
  0x15abcdc  ldr      x0, [x8]
  0x15abce0  bl       #0x11e556c    ; -> sub_11e556c
  0x15abce4  mov      x1, xzr
  0x15abce8  mov      x26, x0
  0x15abcec  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x15abcf0  cbz      x26, #0x15abeec
  0x15abcf4  ldr      x1, [x23, #0x18]
  0x15abcf8  mov      x0, x26
  0x15abcfc  str      x1, [x0, #0x10]!
  0x15abd00  bl       #0x11e5274    ; -> sub_11e5274
  0x15abd04  and      w8, w27, #1
  0x15abd08  strb     w8, [x26, #0x18]
  0x15abd0c  ldr      w8, [x23, #0x20]
  0x15abd10  mov      x23, x26
  0x15abd14  cmp      w8, #2
  0x15abd18  adrp     x8, #0x2af5000
  0x15abd1c  ldr      x8, [x8, #0xee8]
  0x15abd20  csel     x8, x8, x22, eq
  0x15abd24  ldr      x1, [x8]
  0x15abd28  str      x1, [x23, #0x20]!
  0x15abd2c  mov      x0, x23
  0x15abd30  bl       #0x11e5274    ; -> sub_11e5274
  0x15abd34  str      x25, [x23, #8]
  0x15abd38  cbz      x24, #0x15abd44
  0x15abd3c  ldr      x1, [x24, #0x38]
  0x15abd40  b        #0x15abd48
  0x15abd44  mov      x1, xzr
  0x15abd48  mov      x0, x26
  0x15abd4c  str      x1, [x0, #0x30]!
  0x15abd50  bl       #0x11e5274    ; -> sub_11e5274
  0x15abd54  cbz      x20, #0x15abeec
  0x15abd58  ldr      x2, [x28]
  0x15abd5c  mov      x0, x20
  0x15abd60  mov      x1, x26
  0x15abd64  bl       #0x1311934    ; -> sub_1311934
  0x15abd68  ldr      x0, [x19, #0x30]
  0x15abd6c  add      w21, w21, #1
  0x15abd70  cbnz     x0, #0x15abb88
  0x15abd74  b        #0x15abeec
  0x15abd78  adrp     x8, #0x2ae6000
  0x15abd7c  ldr      x8, [x8, #0x1e0]
  0x15abd80  ldr      x0, [x8]
  0x15abd84  ldr      w8, [x0, #0xe4]
  0x15abd88  cbnz     w8, #0x15abd90
  0x15abd8c  bl       #0x11e5450    ; -> sub_11e5450
  0x15abd90  mov      x0, xzr
  0x15abd94  bl       #0x1c7f7cc    ; -> System.DateTime$$get_UtcNow
  0x15abd98  mov      x26, x0
  0x15abd9c  mov      x0, x25
  0x15abda0  mov      x1, xzr
  0x15abda4  bl       #0x22e59b4    ; -> UnityEngine.Purchasing.SubscriptionInfo$$getRemainingTime
  0x15abda8  mov      x1, x0
  0x15abdac  mov      x0, x26
  0x15abdb0  mov      x2, xzr
  0x15abdb4  bl       #0x1c81020    ; -> System.DateTime$$op_Addition
  0x15abdb8  mov      x1, x0
  0x15abdbc  stp      xzr, xzr, [sp]
  0x15abdc0  mov      x0, sp
  0x15abdc4  mov      x2, xzr
  0x15abdc8  bl       #0x1c822ac    ; -> System.DateTimeOffset$$.ctor
  0x15abdcc  adrp     x8, #0x2af5000
  0x15abdd0  ldr      x8, [x8, #0xca8]
  0x15abdd4  ldr      q0, [sp]
  0x15abdd8  ldr      x0, [x8]
  0x15abddc  str      q0, [sp, #0x20]
  0x15abde0  ldr      w8, [x0, #0xe4]
  0x15abde4  cbnz     w8, #0x15abdec
  0x15abde8  bl       #0x11e5450    ; -> sub_11e5450
  0x15abdec  add      x0, sp, #0x20
  0x15abdf0  mov      x1, xzr
  0x15abdf4  bl       #0x1c843dc    ; -> System.DateTimeOffset$$ToUnixTimeSeconds
  0x15abdf8  mov      x25, x0
  0x15abdfc  mov      w27, #1
  0x15abe00  b        #0x15abcd4
  0x15abe04  b        #0x15abe20
  0x15abe08  b        #0x15abe20
  0x15abe0c  b        #0x15abe20
  0x15abe10  b        #0x15abe20
  0x15abe14  b        #0x15abe20
  0x15abe18  b        #0x15abe20
  0x15abe1c  b        #0x15abe20
  0x15abe20  mov      x25, x0
  0x15abe24  cmp      w1, #1
  0x15abe28  b.ne     #0x15abf1c
  0x15abe2c  mov      x0, x25
  0x15abe30  bl       #0x29914b0    ; -> sub_29914b0
  0x15abe34  mov      x25, x0
  0x15abe38  adrp     x0, #0x2ae5000
  0x15abe3c  ldr      x0, [x0, #0x5a0]
  0x15abe40  bl       #0x11e52e4    ; -> sub_11e52e4
  0x15abe44  ldr      x8, [x25]
  0x15abe48  ldr      x1, [x8]
  0x15abe4c  bl       #0x11e5984    ; -> sub_11e5984
  0x15abe50  tbz      w0, #0, #0x15abef0
  0x15abe54  ldrsw    x26, [sp, #0x18]
  0x15abe58  ldr      x8, [x25]
  0x15abe5c  add      x9, sp, #0x10
  0x15abe60  str      x8, [x9, x26, lsl #3]
  0x15abe64  add      w8, w26, #1
  0x15abe68  str      w8, [sp, #0x18]
  0x15abe6c  bl       #0x29914c0    ; -> sub_29914c0
  0x15abe70  mov      x1, x23
  0x15abe74  bl       #0x15ac080    ; -> IAP.IA_Purchasing$$GetLocalEntitlementState
  0x15abe78  mov      w27, w0
  0x15abe7c  mov      x25, xzr
  0x15abe80  str      w26, [sp, #0x18]
  0x15abe84  b        #0x15abcd4
  0x15abe88  cbz      x20, #0x15abeec
  0x15abe8c  adrp     x8, #0x2af5000
  0x15abe90  mov      x0, x20
  0x15abe94  ldr      x8, [x8, #0xed8]
  0x15abe98  ldr      x1, [x8]
  0x15abe9c  bl       #0x189140c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$ToArray
  0x15abea0  ldp      x20, x19, [sp, #0x80]
  0x15abea4  ldp      x22, x21, [sp, #0x70]
  0x15abea8  ldp      x24, x23, [sp, #0x60]
  0x15abeac  ldp      x26, x25, [sp, #0x50]
  0x15abeb0  ldp      x28, x27, [sp, #0x40]
  0x15abeb4  ldp      x29, x30, [sp, #0x30]
  0x15abeb8  add      sp, sp, #0x90
  0x15abebc  ret      
