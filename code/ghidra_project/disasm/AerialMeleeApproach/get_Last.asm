; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AerialMeleeApproach
; method: get_Last
; entry va (script.json / targets file): 0x142cc24
; file offset: 0x1428c24 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x152cc24 (not used by this pipeline)
; bytes: 548   instructions: 137

  0x142cc24  str      x30, [sp, #-0x10]!
  0x142cc28  ldr      w10, [x0, #0x130]
  0x142cc2c  cmp      w10, #0
  0x142cc30  b.le     #0x142cc6c
  0x142cc34  ldr      x9, [x0, #0x128]    ; field History (+0x128)
  0x142cc38  cbz      x9, #0x142cc80
  0x142cc3c  sub      w10, w10, #1
  0x142cc40  ldr      w11, [x9, #0x18]
  0x142cc44  and      x10, x10, #0xf
  0x142cc48  cmp      w10, w11
  0x142cc4c  b.hs     #0x142cc84
  0x142cc50  mov      w11, #0x90
  0x142cc54  mov      x0, x8
  0x142cc58  mov      w2, #0x90
  0x142cc5c  umaddl   x9, w10, w11, x9
  0x142cc60  add      x1, x9, #0x20
  0x142cc64  ldr      x30, [sp], #0x10
  0x142cc68  b        #0x2991520
  0x142cc6c  mov      x0, x8
  0x142cc70  mov      w1, wzr
  0x142cc74  mov      w2, #0x90
  0x142cc78  ldr      x30, [sp], #0x10
  0x142cc7c  b        #0x2991550
  0x142cc80  bl       #0x11e557c    ; -> sub_11e557c
  0x142cc84  bl       #0x11e5584    ; -> sub_11e5584
  0x142cc88  stp      x30, x27, [sp, #-0x50]!
  0x142cc8c  stp      x26, x25, [sp, #0x10]
  0x142cc90  stp      x24, x23, [sp, #0x20]
  0x142cc94  stp      x22, x21, [sp, #0x30]
  0x142cc98  stp      x20, x19, [sp, #0x40]
  0x142cc9c  adrp     x24, #0x2dee000
  0x142cca0  adrp     x26, #0x2aef000
  0x142cca4  adrp     x25, #0x2aef000
  0x142cca8  adrp     x27, #0x2aef000
  0x142ccac  ldr      x26, [x26, #0x728]
  0x142ccb0  ldrb     w8, [x24, #0x71b]
  0x142ccb4  ldr      x25, [x25, #0x730]
  0x142ccb8  ldr      x27, [x27, #0x738]
  0x142ccbc  mov      x19, x4
  0x142ccc0  mov      x20, x3
  0x142ccc4  mov      x22, x2
  0x142ccc8  mov      x23, x1
  0x142cccc  mov      x21, x0
  0x142ccd0  tbnz     w8, #0, #0x142cd00
  0x142ccd4  adrp     x0, #0x2aef000
  0x142ccd8  ldr      x0, [x0, #0x730]
  0x142ccdc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142cce0  adrp     x0, #0x2aef000
  0x142cce4  ldr      x0, [x0, #0x728]
  0x142cce8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142ccec  adrp     x0, #0x2aef000
  0x142ccf0  ldr      x0, [x0, #0x738]
  0x142ccf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x142ccf8  mov      w8, #1
  0x142ccfc  strb     w8, [x24, #0x71b]
  0x142cd00  ldr      x0, [x26]
  0x142cd04  mov      w8, #0x3f000000
  0x142cd08  str      w8, [x21, #0x10]
  0x142cd0c  bl       #0x11e556c    ; -> sub_11e556c
  0x142cd10  ldr      x2, [x25]
  0x142cd14  mov      w1, #0x10
  0x142cd18  mov      x24, x0
  0x142cd1c  bl       #0x18217b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x142cd20  mov      x0, x21
  0x142cd24  mov      x1, x24
  0x142cd28  str      x24, [x0, #0x20]!
  0x142cd2c  bl       #0x11e5274    ; -> sub_11e5274
  0x142cd30  adrp     x8, #0x8f5000
  0x142cd34  ldr      x0, [x27]
  0x142cd38  mov      w1, #0x10
  0x142cd3c  ldr      q0, [x8, #0xbf0]
  0x142cd40  adrp     x8, #0x8f4000
  0x142cd44  ldr      q1, [x8, #0x720]
  0x142cd48  adrp     x8, #0x8f4000
  0x142cd4c  stur     q0, [x21, #0x28]
  0x142cd50  ldr      q0, [x8, #0xae0]
  0x142cd54  adrp     x8, #0x8f5000
  0x142cd58  stur     q1, [x21, #0x38]
  0x142cd5c  ldr      q1, [x8, #0x9c0]
  0x142cd60  adrp     x8, #0x8f9000
  0x142cd64  stur     q0, [x21, #0x48]
  0x142cd68  ldr      d0, [x8, #0x3c0]
  0x142cd6c  adrp     x8, #0x8f8000
  0x142cd70  stur     q1, [x21, #0x58]
  0x142cd74  stur     d0, [x21, #0x74]
  0x142cd78  ldr      d0, [x8, #0x250]
  0x142cd7c  mov      w8, #0x999a
  0x142cd80  movk     w8, #0x3f99, lsl #16
  0x142cd84  str      w8, [x21, #0x7c]
  0x142cd88  mov      w8, #-0x40800000
  0x142cd8c  stur     d0, [x21, #0x84]
  0x142cd90  str      w8, [x21, #0xb8]
  0x142cd94  bl       #0x11e53c0    ; -> sub_11e53c0
  0x142cd98  mov      x1, x0
  0x142cd9c  str      x0, [x21, #0x128]
  0x142cda0  add      x0, x21, #0x128
  0x142cda4  bl       #0x11e5274    ; -> sub_11e5274
  0x142cda8  ldr      x0, [x26]
  0x142cdac  mov      w8, #-1
  0x142cdb0  str      w8, [x21, #0x174]
  0x142cdb4  bl       #0x11e556c    ; -> sub_11e556c
  0x142cdb8  ldr      x2, [x25]
  0x142cdbc  mov      w1, #0x10
  0x142cdc0  mov      x24, x0
  0x142cdc4  bl       #0x18217b4    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$.ctor
  0x142cdc8  add      x0, x21, #0x1b8
  0x142cdcc  mov      x1, x24
  0x142cdd0  str      x24, [x21, #0x1b8]
  0x142cdd4  bl       #0x11e5274    ; -> sub_11e5274
  0x142cdd8  mov      x0, x21
  0x142cddc  mov      x1, xzr
  0x142cde0  bl       #0x1cdfa4c    ; -> System.Object$$.ctor
  0x142cde4  add      x0, x21, #0x138
  0x142cde8  mov      x1, x23
  0x142cdec  str      x23, [x21, #0x138]
  0x142cdf0  bl       #0x11e5274    ; -> sub_11e5274
  0x142cdf4  add      x0, x21, #0x140
  0x142cdf8  mov      x1, x22
  0x142cdfc  str      x22, [x21, #0x140]
  0x142ce00  bl       #0x11e5274    ; -> sub_11e5274
  0x142ce04  add      x0, x21, #0x148
  0x142ce08  mov      x1, x20
  0x142ce0c  str      x20, [x21, #0x148]
  0x142ce10  bl       #0x11e5274    ; -> sub_11e5274
  0x142ce14  add      x0, x21, #0x150
  0x142ce18  mov      x1, x19
  0x142ce1c  str      x19, [x21, #0x150]
  0x142ce20  ldp      x20, x19, [sp, #0x40]
  0x142ce24  ldp      x22, x21, [sp, #0x30]
  0x142ce28  ldp      x24, x23, [sp, #0x20]
  0x142ce2c  ldp      x26, x25, [sp, #0x10]
  0x142ce30  ldp      x30, x27, [sp], #0x50
  0x142ce34  b        #0x11e5274
  0x142ce38  ldrb     w8, [x0, #0xe8]
  0x142ce3c  cmp      w8, #1
  0x142ce40  cset     w0, eq
  0x142ce44  ret      
