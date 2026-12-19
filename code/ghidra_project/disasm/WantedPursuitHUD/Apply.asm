; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  WantedPursuitHUD
; method: Apply
; entry va (script.json / targets file): 0x156b8dc
; file offset: 0x15678dc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x166b8dc (not used by this pipeline)
; bytes: 2000   instructions: 500

  0x156b8dc  sub      sp, sp, #0xb0
  0x156b8e0  str      d14, [sp, #0x30]
  0x156b8e4  stp      d13, d12, [sp, #0x40]
  0x156b8e8  stp      d11, d10, [sp, #0x50]
  0x156b8ec  stp      d9, d8, [sp, #0x60]
  0x156b8f0  stp      x30, x25, [sp, #0x70]
  0x156b8f4  stp      x24, x23, [sp, #0x80]
  0x156b8f8  stp      x22, x21, [sp, #0x90]
  0x156b8fc  stp      x20, x19, [sp, #0xa0]
  0x156b900  fmov     s9, s0
  0x156b904  adrp     x22, #0x2def000
  0x156b908  mov      w21, w2
  0x156b90c  ldrb     w8, [x22, #0x51]
  0x156b910  mov      w20, w1
  0x156b914  mov      x19, x0
  0x156b918  tbnz     w8, #0, #0x156b948
  0x156b91c  adrp     x0, #0x2ae5000
  0x156b920  ldr      x0, [x0, #0xb58]
  0x156b924  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b928  adrp     x0, #0x2af0000
  0x156b92c  ldr      x0, [x0, #0x4c0]
  0x156b930  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b934  adrp     x0, #0x2af4000
  0x156b938  ldr      x0, [x0, #0xdc0]
  0x156b93c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156b940  mov      w8, #1
  0x156b944  strb     w8, [x22, #0x51]
  0x156b948  mov      x0, xzr
  0x156b94c  bl       #0x26455f0    ; -> UnityEngine.Time$$get_unscaledTime
  0x156b950  fmov     s8, s0
  0x156b954  cbz      w20, #0x156b960
  0x156b958  ldrb     w24, [x19, #0x1dc]
  0x156b95c  b        #0x156b964
  0x156b960  mov      w24, wzr
  0x156b964  fmov     s0, #4.00000000
  0x156b968  adrp     x23, #0x2af4000
  0x156b96c  ldr      x23, [x23, #0xdc0]
  0x156b970  ldr      x22, [x19, #0x190]
  0x156b974  fmul     s11, s9, s0
  0x156b978  tbz      w21, #0, #0x156b9b4
  0x156b97c  cbz      w24, #0x156b9fc
  0x156b980  ldr      x0, [x23]
  0x156b984  ldr      w8, [x0, #0xe4]
  0x156b988  cbnz     w8, #0x156b994
  0x156b98c  bl       #0x11e5450    ; -> sub_11e5450
  0x156b990  ldr      x0, [x23]
  0x156b994  ldr      x8, [x0, #0xb8]
  0x156b998  movi     d0, #0000000000000000
  0x156b99c  fmov     s1, #1.00000000
  0x156b9a0  ldrb     w8, [x8, #0xc]
  0x156b9a4  cmp      w8, #0
  0x156b9a8  fcsel    s0, s0, s1, eq
  0x156b9ac  cbnz     x22, #0x156ba04
  0x156b9b0  b        #0x156bfe8
  0x156b9b4  cbz      x22, #0x156bfe8
  0x156b9b8  mov      x0, x22
  0x156b9bc  mov      x1, xzr
  0x156b9c0  bl       #0x29521a4    ; -> UnityEngine.CanvasGroup$$get_alpha
  0x156b9c4  fmov     s10, s0
  0x156b9c8  cbz      w24, #0x156ba30
  0x156b9cc  ldr      x0, [x23]
  0x156b9d0  ldr      w8, [x0, #0xe4]
  0x156b9d4  cbnz     w8, #0x156b9e0
  0x156b9d8  bl       #0x11e5450    ; -> sub_11e5450
  0x156b9dc  ldr      x0, [x23]
  0x156b9e0  ldr      x8, [x0, #0xb8]
  0x156b9e4  movi     d0, #0000000000000000
  0x156b9e8  fmov     s1, #1.00000000
  0x156b9ec  ldrb     w8, [x8, #0xc]
  0x156b9f0  cmp      w8, #0
  0x156b9f4  fcsel    s0, s0, s1, eq
  0x156b9f8  b        #0x156ba34
  0x156b9fc  movi     d0, #0000000000000000
  0x156ba00  cbz      x22, #0x156bfe8
  0x156ba04  mov      x0, x22
  0x156ba08  mov      x1, xzr
  0x156ba0c  bl       #0x2952258    ; -> UnityEngine.CanvasGroup$$set_alpha
  0x156ba10  movi     d0, #0000000000000000
  0x156ba14  fmov     s1, #1.00000000
  0x156ba18  cmp      w24, #0
  0x156ba1c  ldr      x22, [x19, #0x1a0]
  0x156ba20  fcsel    s0, s0, s1, eq
  0x156ba24  cbz      x22, #0x156bfe8
  0x156ba28  add      x25, x19, #0x1a0
  0x156ba2c  b        #0x156baa4
  0x156ba30  movi     d0, #0000000000000000
  0x156ba34  fsub     s1, s0, s10
  0x156ba38  fneg     s12, s11
  0x156ba3c  mov      x0, x22
  0x156ba40  fabd     s2, s0, s10
  0x156ba44  mov      x1, xzr
  0x156ba48  fcmp     s1, #0.0
  0x156ba4c  fcsel    s1, s12, s11, lt
  0x156ba50  fcmp     s2, s11
  0x156ba54  fadd     s1, s10, s1
  0x156ba58  fcsel    s0, s1, s0, hi
  0x156ba5c  bl       #0x2952258    ; -> UnityEngine.CanvasGroup$$set_alpha
  0x156ba60  ldr      x22, [x19, #0x1a0]
  0x156ba64  cbz      x22, #0x156bfe8
  0x156ba68  mov      x0, x22
  0x156ba6c  mov      x1, xzr
  0x156ba70  add      x25, x19, #0x1a0
  0x156ba74  bl       #0x29521a4    ; -> UnityEngine.CanvasGroup$$get_alpha
  0x156ba78  movi     d1, #0000000000000000
  0x156ba7c  fmov     s2, #1.00000000
  0x156ba80  cmp      w24, #0
  0x156ba84  fcsel    s1, s1, s2, eq
  0x156ba88  fsub     s2, s1, s0
  0x156ba8c  fabd     s3, s1, s0
  0x156ba90  fcmp     s2, #0.0
  0x156ba94  fcsel    s2, s12, s11, lt
  0x156ba98  fcmp     s3, s11
  0x156ba9c  fadd     s0, s0, s2
  0x156baa0  fcsel    s0, s0, s1, hi
  0x156baa4  adrp     x24, #0x2af0000
  0x156baa8  mov      x0, x22
  0x156baac  mov      x1, xzr
  0x156bab0  ldr      x24, [x24, #0x4c0]
  0x156bab4  bl       #0x2952258    ; -> UnityEngine.CanvasGroup$$set_alpha
  0x156bab8  ldr      x0, [x24]
  0x156babc  ldr      w8, [x0, #0xe4]
  0x156bac0  cbnz     w8, #0x156bac8
  0x156bac4  bl       #0x11e5450    ; -> sub_11e5450
  0x156bac8  adrp     x22, #0x2def000
  0x156bacc  ldrb     w8, [x22, #0x61]
  0x156bad0  cbnz     w8, #0x156bae8
  0x156bad4  adrp     x0, #0x2af0000
  0x156bad8  ldr      x0, [x0, #0x4c0]
  0x156badc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156bae0  mov      w8, #1
  0x156bae4  strb     w8, [x22, #0x61]
  0x156bae8  ldr      x0, [x24]
  0x156baec  ldr      w8, [x0, #0xe4]
  0x156baf0  cbnz     w8, #0x156bafc
  0x156baf4  bl       #0x11e5450    ; -> sub_11e5450
  0x156baf8  ldr      x0, [x24]
  0x156bafc  ldr      x8, [x0, #0xb8]
  0x156bb00  ldrb     w9, [x19, #0x1dc]
  0x156bb04  ldr      s10, [x8, #0x28]
  0x156bb08  cbz      w9, #0x156bb20
  0x156bb0c  fmov     s0, #0.50000000
  0x156bb10  fcmp     s10, s0
  0x156bb14  b.le     #0x156bb28
  0x156bb18  mov      w24, #1
  0x156bb1c  b        #0x156bb78
  0x156bb20  mov      w24, wzr
  0x156bb24  b        #0x156bb78
  0x156bb28  ldr      w8, [x0, #0xe4]
  0x156bb2c  cbnz     w8, #0x156bb34
  0x156bb30  bl       #0x11e5450    ; -> sub_11e5450
  0x156bb34  adrp     x22, #0x2dee000
  0x156bb38  ldrb     w8, [x22, #0x859]
  0x156bb3c  cbnz     w8, #0x156bb54
  0x156bb40  adrp     x0, #0x2af0000
  0x156bb44  ldr      x0, [x0, #0x4c0]
  0x156bb48  bl       #0x11e52d0    ; -> sub_11e52d0
  0x156bb4c  mov      w8, #1
  0x156bb50  strb     w8, [x22, #0x859]
  0x156bb54  ldr      x0, [x24]
  0x156bb58  ldr      w8, [x0, #0xe4]
  0x156bb5c  cbnz     w8, #0x156bb68
  0x156bb60  bl       #0x11e5450    ; -> sub_11e5450
  0x156bb64  ldr      x0, [x24]
  0x156bb68  ldr      x8, [x0, #0xb8]
  0x156bb6c  ldr      w8, [x8, #0x2c]
  0x156bb70  cmp      w8, #0
  0x156bb74  cset     w24, gt
  0x156bb78  ldr      x22, [x19, #0x198]
  0x156bb7c  tbz      w21, #0, #0x156bb98
  0x156bb80  movi     d0, #0000000000000000
  0x156bb84  fmov     s1, #1.00000000
  0x156bb88  cmp      w24, #0
  0x156bb8c  fcsel    s0, s0, s1, eq
  0x156bb90  cbnz     x22, #0x156bbd8
  0x156bb94  b        #0x156bfe8
  0x156bb98  cbz      x22, #0x156bfe8
  0x156bb9c  mov      x0, x22
  0x156bba0  mov      x1, xzr
  0x156bba4  bl       #0x29521a4    ; -> UnityEngine.CanvasGroup$$get_alpha
  0x156bba8  movi     d1, #0000000000000000
  0x156bbac  fmov     s2, #1.00000000
  0x156bbb0  cmp      w24, #0
  0x156bbb4  fneg     s3, s11
  0x156bbb8  fcsel    s1, s1, s2, eq
  0x156bbbc  fsub     s2, s1, s0
  0x156bbc0  fcmp     s2, #0.0
  0x156bbc4  fcsel    s2, s3, s11, lt
  0x156bbc8  fabd     s3, s1, s0
  0x156bbcc  fadd     s0, s0, s2
  0x156bbd0  fcmp     s3, s11
  0x156bbd4  fcsel    s0, s0, s1, hi
  0x156bbd8  mov      x0, x22
  0x156bbdc  mov      x1, xzr
  0x156bbe0  bl       #0x2952258    ; -> UnityEngine.CanvasGroup$$set_alpha
  0x156bbe4  ldr      x0, [x19, #0x198]
  0x156bbe8  cbz      x0, #0x156bfe8
  0x156bbec  mov      x1, xzr
  0x156bbf0  bl       #0x29521a4    ; -> UnityEngine.CanvasGroup$$get_alpha
  0x156bbf4  fcmp     s0, #0.0
  0x156bbf8  b.le     #0x156bc08
  0x156bbfc  fmov     s0, s10
  0x156bc00  mov      x0, x19
  0x156bc04  bl       #0x156dcd8    ; -> SuperHeroSimulator.Police.WantedPursuitHUD$$UpdateHeat
  0x156bc08  ldr      x0, [x19, #0x190]
  0x156bc0c  cbz      x0, #0x156bfe8
  0x156bc10  mov      x1, xzr
  0x156bc14  bl       #0x29521a4    ; -> UnityEngine.CanvasGroup$$get_alpha
  0x156bc18  fcmp     s0, #0.0
  0x156bc1c  adrp     x24, #0x8f3000
  0x156bc20  b.le     #0x156bc8c
  0x156bc24  ldr      x0, [x19, #0xe8]
  0x156bc28  cbz      x0, #0x156bfe8
  0x156bc2c  sub      w8, w20, #1
  0x156bc30  mov      x2, xzr
  0x156bc34  cmp      w8, #3
  0x156bc38  cset     w1, lo
  0x156bc3c  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x156bc40  ldr      x8, [x19, #0x140]
  0x156bc44  cbz      x8, #0x156bfe8
  0x156bc48  mov      x22, xzr
  0x156bc4c  ldr      w9, [x8, #0x18]
  0x156bc50  cmp      w22, w9
  0x156bc54  b.ge     #0x156bca8
  0x156bc58  cmp      w22, w9
  0x156bc5c  b.hs     #0x156c5a8
  0x156bc60  add      x8, x8, x22, lsl #3
  0x156bc64  ldr      x0, [x8, #0x20]
  0x156bc68  cbz      x0, #0x156bfe8
  0x156bc6c  cmp      w20, #2
  0x156bc70  mov      x2, xzr
  0x156bc74  cset     w1, eq
  0x156bc78  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x156bc7c  ldr      x8, [x19, #0x140]
  0x156bc80  add      x22, x22, #1
  0x156bc84  cbnz     x8, #0x156bc4c
  0x156bc88  b        #0x156bfe8
  0x156bc8c  ldr      x0, [x25]
  0x156bc90  cbz      x0, #0x156bfe8
  0x156bc94  mov      x1, xzr
  0x156bc98  bl       #0x29521a4    ; -> UnityEngine.CanvasGroup$$get_alpha
  0x156bc9c  fcmp     s0, #0.0
  0x156bca0  b.gt     #0x156c0b8
  0x156bca4  b        #0x156c0c4
  0x156bca8  ldr      x0, [x19, #0xf0]
  0x156bcac  cbz      x0, #0x156bfe8
  0x156bcb0  cmp      w20, #3
  0x156bcb4  mov      x2, xzr
  0x156bcb8  cset     w1, eq
  0x156bcbc  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x156bcc0  ldr      x0, [x19, #0xf8]
  0x156bcc4  cbz      x0, #0x156bfe8
  0x156bcc8  and      w22, w20, #0xfffffffe
  0x156bccc  mov      x2, xzr
  0x156bcd0  cmp      w22, #4
  0x156bcd4  cset     w1, eq
  0x156bcd8  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x156bcdc  ldr      x0, [x19, #0x150]
  0x156bce0  cmp      w20, #1
  0x156bce4  b.ne     #0x156bd3c
  0x156bce8  cbz      x0, #0x156bfe8
  0x156bcec  mov      w1, #1
  0x156bcf0  mov      x2, xzr
  0x156bcf4  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x156bcf8  ldr      x0, [x23]
  0x156bcfc  ldr      w8, [x0, #0xe4]
  0x156bd00  cbnz     w8, #0x156bd0c
  0x156bd04  bl       #0x11e5450    ; -> sub_11e5450
  0x156bd08  ldr      x0, [x23]
  0x156bd0c  ldr      x10, [x0, #0xb8]
  0x156bd10  add      x8, x10, #0x50
  0x156bd14  add      x9, x10, #0x54
  0x156bd18  add      x10, x10, #0x58
  0x156bd1c  mov      w11, #0x42700000
  0x156bd20  mov      w12, #0x42c80000
  0x156bd24  cmp      w20, #3
  0x156bd28  fmov     s0, w11
  0x156bd2c  fmov     s1, w12
  0x156bd30  mov      w25, wzr
  0x156bd34  fcsel    s0, s1, s0, eq
  0x156bd38  b        #0x156be10
  0x156bd3c  cbz      x0, #0x156bfe8
  0x156bd40  cmp      w22, #2
  0x156bd44  mov      x2, xzr
  0x156bd48  cset     w1, eq
  0x156bd4c  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x156bd50  cmp      w20, #2
  0x156bd54  b.ne     #0x156bdb8
  0x156bd58  ldr      s0, [x19, #0x34]
  0x156bd5c  movi     d2, #0000000000000000
  0x156bd60  ldr      x0, [x23]
  0x156bd64  fdiv     s0, s8, s0
  0x156bd68  ldr      w8, [x0, #0xe4]
  0x156bd6c  frintm   s1, s0
  0x156bd70  fsub     s0, s0, s1
  0x156bd74  fmov     s1, #1.00000000
  0x156bd78  fcmp     s0, s1
  0x156bd7c  fcsel    s1, s1, s0, gt
  0x156bd80  fcmp     s0, #0.0
  0x156bd84  fcsel    s0, s2, s1, mi
  0x156bd88  fmov     s1, #0.50000000
  0x156bd8c  fcmp     s0, s1
  0x156bd90  b.pl     #0x156bde8
  0x156bd94  cbnz     w8, #0x156bda0
  0x156bd98  bl       #0x11e5450    ; -> sub_11e5450
  0x156bd9c  ldr      x0, [x23]
  0x156bda0  ldr      x10, [x0, #0xb8]
  0x156bda4  mov      w11, #0x43160000
  0x156bda8  add      x8, x10, #0x10
  0x156bdac  add      x9, x10, #0x14
  0x156bdb0  add      x10, x10, #0x18
  0x156bdb4  b        #0x156be08
  0x156bdb8  ldr      x0, [x23]
  0x156bdbc  cmp      w20, #3
  0x156bdc0  ldr      w8, [x0, #0xe4]
  0x156bdc4  b.ne     #0x156c588
  0x156bdc8  cbnz     w8, #0x156bdd4
  0x156bdcc  bl       #0x11e5450    ; -> sub_11e5450
  0x156bdd0  ldr      x0, [x23]
  0x156bdd4  ldr      x10, [x0, #0xb8]
  0x156bdd8  add      x8, x10, #0x30
  0x156bddc  add      x9, x10, #0x34
  0x156bde0  add      x10, x10, #0x38
  0x156bde4  b        #0x156bd1c
  0x156bde8  cbnz     w8, #0x156bdf4
  0x156bdec  bl       #0x11e5450    ; -> sub_11e5450
  0x156bdf0  ldr      x0, [x23]
  0x156bdf4  ldr      x10, [x0, #0xb8]
  0x156bdf8  mov      w11, #0x43160000
  0x156bdfc  add      x8, x10, #0x20
  0x156be00  add      x9, x10, #0x24
  0x156be04  add      x10, x10, #0x28
  0x156be08  mov      w25, #1
  0x156be0c  fmov     s0, w11
  0x156be10  fmul     s0, s0, s9
  0x156be14  ldr      s1, [x19, #0x20c]
  0x156be18  ldr      s11, [x8]
  0x156be1c  mov      w8, #0x43b40000
  0x156be20  ldr      s12, [x9]
  0x156be24  ldr      s13, [x10]
  0x156be28  fsub     s0, s1, s0
  0x156be2c  fmov     s1, w8
  0x156be30  bl       #0x2991570    ; -> sub_2991570
  0x156be34  ldr      x0, [x19, #0xe8]
  0x156be38  str      s0, [x19, #0x20c]
  0x156be3c  cbz      x0, #0x156bfe8
  0x156be40  mov      x1, xzr
  0x156be44  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156be48  adrp     x8, #0x8f3000
  0x156be4c  ldr      s0, [x19, #0x20c]
  0x156be50  mov      x22, x0
  0x156be54  ldr      s1, [x8, #0x848]
  0x156be58  add      x0, sp, #0x20
  0x156be5c  mov      x1, xzr
  0x156be60  str      xzr, [sp, #0x20]
  0x156be64  fmul     s0, s0, s1
  0x156be68  str      s0, [sp, #0x28]
  0x156be6c  bl       #0x262968c    ; -> UnityEngine.Quaternion$$Internal_FromEulerRad
  0x156be70  cbz      x22, #0x156bfe8
  0x156be74  mov      x0, x22
  0x156be78  mov      x1, xzr
  0x156be7c  bl       #0x2649190    ; -> UnityEngine.Transform$$set_localRotation
  0x156be80  ldr      x0, [x19, #0xe8]
  0x156be84  cbz      x0, #0x156bfe8
  0x156be88  ldr      x8, [x0]
  0x156be8c  fmov     s0, s11
  0x156be90  fmov     s1, s12
  0x156be94  fmov     s2, s13
  0x156be98  ldr      s3, [x24, #0x194]
  0x156be9c  ldr      x9, [x8, #0x2a8]
  0x156bea0  ldr      x1, [x8, #0x2b0]
  0x156bea4  blr      x9
  0x156bea8  ldr      x0, [x19, #0xd8]
  0x156beac  cbz      x0, #0x156bfe8
  0x156beb0  ldr      x8, [x0]
  0x156beb4  fmov     s0, s11
  0x156beb8  fmov     s1, s12
  0x156bebc  fmov     s2, s13
  0x156bec0  ldr      x9, [x8, #0x2a8]
  0x156bec4  ldr      x1, [x8, #0x2b0]
  0x156bec8  adrp     x8, #0x8f3000
  0x156becc  ldr      s10, [x8, #0x718]
  0x156bed0  fmov     s3, s10
  0x156bed4  blr      x9
  0x156bed8  ldr      x0, [x19, #0xe0]
  0x156bedc  cbz      x0, #0x156bfe8
  0x156bee0  ldr      x8, [x0]
  0x156bee4  fmov     s0, s11
  0x156bee8  fmov     s1, s12
  0x156beec  fmov     s2, s13
  0x156bef0  ldr      x9, [x8, #0x2a8]
  0x156bef4  ldr      x1, [x8, #0x2b0]
  0x156bef8  adrp     x8, #0x8f3000
  0x156befc  ldr      s3, [x8, #0x884]
  0x156bf00  blr      x9
  0x156bf04  cbz      w25, #0x156bfec
  0x156bf08  ldr      x8, [x19, #0x140]
  0x156bf0c  cbz      x8, #0x156bfe8
  0x156bf10  adrp     x9, #0x8f3000
  0x156bf14  adrp     x10, #0x8f3000
  0x156bf18  mov      w22, wzr
  0x156bf1c  ldr      s0, [x9]
  0x156bf20  adrp     x9, #0x8f3000
  0x156bf24  ldr      s14, [x10, #0x780]
  0x156bf28  ldr      s13, [x9, #0x1cc]
  0x156bf2c  fmul     s12, s8, s0
  0x156bf30  ldr      w8, [x8, #0x18]
  0x156bf34  cmp      w22, w8
  0x156bf38  b.ge     #0x156bfec
  0x156bf3c  scvtf    s0, w22
  0x156bf40  fmul     s0, s0, s13
  0x156bf44  fadd     s0, s12, s0
  0x156bf48  bl       #0x2991540    ; -> sub_2991540
  0x156bf4c  ldr      x0, [x23]
  0x156bf50  fmov     s11, s0
  0x156bf54  ldr      w8, [x0, #0xe4]
  0x156bf58  tbnz     w22, #0, #0x156bf7c
  0x156bf5c  cbnz     w8, #0x156bf68
  0x156bf60  bl       #0x11e5450    ; -> sub_11e5450
  0x156bf64  ldr      x0, [x23]
  0x156bf68  ldr      x10, [x0, #0xb8]
  0x156bf6c  add      x8, x10, #0x10
  0x156bf70  add      x9, x10, #0x14
  0x156bf74  add      x10, x10, #0x18
  0x156bf78  b        #0x156bf98
  0x156bf7c  cbnz     w8, #0x156bf88
  0x156bf80  bl       #0x11e5450    ; -> sub_11e5450
  0x156bf84  ldr      x0, [x23]
  0x156bf88  ldr      x10, [x0, #0xb8]
  0x156bf8c  add      x8, x10, #0x20
  0x156bf90  add      x9, x10, #0x24
  0x156bf94  add      x10, x10, #0x28
  0x156bf98  ldr      x11, [x19, #0x140]
  0x156bf9c  cbz      x11, #0x156bfe8
  0x156bfa0  ldr      w12, [x11, #0x18]
  0x156bfa4  cmp      w22, w12
  0x156bfa8  b.hs     #0x156c5a8
  0x156bfac  add      x11, x11, w22, sxtw #3
  0x156bfb0  ldr      x0, [x11, #0x20]
  0x156bfb4  cbz      x0, #0x156bfe8
  0x156bfb8  fmul     s0, s11, s14
  0x156bfbc  ldr      x11, [x0]
  0x156bfc0  ldr      s1, [x9]
  0x156bfc4  ldr      s2, [x10]
  0x156bfc8  ldr      x1, [x11, #0x2b0]
  0x156bfcc  fadd     s3, s0, s10
  0x156bfd0  ldr      s0, [x8]
  0x156bfd4  ldr      x8, [x11, #0x2a8]
  0x156bfd8  blr      x8
  0x156bfdc  ldr      x8, [x19, #0x140]
  0x156bfe0  add      w22, w22, #1
  0x156bfe4  cbnz     x8, #0x156bf30
  0x156bfe8  bl       #0x11e557c    ; -> sub_11e557c
  0x156bfec  ldr      x0, [x19, #0xf0]
  0x156bff0  cbz      x0, #0x156bfe8
  0x156bff4  mov      x1, xzr
  0x156bff8  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x156bffc  tbz      w0, #0, #0x156c014
  0x156c000  ldr      x0, [x19, #0xf0]
  0x156c004  cbz      x0, #0x156bfe8
  0x156c008  ldr      s0, [x19, #0x48]
  0x156c00c  mov      x1, xzr
  0x156c010  bl       #0x27420d0    ; -> UnityEngine.UI.Image$$set_fillAmount
  0x156c014  ldr      x0, [x19, #0xf8]
  0x156c018  cbz      x0, #0x156bfe8
  0x156c01c  mov      x1, xzr
  0x156c020  bl       #0x26361a4    ; -> UnityEngine.Behaviour$$get_enabled
  0x156c024  tbz      w0, #0, #0x156c0b8
  0x156c028  ldr      s0, [x19, #0x1fc]
  0x156c02c  ldr      s1, [x19, #0x38]
  0x156c030  fmov     s11, #1.00000000
  0x156c034  movi     d2, #0000000000000000
  0x156c038  adrp     x8, #0x8f3000
  0x156c03c  fsub     s0, s0, s8
  0x156c040  ldr      s3, [x8, #0x6b4]
  0x156c044  fdiv     s0, s0, s1
  0x156c048  fcmp     s0, s11
  0x156c04c  fcsel    s1, s11, s0, gt
  0x156c050  fcmp     s0, #0.0
  0x156c054  fcsel    s12, s2, s1, mi
  0x156c058  fsub     s0, s11, s12
  0x156c05c  fcmp     s0, s11
  0x156c060  fcsel    s1, s11, s0, gt
  0x156c064  fcmp     s0, #0.0
  0x156c068  fmul     s1, s1, s3
  0x156c06c  fmov     s3, #3.00000000
  0x156c070  fmul     s1, s1, s3
  0x156c074  fcsel    s0, s2, s1, mi
  0x156c078  bl       #0x2991540    ; -> sub_2991540
  0x156c07c  ldr      x0, [x19, #0xf8]
  0x156c080  cbz      x0, #0x156bfe8
  0x156c084  mov      x1, xzr
  0x156c088  fmov     s10, s0
  0x156c08c  bl       #0x273d1b4    ; -> UnityEngine.UI.Graphic$$get_rectTransform
  0x156c090  cbz      x0, #0x156bfe8
  0x156c094  adrp     x8, #0x8f3000
  0x156c098  fmov     s2, #1.00000000
  0x156c09c  mov      x1, xzr
  0x156c0a0  ldr      s0, [x8, #0x218]
  0x156c0a4  fmul     s0, s10, s0
  0x156c0a8  fmul     s0, s12, s0
  ... truncated at 500 instructions
