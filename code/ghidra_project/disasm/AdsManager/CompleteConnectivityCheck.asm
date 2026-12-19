; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: CompleteConnectivityCheck
; entry va (script.json / targets file): 0x13cfc48
; file offset: 0x13cbc48 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14cfc48 (not used by this pipeline)
; bytes: 568   instructions: 142

  0x13cfc48  str      x30, [sp, #-0x30]!
  0x13cfc4c  stp      x22, x21, [sp, #0x10]
  0x13cfc50  stp      x20, x19, [sp, #0x20]
  0x13cfc54  adrp     x22, #0x2dee000
  0x13cfc58  mov      x21, x2
  0x13cfc5c  mov      w20, w1
  0x13cfc60  ldrb     w8, [x22, #0x499]
  0x13cfc64  mov      x19, x0
  0x13cfc68  tbnz     w8, #0, #0x13cfc80
  0x13cfc6c  adrp     x0, #0x2aee000
  0x13cfc70  ldr      x0, [x0, #0x70]
  0x13cfc74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cfc78  mov      w8, #1
  0x13cfc7c  strb     w8, [x22, #0x499]
  0x13cfc80  mov      w8, #1
  0x13cfc84  mov      x0, xzr
  0x13cfc88  str      w20, [x19, #0x264]
  0x13cfc8c  strb     w8, [x19, #0x260]
  0x13cfc90  bl       #0x26420ac    ; -> UnityEngine.Time$$get_realtimeSinceStartup
  0x13cfc94  str      s0, [x19, #0x278]
  0x13cfc98  cbz      w20, #0x13cfcb4
  0x13cfc9c  adrp     x8, #0x2aee000
  0x13cfca0  cmp      x21, #0
  0x13cfca4  ldr      x8, [x8, #0x70]
  0x13cfca8  ldr      x8, [x8]
  0x13cfcac  csel     x1, x8, x21, eq
  0x13cfcb0  b        #0x13cfcc8
  0x13cfcb4  adrp     x8, #0x2ae5000
  0x13cfcb8  ldr      x8, [x8, #0x6f8]
  0x13cfcbc  ldr      x8, [x8, #0x90]
  0x13cfcc0  ldr      x8, [x8, #0xb8]
  0x13cfcc4  ldr      x1, [x8]
  0x13cfcc8  cmp      w20, #0
  0x13cfccc  add      x0, x19, #0x270
  0x13cfcd0  str      x1, [x19, #0x270]
  0x13cfcd4  cset     w20, eq
  0x13cfcd8  bl       #0x11e5274    ; -> sub_11e5274
  0x13cfcdc  mov      x0, x19
  0x13cfce0  mov      w1, w20
  0x13cfce4  strb     wzr, [x19, #0x268]
  0x13cfce8  ldp      x20, x19, [sp, #0x20]
  0x13cfcec  ldp      x22, x21, [sp, #0x10]
  0x13cfcf0  ldr      x30, [sp], #0x30
  0x13cfcf4  b        #0x13cfcf8
  0x13cfcf8  sub      sp, sp, #0x70
  0x13cfcfc  stp      x30, x27, [sp, #0x20]
  0x13cfd00  stp      x26, x25, [sp, #0x30]
  0x13cfd04  stp      x24, x23, [sp, #0x40]
  0x13cfd08  stp      x22, x21, [sp, #0x50]
  0x13cfd0c  stp      x20, x19, [sp, #0x60]
  0x13cfd10  adrp     x21, #0x2dee000
  0x13cfd14  mov      w20, w1
  0x13cfd18  mov      x19, x0
  0x13cfd1c  ldrb     w8, [x21, #0x49a]
  0x13cfd20  tbnz     w8, #0, #0x13cfd38
  0x13cfd24  adrp     x0, #0x2aea000
  0x13cfd28  ldr      x0, [x0, #0x6e0]
  0x13cfd2c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13cfd30  mov      w8, #1
  0x13cfd34  strb     w8, [x21, #0x49a]
  0x13cfd38  ldr      x0, [x19, #0x280]
  0x13cfd3c  str      wzr, [sp, #0x10]
  0x13cfd40  cbz      x0, #0x13cfe64
  0x13cfd44  ldr      x8, [x0]
  0x13cfd48  ldp      x9, x1, [x8, #0x1d8]
  0x13cfd4c  blr      x9
  0x13cfd50  cbz      x0, #0x13cfe80
  0x13cfd54  ldr      x8, [x0, #0x18]
  0x13cfd58  mov      x19, x0
  0x13cfd5c  cmp      w8, #1
  0x13cfd60  b.lt     #0x13cfe64
  0x13cfd64  adrp     x24, #0x2aea000
  0x13cfd68  and      w25, w20, #1
  0x13cfd6c  adrp     x20, #0x2ae5000
  0x13cfd70  ldr      x24, [x24, #0x6e0]
  0x13cfd74  ldr      x20, [x20, #0x5a0]
  0x13cfd78  mov      x23, xzr
  0x13cfd7c  and      x8, x8, #0xffffffff
  0x13cfd80  add      x26, x19, #0x20
  0x13cfd84  add      x27, sp, #8
  0x13cfd88  cmp      x23, w8, uxtw
  0x13cfd8c  b.hs     #0x13cfe00
  0x13cfd90  ldr      x21, [x26, x23, lsl #3]
  0x13cfd94  cbz      x21, #0x13cfe08
  0x13cfd98  ldr      x22, [x24]
  0x13cfd9c  mov      x0, x21
  0x13cfda0  mov      x1, x22
  0x13cfda4  bl       #0x11e5454    ; -> sub_11e5454
  0x13cfda8  cbz      x0, #0x13cfdf0
  0x13cfdac  ldr      x22, [x24]
  0x13cfdb0  mov      x0, x21
  0x13cfdb4  mov      x1, x22
  0x13cfdb8  bl       #0x11e5454    ; -> sub_11e5454
  0x13cfdbc  cbz      x0, #0x13cfdf0
  0x13cfdc0  ldr      x9, [x0, #0x18]
  0x13cfdc4  ldr      x8, [x0, #0x40]
  0x13cfdc8  ldr      x2, [x0, #0x28]
  0x13cfdcc  strb     w25, [sp, #0x1c]
  0x13cfdd0  add      x1, sp, #0x1c
  0x13cfdd4  mov      x0, x8
  0x13cfdd8  blr      x9
  0x13cfddc  ldr      w8, [x19, #0x18]
  0x13cfde0  add      x23, x23, #1
  0x13cfde4  cmp      x23, w8, sxtw
  0x13cfde8  b.lt     #0x13cfd88
  0x13cfdec  b        #0x13cfe64
  0x13cfdf0  mov      x0, x21
  0x13cfdf4  mov      x1, x22
  0x13cfdf8  bl       #0x11e58fc    ; -> sub_11e58fc
  0x13cfdfc  b        #0x13cfe84
  0x13cfe00  bl       #0x11e5584    ; -> sub_11e5584
  0x13cfe04  b        #0x13cfe84
  0x13cfe08  bl       #0x11e557c    ; -> sub_11e557c
  0x13cfe0c  b        #0x13cfe84
  0x13cfe10  b        #0x13cfe14
  0x13cfe14  mov      x21, x0
  0x13cfe18  cmp      w1, #1
  0x13cfe1c  b.ne     #0x13cfeb0
  0x13cfe20  mov      x0, x21
  0x13cfe24  bl       #0x29914b0    ; -> sub_29914b0
  0x13cfe28  mov      x21, x0
  0x13cfe2c  mov      x0, x20
  0x13cfe30  bl       #0x11e52e4    ; -> sub_11e52e4
  0x13cfe34  ldr      x8, [x21]
  0x13cfe38  ldr      x1, [x8]
  0x13cfe3c  bl       #0x11e5984    ; -> sub_11e5984
  0x13cfe40  tbz      w0, #0, #0x13cfe84
  0x13cfe44  ldrsw    x22, [sp, #0x10]
  0x13cfe48  ldr      x8, [x21]
  0x13cfe4c  str      x8, [x27, x22, lsl #3]
  0x13cfe50  add      w8, w22, #1
  0x13cfe54  str      w8, [sp, #0x10]
  0x13cfe58  bl       #0x29914c0    ; -> sub_29914c0
  0x13cfe5c  str      w22, [sp, #0x10]
  0x13cfe60  b        #0x13cfddc
  0x13cfe64  ldp      x20, x19, [sp, #0x60]
  0x13cfe68  ldp      x22, x21, [sp, #0x50]
  0x13cfe6c  ldp      x24, x23, [sp, #0x40]
  0x13cfe70  ldp      x26, x25, [sp, #0x30]
  0x13cfe74  ldp      x30, x27, [sp, #0x20]
  0x13cfe78  add      sp, sp, #0x70
  0x13cfe7c  ret      
