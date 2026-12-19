; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: Rebuild
; entry va (script.json / targets file): 0x135aab4
; file offset: 0x1356ab4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145aab4 (not used by this pipeline)
; bytes: 736   instructions: 184

  0x135aab4  sub      sp, sp, #0x80
  0x135aab8  stp      d11, d10, [sp, #0x10]
  0x135aabc  stp      d9, d8, [sp, #0x20]
  0x135aac0  str      x30, [sp, #0x30]
  0x135aac4  stp      x26, x25, [sp, #0x40]
  0x135aac8  stp      x24, x23, [sp, #0x50]
  0x135aacc  stp      x22, x21, [sp, #0x60]
  0x135aad0  stp      x20, x19, [sp, #0x70]
  0x135aad4  adrp     x21, #0x2dee000
  0x135aad8  adrp     x20, #0x2ae5000
  0x135aadc  mov      x19, x0
  0x135aae0  ldrb     w8, [x21, #0xe3]
  0x135aae4  ldr      x20, [x20, #0xb58]
  0x135aae8  tbnz     w8, #0, #0x135ab24
  0x135aaec  adrp     x0, #0x2ae9000
  0x135aaf0  ldr      x0, [x0, #0x418]
  0x135aaf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135aaf8  adrp     x0, #0x2ae5000
  0x135aafc  ldr      x0, [x0, #0xb58]
  0x135ab00  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135ab04  adrp     x0, #0x2ae8000
  0x135ab08  ldr      x0, [x0, #0xa98]
  0x135ab0c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135ab10  adrp     x0, #0x2ae7000
  0x135ab14  ldr      x0, [x0, #0x4f0]
  0x135ab18  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135ab1c  mov      w8, #1
  0x135ab20  strb     w8, [x21, #0xe3]
  0x135ab24  ldr      x0, [x20]
  0x135ab28  ldr      x20, [x19, #0x20]
  0x135ab2c  ldr      w8, [x0, #0xe4]
  0x135ab30  cbnz     w8, #0x135ab38
  0x135ab34  bl       #0x11e5450    ; -> sub_11e5450
  0x135ab38  mov      x0, x20
  0x135ab3c  mov      x1, xzr
  0x135ab40  mov      x2, xzr
  0x135ab44  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135ab48  tbnz     w0, #0, #0x135acfc
  0x135ab4c  ldr      x0, [x19, #0x20]
  0x135ab50  cbz      x0, #0x135acf8
  0x135ab54  ldr      x1, [x19, #0x28]
  0x135ab58  mov      x2, xzr
  0x135ab5c  bl       #0x135dd30    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundaryProfile$$BuildPolygon
  0x135ab60  tbz      w0, #0, #0x135acfc
  0x135ab64  ldr      x0, [x19, #0x28]
  0x135ab68  cbz      x0, #0x135acf8
  0x135ab6c  adrp     x8, #0x2ae9000
  0x135ab70  ldr      x8, [x8, #0x418]
  0x135ab74  ldr      x1, [x8]
  0x135ab78  bl       #0x189140c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$ToArray
  0x135ab7c  mov      x20, x19
  0x135ab80  mov      x1, x0
  0x135ab84  str      x0, [x20, #0x30]!
  0x135ab88  mov      x0, x20
  0x135ab8c  bl       #0x11e5274    ; -> sub_11e5274
  0x135ab90  ldr      x8, [x20]
  0x135ab94  cbz      x8, #0x135acf8
  0x135ab98  adrp     x9, #0x2ae8000
  0x135ab9c  ldr      x9, [x9, #0xa98]
  0x135aba0  ldr      w8, [x8, #0x18]
  0x135aba4  ldr      x0, [x9]
  0x135aba8  add      w1, w8, #1
  0x135abac  bl       #0x11e53c0    ; -> sub_11e53c0
  0x135abb0  mov      x20, x19
  0x135abb4  mov      x1, x0
  0x135abb8  str      x0, [x20, #0x38]!
  0x135abbc  mov      x0, x20
  0x135abc0  bl       #0x11e5274    ; -> sub_11e5274
  0x135abc4  ldur     x9, [x20, #-8]
  0x135abc8  cbz      x9, #0x135acf8
  0x135abcc  ldr      w8, [x9, #0x18]
  0x135abd0  cbz      w8, #0x135ad94
  0x135abd4  ldr      d0, [x9, #0x20]
  0x135abd8  adrp     x21, #0x2ae5000
  0x135abdc  mov      x8, xzr
  0x135abe0  ldr      x21, [x21, #0x9e0]
  0x135abe4  movi     d8, #0000000000000000
  0x135abe8  adrp     x22, #0x2ded000
  0x135abec  mov      v0.d[1], v0.d[0]
  0x135abf0  mov      w23, #1
  0x135abf4  stur     q0, [x19, #0x48]
  0x135abf8  ldr      x11, [x9, #0x18]
  0x135abfc  and      x10, x11, #0xffffffff
  0x135ac00  cmp      x8, w10, sxtw
  0x135ac04  b.ge     #0x135ad40
  0x135ac08  cmp      x8, x10
  0x135ac0c  b.hs     #0x135ad94
  0x135ac10  add      x12, x8, #1
  0x135ac14  sdiv     w10, w12, w11
  0x135ac18  msub     w10, w10, w11, w12
  0x135ac1c  cmp      w10, w11
  0x135ac20  b.hs     #0x135ad94
  0x135ac24  ldr      x25, [x20]
  0x135ac28  cbz      x25, #0x135acf8
  0x135ac2c  ldr      w11, [x25, #0x18]
  0x135ac30  sub      x26, x12, #1
  0x135ac34  cmp      x26, x11
  0x135ac38  b.hs     #0x135ad94
  0x135ac3c  add      x11, x9, x8, lsl #3
  0x135ac40  add      x9, x9, w10, sxtw #3
  0x135ac44  add      x24, x25, x8, lsl #2
  0x135ac48  ldrb     w8, [x22, #0xec8]
  0x135ac4c  ldp      s9, s10, [x9, #0x20]
  0x135ac50  ldr      d5, [x11, #0x20]
  0x135ac54  ldr      s11, [x24, #0x20]
  0x135ac58  cbnz     w8, #0x135ac70
  0x135ac5c  mov      x0, x21
  0x135ac60  str      q5, [sp]
  0x135ac64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135ac68  ldr      q5, [sp]
  0x135ac6c  strb     w23, [x22, #0xec8]
  0x135ac70  ldr      x0, [x21]
  0x135ac74  ldr      w8, [x0, #0xe4]
  0x135ac78  cbnz     w8, #0x135ac88
  0x135ac7c  str      q5, [sp]
  0x135ac80  bl       #0x11e5450    ; -> sub_11e5450
  0x135ac84  ldr      q5, [sp]
  0x135ac88  ldr      w9, [x25, #0x18]
  0x135ac8c  add      x8, x26, #1
  0x135ac90  cmp      w8, w9
  0x135ac94  b.hs     #0x135ad94
  0x135ac98  mov      s0, v5.s[1]
  0x135ac9c  fsub     s1, s5, s9
  0x135aca0  fmul     s4, s10, s5
  0x135aca4  ldr      x9, [x19, #0x30]
  0x135aca8  fsub     s0, s0, s10
  0x135acac  fmul     s1, s1, s1
  0x135acb0  fmul     s0, s0, s0
  0x135acb4  fadd     s0, s1, s0
  0x135acb8  mov      v1.16b, v5.16b
  0x135acbc  mov      v1.d[1], v5.d[0]
  0x135acc0  fmul     s5, s9, v5.s[1]
  0x135acc4  fsqrt    s0, s0
  0x135acc8  fadd     s0, s0, s11
  0x135accc  str      s0, [x24, #0x24]
  0x135acd0  ldur     q0, [x19, #0x48]
  0x135acd4  mov      v2.16b, v0.16b
  0x135acd8  mov      v2.d[1], v1.d[0]
  0x135acdc  zip2     v3.2d, v2.2d, v0.2d
  0x135ace0  fcmgt    v2.4s, v3.4s, v2.4s
  0x135ace4  fsub     s3, s4, s5
  0x135ace8  bif      v0.16b, v1.16b, v2.16b
  0x135acec  fadd     s8, s8, s3
  0x135acf0  stur     q0, [x19, #0x48]
  0x135acf4  cbnz     x9, #0x135abf8
  0x135acf8  bl       #0x11e557c    ; -> sub_11e557c
  0x135acfc  adrp     x8, #0x2ae7000
  0x135ad00  mov      w1, wzr
  0x135ad04  ldr      x8, [x8, #0x4f0]
  0x135ad08  ldr      x0, [x8]
  0x135ad0c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x135ad10  str      x0, [x19, #0x30]!
  0x135ad14  mov      x1, x0
  0x135ad18  mov      x0, x19
  0x135ad1c  ldp      x20, x19, [sp, #0x70]
  0x135ad20  ldp      x22, x21, [sp, #0x60]
  0x135ad24  ldr      x30, [sp, #0x30]
  0x135ad28  ldp      x24, x23, [sp, #0x50]
  0x135ad2c  ldp      x26, x25, [sp, #0x40]
  0x135ad30  ldp      d9, d8, [sp, #0x20]
  0x135ad34  ldp      d11, d10, [sp, #0x10]
  0x135ad38  add      sp, sp, #0x80
  0x135ad3c  b        #0x11e5274
  0x135ad40  ldr      x8, [x20]
  0x135ad44  cbz      x8, #0x135acf8
  0x135ad48  ldr      w9, [x8, #0x18]
  0x135ad4c  cmp      w11, w9
  0x135ad50  b.hs     #0x135ad94
  0x135ad54  fcmp     s8, #0.0
  0x135ad58  fmov     s0, #1.00000000
  0x135ad5c  add      x8, x8, w10, sxtw #2
  0x135ad60  fmov     s1, #-1.00000000
  0x135ad64  ldp      x22, x21, [sp, #0x60]
  0x135ad68  ldp      x24, x23, [sp, #0x50]
  0x135ad6c  ldr      x30, [sp, #0x30]
  0x135ad70  ldp      x26, x25, [sp, #0x40]
  0x135ad74  fcsel    s0, s1, s0, lt
  0x135ad78  ldr      s1, [x8, #0x20]
  0x135ad7c  ldp      d9, d8, [sp, #0x20]
  0x135ad80  ldp      d11, d10, [sp, #0x10]
  0x135ad84  stp      s1, s0, [x19, #0x40]
  0x135ad88  ldp      x20, x19, [sp, #0x70]
  0x135ad8c  add      sp, sp, #0x80
  0x135ad90  ret      
