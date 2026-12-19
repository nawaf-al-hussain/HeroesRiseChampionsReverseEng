; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: Describe
; entry va (script.json / targets file): 0x155ba3c
; file offset: 0x1557a3c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x165ba3c (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x155ba3c  sub      sp, sp, #0x70
  0x155ba40  stp      x29, x30, [sp, #0x10]
  0x155ba44  stp      x28, x27, [sp, #0x20]
  0x155ba48  stp      x26, x25, [sp, #0x30]
  0x155ba4c  stp      x24, x23, [sp, #0x40]
  0x155ba50  stp      x22, x21, [sp, #0x50]
  0x155ba54  stp      x20, x19, [sp, #0x60]
  0x155ba58  adrp     x21, #0x2dee000
  0x155ba5c  adrp     x20, #0x2ae5000
  0x155ba60  mov      x19, x0
  0x155ba64  ldrb     w8, [x21, #0xff9]
  0x155ba68  ldr      x20, [x20, #0x4f8]
  0x155ba6c  tbnz     w8, #0, #0x155bcdc
  0x155ba70  adrp     x0, #0x2aee000
  0x155ba74  ldr      x0, [x0, #0xd58]
  0x155ba78  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155ba7c  adrp     x0, #0x2af4000
  0x155ba80  ldr      x0, [x0, #0x698]
  0x155ba84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155ba88  adrp     x0, #0x2af4000
  0x155ba8c  ldr      x0, [x0, #0x6e8]
  0x155ba90  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155ba94  adrp     x0, #0x2af3000
  0x155ba98  ldr      x0, [x0, #0x830]
  0x155ba9c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155baa0  adrp     x0, #0x2ae5000
  0x155baa4  ldr      x0, [x0, #0x4f8]
  0x155baa8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155baac  adrp     x0, #0x2af0000
  0x155bab0  ldr      x0, [x0, #0x4c0]
  0x155bab4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bab8  adrp     x0, #0x2af4000
  0x155babc  ldr      x0, [x0, #0x9f0]
  0x155bac0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bac4  adrp     x0, #0x2af4000
  0x155bac8  ldr      x0, [x0, #0x9f8]
  0x155bacc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bad0  adrp     x0, #0x2af4000
  0x155bad4  ldr      x0, [x0, #0xa00]
  0x155bad8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155badc  adrp     x0, #0x2af4000
  0x155bae0  ldr      x0, [x0, #0xa08]
  0x155bae4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bae8  adrp     x0, #0x2af4000
  0x155baec  ldr      x0, [x0, #0xa10]
  0x155baf0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155baf4  adrp     x0, #0x2af4000
  0x155baf8  ldr      x0, [x0, #0xa18]
  0x155bafc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb00  adrp     x0, #0x2af4000
  0x155bb04  ldr      x0, [x0, #0xa20]
  0x155bb08  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb0c  adrp     x0, #0x2af4000
  0x155bb10  ldr      x0, [x0, #0xa28]
  0x155bb14  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb18  adrp     x0, #0x2af3000
  0x155bb1c  ldr      x0, [x0, #0x268]
  0x155bb20  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb24  adrp     x0, #0x2af4000
  0x155bb28  ldr      x0, [x0, #0xa30]
  0x155bb2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb30  adrp     x0, #0x2af4000
  0x155bb34  ldr      x0, [x0, #0xa38]
  0x155bb38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb3c  adrp     x0, #0x2af4000
  0x155bb40  ldr      x0, [x0, #0xa40]
  0x155bb44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb48  adrp     x0, #0x2af4000
  0x155bb4c  ldr      x0, [x0, #0xa48]
  0x155bb50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb54  adrp     x0, #0x2ae6000
  0x155bb58  ldr      x0, [x0, #0xeb0]
  0x155bb5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb60  adrp     x0, #0x2af4000
  0x155bb64  ldr      x0, [x0, #0xa50]
  0x155bb68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb6c  adrp     x0, #0x2af4000
  0x155bb70  ldr      x0, [x0, #0xa58]
  0x155bb74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb78  adrp     x0, #0x2af4000
  0x155bb7c  ldr      x0, [x0, #0xa60]
  0x155bb80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb84  adrp     x0, #0x2af4000
  0x155bb88  ldr      x0, [x0, #0xa68]
  0x155bb8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb90  adrp     x0, #0x2af4000
  0x155bb94  ldr      x0, [x0, #0xa70]
  0x155bb98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bb9c  adrp     x0, #0x2af4000
  0x155bba0  ldr      x0, [x0, #0xa78]
  0x155bba4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bba8  adrp     x0, #0x2af4000
  0x155bbac  ldr      x0, [x0, #0xa80]
  0x155bbb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bbb4  adrp     x0, #0x2af4000
  0x155bbb8  ldr      x0, [x0, #0x810]
  0x155bbbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bbc0  adrp     x0, #0x2af4000
  0x155bbc4  ldr      x0, [x0, #0xa88]
  0x155bbc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bbcc  adrp     x0, #0x2af2000
  0x155bbd0  ldr      x0, [x0, #0xca8]
  0x155bbd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bbd8  adrp     x0, #0x2ae8000
  0x155bbdc  ldr      x0, [x0, #0xc20]
  0x155bbe0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bbe4  adrp     x0, #0x2af4000
  0x155bbe8  ldr      x0, [x0, #0xa90]
  0x155bbec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bbf0  adrp     x0, #0x2af4000
  0x155bbf4  ldr      x0, [x0, #0xa98]
  0x155bbf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bbfc  adrp     x0, #0x2af4000
  0x155bc00  ldr      x0, [x0, #0xaa0]
  0x155bc04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc08  adrp     x0, #0x2af4000
  0x155bc0c  ldr      x0, [x0, #0xaa8]
  0x155bc10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc14  adrp     x0, #0x2ae5000
  0x155bc18  ldr      x0, [x0, #0x918]
  0x155bc1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc20  adrp     x0, #0x2af4000
  0x155bc24  ldr      x0, [x0, #0xab0]
  0x155bc28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc2c  adrp     x0, #0x2aee000
  0x155bc30  ldr      x0, [x0, #0x68]
  0x155bc34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc38  adrp     x0, #0x2aef000
  0x155bc3c  ldr      x0, [x0, #0x770]
  0x155bc40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc44  adrp     x0, #0x2af4000
  0x155bc48  ldr      x0, [x0, #0xab8]
  0x155bc4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc50  adrp     x0, #0x2af4000
  0x155bc54  ldr      x0, [x0, #0x928]
  0x155bc58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc5c  adrp     x0, #0x2af4000
  0x155bc60  ldr      x0, [x0, #0xac0]
  0x155bc64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc68  adrp     x0, #0x2af4000
  0x155bc6c  ldr      x0, [x0, #0xac8]
  0x155bc70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc74  adrp     x0, #0x2af4000
  0x155bc78  ldr      x0, [x0, #0xad0]
  0x155bc7c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc80  adrp     x0, #0x2af4000
  0x155bc84  ldr      x0, [x0, #0xad8]
  0x155bc88  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc8c  adrp     x0, #0x2af4000
  0x155bc90  ldr      x0, [x0, #0xae0]
  0x155bc94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bc98  adrp     x0, #0x2ae9000
  0x155bc9c  ldr      x0, [x0, #0xcd0]
  0x155bca0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bca4  adrp     x0, #0x2af4000
  0x155bca8  ldr      x0, [x0, #0xae8]
  0x155bcac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bcb0  adrp     x0, #0x2af4000
  0x155bcb4  ldr      x0, [x0, #0xaf0]
  0x155bcb8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bcbc  adrp     x0, #0x2ae8000
  0x155bcc0  ldr      x0, [x0, #0x928]
  0x155bcc4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bcc8  adrp     x0, #0x2af4000
  0x155bccc  ldr      x0, [x0, #0xaf8]
  0x155bcd0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bcd4  mov      w8, #1
  0x155bcd8  strb     w8, [x21, #0xff9]
  0x155bcdc  ldr      x0, [x20]
  0x155bce0  mov      w1, #0x74
  0x155bce4  str      xzr, [sp, #8]
  0x155bce8  bl       #0x11e53c0    ; -> sub_11e53c0
  0x155bcec  cbz      x0, #0x155d154
  0x155bcf0  ldr      w8, [x0, #0x18]
  0x155bcf4  mov      x20, x0
  0x155bcf8  cbz      w8, #0x155d150
  0x155bcfc  adrp     x8, #0x2af4000
  0x155bd00  adrp     x21, #0x2af0000
  0x155bd04  mov      x0, x20
  0x155bd08  ldr      x8, [x8, #0xaf8]
  0x155bd0c  ldr      x1, [x8]
  0x155bd10  ldr      x21, [x21, #0x4c0]
  0x155bd14  str      x1, [x0, #0x20]!
  0x155bd18  bl       #0x11e5274    ; -> sub_11e5274
  0x155bd1c  ldr      x0, [x21]
  0x155bd20  ldr      w8, [x0, #0xe4]
  0x155bd24  cbnz     w8, #0x155bd2c
  0x155bd28  bl       #0x11e5450    ; -> sub_11e5450
  0x155bd2c  adrp     x22, #0x2dee000
  0x155bd30  ldrb     w8, [x22, #0x859]
  0x155bd34  cbnz     w8, #0x155bd4c
  0x155bd38  adrp     x0, #0x2af0000
  0x155bd3c  ldr      x0, [x0, #0x4c0]
  0x155bd40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155bd44  mov      w8, #1
  0x155bd48  strb     w8, [x22, #0x859]
  0x155bd4c  ldr      x0, [x21]
  0x155bd50  ldr      w8, [x0, #0xe4]
  0x155bd54  cbnz     w8, #0x155bd60
  0x155bd58  bl       #0x11e5450    ; -> sub_11e5450
  0x155bd5c  ldr      x0, [x21]
  0x155bd60  ldr      x8, [x0, #0xb8]
  0x155bd64  add      x0, sp, #0xc
  0x155bd68  mov      x1, xzr
  0x155bd6c  ldr      w8, [x8, #0x2c]
  0x155bd70  str      w8, [sp, #0xc]
  0x155bd74  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155bd78  ldr      w8, [x20, #0x18]
  0x155bd7c  tst      w8, #0xfffffffe
  0x155bd80  b.eq     #0x155d150
  0x155bd84  mov      x21, x20
  0x155bd88  mov      x1, x0
  0x155bd8c  str      x0, [x21, #0x28]!
  0x155bd90  mov      x0, x21
  0x155bd94  bl       #0x11e5274    ; -> sub_11e5274
  0x155bd98  ldur     w8, [x21, #-0x10]
  0x155bd9c  cmp      w8, #2
  0x155bda0  b.ls     #0x155d150
  0x155bda4  adrp     x8, #0x2af4000
  0x155bda8  mov      x21, x20
  0x155bdac  ldr      x8, [x8, #0xa10]
  0x155bdb0  ldr      x1, [x8]
  0x155bdb4  str      x1, [x21, #0x30]!
  0x155bdb8  mov      x0, x21
  0x155bdbc  bl       #0x11e5274    ; -> sub_11e5274
  0x155bdc0  ldr      w8, [x19, #0xd8]
  0x155bdc4  add      x0, sp, #0xc
  0x155bdc8  mov      x1, xzr
  0x155bdcc  str      w8, [sp, #0xc]
  0x155bdd0  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155bdd4  ldur     w8, [x21, #-0x18]
  0x155bdd8  tst      w8, #0xfffffffc
  0x155bddc  b.eq     #0x155d150
  0x155bde0  mov      x21, x20
  0x155bde4  mov      x1, x0
  0x155bde8  str      x0, [x21, #0x38]!
  0x155bdec  mov      x0, x21
  0x155bdf0  bl       #0x11e5274    ; -> sub_11e5274
  0x155bdf4  ldur     w8, [x21, #-0x20]
  0x155bdf8  cmp      w8, #4
  0x155bdfc  b.ls     #0x155d150
  0x155be00  adrp     x8, #0x2af4000
  0x155be04  mov      x0, x20
  0x155be08  ldr      x8, [x8, #0xa68]
  0x155be0c  ldr      x1, [x8]
  0x155be10  str      x1, [x0, #0x40]!
  0x155be14  bl       #0x11e5274    ; -> sub_11e5274
  0x155be18  ldr      x8, [x19, #0x1a0]
  0x155be1c  cbz      x8, #0x155d154
  0x155be20  ldr      w8, [x8, #0x18]
  0x155be24  add      x0, sp, #0xc
  0x155be28  mov      x1, xzr
  0x155be2c  str      w8, [sp, #0xc]
  0x155be30  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155be34  ldr      w8, [x20, #0x18]
  0x155be38  cmp      w8, #5
  0x155be3c  b.ls     #0x155d150
  0x155be40  mov      x21, x20
  0x155be44  mov      x1, x0
  0x155be48  str      x0, [x21, #0x48]!
  0x155be4c  mov      x0, x21
  0x155be50  bl       #0x11e5274    ; -> sub_11e5274
  0x155be54  ldur     w8, [x21, #-0x30]
  0x155be58  cmp      w8, #6
  0x155be5c  b.ls     #0x155d150
  0x155be60  adrp     x8, #0x2af4000
  0x155be64  mov      x21, x20
  0x155be68  ldr      x8, [x8, #0xa30]
  0x155be6c  ldr      x1, [x8]
  0x155be70  str      x1, [x21, #0x50]!
  0x155be74  mov      x0, x21
  0x155be78  bl       #0x11e5274    ; -> sub_11e5274
  0x155be7c  ldr      w8, [x19, #0xdc]
  0x155be80  add      x0, sp, #0xc
  0x155be84  mov      x1, xzr
  0x155be88  str      w8, [sp, #0xc]
  0x155be8c  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155be90  ldur     w8, [x21, #-0x38]
  0x155be94  tst      w8, #0xfffffff8
  0x155be98  b.eq     #0x155d150
  0x155be9c  mov      x21, x20
  0x155bea0  mov      x1, x0
  0x155bea4  str      x0, [x21, #0x58]!
  0x155bea8  mov      x0, x21
  0x155beac  bl       #0x11e5274    ; -> sub_11e5274
  0x155beb0  ldur     w8, [x21, #-0x40]
  0x155beb4  cmp      w8, #8
  0x155beb8  b.ls     #0x155d150
  0x155bebc  adrp     x8, #0x2af4000
  0x155bec0  mov      x21, x20
  0x155bec4  ldr      x8, [x8, #0xa50]
  0x155bec8  ldr      x1, [x8]
  0x155becc  str      x1, [x21, #0x60]!
  0x155bed0  mov      x0, x21
  0x155bed4  bl       #0x11e5274    ; -> sub_11e5274
  0x155bed8  ldr      w8, [x19, #0xe4]
  0x155bedc  add      x0, sp, #0xc
  0x155bee0  mov      x1, xzr
  0x155bee4  str      w8, [sp, #0xc]
  0x155bee8  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155beec  ldur     w8, [x21, #-0x48]
  0x155bef0  cmp      w8, #9
  0x155bef4  b.ls     #0x155d150
  0x155bef8  mov      x21, x20
  0x155befc  mov      x1, x0
  0x155bf00  str      x0, [x21, #0x68]!
  0x155bf04  mov      x0, x21
  0x155bf08  bl       #0x11e5274    ; -> sub_11e5274
  0x155bf0c  ldur     w8, [x21, #-0x50]
  0x155bf10  cmp      w8, #0xa
  0x155bf14  b.ls     #0x155d150
  0x155bf18  adrp     x8, #0x2af4000
  0x155bf1c  mov      x21, x20
  0x155bf20  ldr      x8, [x8, #0x9f8]
  0x155bf24  ldr      x1, [x8]
  0x155bf28  str      x1, [x21, #0x70]!
  0x155bf2c  mov      x0, x21
  0x155bf30  bl       #0x11e5274    ; -> sub_11e5274
  0x155bf34  ldr      w8, [x19, #0xe0]
  0x155bf38  add      x0, sp, #0xc
  0x155bf3c  mov      x1, xzr
  0x155bf40  str      w8, [sp, #0xc]
  0x155bf44  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155bf48  ldur     w8, [x21, #-0x58]
  0x155bf4c  cmp      w8, #0xb
  0x155bf50  b.ls     #0x155d150
  0x155bf54  mov      x21, x20
  0x155bf58  mov      x1, x0
  0x155bf5c  str      x0, [x21, #0x78]!
  0x155bf60  mov      x0, x21
  0x155bf64  bl       #0x11e5274    ; -> sub_11e5274
  0x155bf68  ldur     w8, [x21, #-0x60]
  0x155bf6c  cmp      w8, #0xc
  0x155bf70  b.ls     #0x155d150
  0x155bf74  adrp     x8, #0x2af4000
  0x155bf78  mov      x21, x20
  0x155bf7c  ldr      x8, [x8, #0xaf0]
  0x155bf80  ldr      x1, [x8]
  0x155bf84  str      x1, [x21, #0x80]!
  0x155bf88  mov      x0, x21
  0x155bf8c  bl       #0x11e5274    ; -> sub_11e5274
  0x155bf90  ldr      w8, [x19, #0xe8]
  0x155bf94  add      x0, sp, #0xc
  0x155bf98  mov      x1, xzr
  0x155bf9c  str      w8, [sp, #0xc]
  0x155bfa0  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155bfa4  ldur     w8, [x21, #-0x68]
  0x155bfa8  cmp      w8, #0xd
  0x155bfac  b.ls     #0x155d150
  0x155bfb0  mov      x21, x20
  0x155bfb4  mov      x1, x0
  0x155bfb8  str      x0, [x21, #0x88]!
  0x155bfbc  mov      x0, x21
  0x155bfc0  bl       #0x11e5274    ; -> sub_11e5274
  0x155bfc4  ldur     w8, [x21, #-0x70]
  0x155bfc8  cmp      w8, #0xe
  0x155bfcc  b.ls     #0x155d150
  0x155bfd0  adrp     x8, #0x2af4000
  0x155bfd4  mov      x21, x20
  0x155bfd8  ldr      x8, [x8, #0xae8]
  0x155bfdc  ldr      x1, [x8]
  0x155bfe0  str      x1, [x21, #0x90]!
  0x155bfe4  mov      x0, x21
  0x155bfe8  bl       #0x11e5274    ; -> sub_11e5274
  0x155bfec  ldr      w8, [x19, #0xec]
  0x155bff0  add      x0, sp, #0xc
  0x155bff4  mov      x1, xzr
  0x155bff8  str      w8, [sp, #0xc]
  0x155bffc  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155c000  ldur     w8, [x21, #-0x78]
  0x155c004  tst      w8, #0xfffffff0
  0x155c008  b.eq     #0x155d150
  0x155c00c  mov      x21, x20
  0x155c010  mov      x1, x0
  0x155c014  str      x0, [x21, #0x98]!
  0x155c018  mov      x0, x21
  0x155c01c  bl       #0x11e5274    ; -> sub_11e5274
  0x155c020  ldur     w8, [x21, #-0x80]
  0x155c024  cmp      w8, #0x10
  0x155c028  b.ls     #0x155d150
  0x155c02c  adrp     x8, #0x2af4000
  0x155c030  mov      x21, x20
  0x155c034  ldr      x8, [x8, #0xae0]
  0x155c038  ldr      x1, [x8]
  0x155c03c  str      x1, [x21, #0xa0]!
  0x155c040  mov      x0, x21
  0x155c044  bl       #0x11e5274    ; -> sub_11e5274
  0x155c048  ldr      w8, [x19, #0xf0]
  0x155c04c  add      x0, sp, #0xc
  0x155c050  mov      x1, xzr
  0x155c054  str      w8, [sp, #0xc]
  0x155c058  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155c05c  ldur     w8, [x21, #-0x88]
  0x155c060  cmp      w8, #0x11
  0x155c064  b.ls     #0x155d150
  0x155c068  mov      x21, x20
  0x155c06c  mov      x1, x0
  0x155c070  str      x0, [x21, #0xa8]!
  0x155c074  mov      x0, x21
  0x155c078  bl       #0x11e5274    ; -> sub_11e5274
  0x155c07c  ldur     w8, [x21, #-0x90]
  0x155c080  cmp      w8, #0x12
  0x155c084  b.ls     #0x155d150
  0x155c088  adrp     x8, #0x2af4000
  0x155c08c  mov      x0, x20
  0x155c090  ldr      x8, [x8, #0xa08]
  0x155c094  ldr      x1, [x8]
  0x155c098  str      x1, [x0, #0xb0]!
  0x155c09c  bl       #0x11e5274    ; -> sub_11e5274
  0x155c0a0  ldr      x8, [x19, #0x1b0]
  0x155c0a4  cbz      x8, #0x155d154
  0x155c0a8  ldr      w8, [x8, #0x18]
  0x155c0ac  add      x0, sp, #0xc
  0x155c0b0  mov      x1, xzr
  0x155c0b4  str      w8, [sp, #0xc]
  0x155c0b8  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155c0bc  ldr      w8, [x20, #0x18]
  0x155c0c0  cmp      w8, #0x13
  0x155c0c4  b.ls     #0x155d150
  0x155c0c8  mov      x21, x20
  0x155c0cc  mov      x1, x0
  0x155c0d0  str      x0, [x21, #0xb8]!
  0x155c0d4  mov      x0, x21
  0x155c0d8  bl       #0x11e5274    ; -> sub_11e5274
  0x155c0dc  ldur     w8, [x21, #-0xa0]
  0x155c0e0  cmp      w8, #0x14
  0x155c0e4  b.ls     #0x155d150
  0x155c0e8  adrp     x24, #0x2af4000
  0x155c0ec  mov      x0, x20
  0x155c0f0  ldr      x24, [x24, #0xa70]
  0x155c0f4  ldr      x1, [x24]
  0x155c0f8  str      x1, [x0, #0xc0]!
  0x155c0fc  bl       #0x11e5274    ; -> sub_11e5274
  0x155c100  ldr      x8, [x19, #0x1a8]
  0x155c104  cbz      x8, #0x155d154
  0x155c108  ldr      w8, [x8, #0x18]
  0x155c10c  add      x0, sp, #0xc
  0x155c110  mov      x1, xzr
  0x155c114  str      w8, [sp, #0xc]
  0x155c118  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155c11c  ldr      w8, [x20, #0x18]
  0x155c120  cmp      w8, #0x15
  0x155c124  b.ls     #0x155d150
  0x155c128  mov      x21, x20
  0x155c12c  mov      x1, x0
  0x155c130  str      x0, [x21, #0xc8]!
  0x155c134  mov      x0, x21
  0x155c138  bl       #0x11e5274    ; -> sub_11e5274
  0x155c13c  ldur     w8, [x21, #-0xb0]
  0x155c140  cmp      w8, #0x16
  0x155c144  b.ls     #0x155d150
  0x155c148  adrp     x8, #0x2af4000
  0x155c14c  mov      x21, x20
  0x155c150  ldr      x8, [x8, #0xac0]
  0x155c154  ldr      x1, [x8]
  0x155c158  str      x1, [x21, #0xd0]!
  0x155c15c  mov      x0, x21
  0x155c160  bl       #0x11e5274    ; -> sub_11e5274
  0x155c164  ldr      w8, [x19, #0xf4]
  0x155c168  add      x0, sp, #0xc
  0x155c16c  mov      x1, xzr
  0x155c170  str      w8, [sp, #0xc]
  0x155c174  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155c178  ldur     w8, [x21, #-0xb8]
  0x155c17c  cmp      w8, #0x17
  0x155c180  b.ls     #0x155d150
  0x155c184  mov      x21, x20
  0x155c188  mov      x1, x0
  0x155c18c  str      x0, [x21, #0xd8]!
  0x155c190  mov      x0, x21
  0x155c194  bl       #0x11e5274    ; -> sub_11e5274
  0x155c198  ldur     w8, [x21, #-0xc0]
  0x155c19c  cmp      w8, #0x18
  0x155c1a0  b.ls     #0x155d150
  0x155c1a4  adrp     x22, #0x2af4000
  0x155c1a8  mov      x21, x20
  0x155c1ac  ldr      x22, [x22, #0xa98]
  0x155c1b0  ldr      x1, [x22]
  0x155c1b4  str      x1, [x21, #0xe0]!
  0x155c1b8  mov      x0, x21
  0x155c1bc  bl       #0x11e5274    ; -> sub_11e5274
  0x155c1c0  ldr      w8, [x19, #0xf8]
  0x155c1c4  add      x0, sp, #0xc
  0x155c1c8  mov      x1, xzr
  0x155c1cc  str      w8, [sp, #0xc]
  0x155c1d0  bl       #0x1c9c478    ; -> System.Int32$$ToString
  0x155c1d4  ldur     w8, [x21, #-0xc8]
  0x155c1d8  cmp      w8, #0x19
  0x155c1dc  b.ls     #0x155d150
  0x155c1e0  mov      x21, x20
  0x155c1e4  mov      x1, x0
  0x155c1e8  str      x0, [x21, #0xe8]!
  0x155c1ec  mov      x0, x21
  0x155c1f0  bl       #0x11e5274    ; -> sub_11e5274
  0x155c1f4  ldur     w8, [x21, #-0xd0]
  0x155c1f8  cmp      w8, #0x1a
  0x155c1fc  b.ls     #0x155d150
  0x155c200  adrp     x23, #0x2af4000
  0x155c204  mov      x21, x20
  0x155c208  ldr      x23, [x23, #0xa58]
  ... truncated at 500 instructions
