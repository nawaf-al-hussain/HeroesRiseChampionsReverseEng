; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: EarlyDeployReason
; entry va (script.json / targets file): 0x150bc90
; file offset: 0x1507c90 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x160bc90 (not used by this pipeline)
; bytes: 1980   instructions: 495

  0x150bc90  sub      sp, sp, #0xc0
  0x150bc94  stp      d15, d14, [sp, #0x30]
  0x150bc98  stp      d13, d12, [sp, #0x40]
  0x150bc9c  stp      d11, d10, [sp, #0x50]
  0x150bca0  stp      d9, d8, [sp, #0x60]
  0x150bca4  stp      x30, x27, [sp, #0x70]
  0x150bca8  stp      x26, x25, [sp, #0x80]
  0x150bcac  stp      x24, x23, [sp, #0x90]
  0x150bcb0  stp      x22, x21, [sp, #0xa0]
  0x150bcb4  stp      x20, x19, [sp, #0xb0]
  0x150bcb8  fmov     s14, s3
  0x150bcbc  fmov     s13, s2
  0x150bcc0  adrp     x20, #0x2dee000
  0x150bcc4  fmov     s8, s1
  0x150bcc8  fmov     s11, s0
  0x150bccc  ldrb     w8, [x20, #0xe0a]
  0x150bcd0  mov      x19, x0
  0x150bcd4  tbnz     w8, #0, #0x150bd7c
  0x150bcd8  adrp     x0, #0x2ae5000
  0x150bcdc  ldr      x0, [x0, #0xb58]
  0x150bce0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bce4  adrp     x0, #0x2ae7000
  0x150bce8  ldr      x0, [x0, #0x228]
  0x150bcec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bcf0  adrp     x0, #0x2ae5000
  0x150bcf4  ldr      x0, [x0, #0x4f8]
  0x150bcf8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bcfc  adrp     x0, #0x2af3000
  0x150bd00  ldr      x0, [x0, #0x9c8]
  0x150bd04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bd08  adrp     x0, #0x2af3000
  0x150bd0c  ldr      x0, [x0, #0x9d0]
  0x150bd10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bd14  adrp     x0, #0x2af3000
  0x150bd18  ldr      x0, [x0, #0x9d8]
  0x150bd1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bd20  adrp     x0, #0x2af3000
  0x150bd24  ldr      x0, [x0, #0x9e0]
  0x150bd28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bd2c  adrp     x0, #0x2aee000
  0x150bd30  ldr      x0, [x0, #0xd90]
  0x150bd34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bd38  adrp     x0, #0x2ae7000
  0x150bd3c  ldr      x0, [x0, #0x3f8]
  0x150bd40  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bd44  adrp     x0, #0x2af3000
  0x150bd48  ldr      x0, [x0, #0x9e8]
  0x150bd4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bd50  adrp     x0, #0x2af3000
  0x150bd54  ldr      x0, [x0, #0x9f0]
  0x150bd58  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bd5c  adrp     x0, #0x2af3000
  0x150bd60  ldr      x0, [x0, #0x9f8]
  0x150bd64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bd68  adrp     x0, #0x2ae8000
  0x150bd6c  ldr      x0, [x0, #0x928]
  0x150bd70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bd74  mov      w8, #1
  0x150bd78  strb     w8, [x20, #0xe0a]
  0x150bd7c  mov      x0, x19
  0x150bd80  mov      x1, xzr
  0x150bd84  stp      xzr, xzr, [sp, #0x20]
  0x150bd88  str      wzr, [sp, #0x1c]
  0x150bd8c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x150bd90  cbz      x0, #0x150c45c
  0x150bd94  mov      x1, xzr
  0x150bd98  str      s8, [sp, #0x18]
  0x150bd9c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x150bda0  fmov     s10, s0
  0x150bda4  fmov     s12, s1
  0x150bda8  adrp     x20, #0x2dee000
  0x150bdac  fmov     s15, s2
  0x150bdb0  ldrb     w8, [x20, #0x54]
  0x150bdb4  cbnz     w8, #0x150bdcc
  0x150bdb8  adrp     x0, #0x2ae5000
  0x150bdbc  ldr      x0, [x0, #0x9e0]
  0x150bdc0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bdc4  mov      w8, #1
  0x150bdc8  strb     w8, [x20, #0x54]
  0x150bdcc  adrp     x20, #0x2ae5000
  0x150bdd0  fsub     s8, s11, s10
  0x150bdd4  fsub     s9, s13, s15
  0x150bdd8  ldr      x20, [x20, #0x9e0]
  0x150bddc  ldr      x0, [x20]
  0x150bde0  ldr      w8, [x0, #0xe4]
  0x150bde4  cbnz     w8, #0x150bdec
  0x150bde8  bl       #0x11e5450    ; -> sub_11e5450
  0x150bdec  fmul     s0, s8, s8
  0x150bdf0  fmul     s1, s9, s9
  0x150bdf4  adrp     x26, #0x2ae5000
  0x150bdf8  ldrb     w8, [x19, #0x7b0]
  0x150bdfc  ldr      x26, [x26, #0xb58]
  0x150be00  fadd     s0, s0, s1
  0x150be04  fsqrt    s8, s0
  0x150be08  str      s8, [sp, #0x2c]
  0x150be0c  cbz      w8, #0x150beac
  0x150be10  ldr      x0, [x26]
  0x150be14  ldr      x20, [x19, #0x7b8]
  0x150be18  ldr      w8, [x0, #0xe4]
  0x150be1c  cbnz     w8, #0x150be24
  0x150be20  bl       #0x11e5450    ; -> sub_11e5450
  0x150be24  mov      x0, x20
  0x150be28  mov      x1, xzr
  0x150be2c  mov      x2, xzr
  0x150be30  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150be34  mov      w8, w0
  0x150be38  mov      x0, xzr
  0x150be3c  tbnz     w8, #0, #0x150c420
  0x150be40  ldr      x0, [x19, #0x7b8]
  0x150be44  cbz      x0, #0x150c45c
  0x150be48  ldr      s0, [x0, #0xf0]
  0x150be4c  mov      x1, xzr
  0x150be50  bl       #0x1560148    ; -> SuperHeroSimulator.Police.PoliceTankTurret$$StopRange
  0x150be54  ldr      x8, [x19, #0x7b8]
  0x150be58  str      s0, [sp, #0x20]
  0x150be5c  cbz      x8, #0x150c45c
  0x150be60  ldrb     w9, [x8, #0xe4]
  0x150be64  cbz      w9, #0x150be7c
  0x150be68  fcmp     s0, #0.0
  0x150be6c  b.le     #0x150be7c
  0x150be70  ldr      s1, [x8, #0xec]
  0x150be74  fcmp     s1, s0
  0x150be78  b.ls     #0x150c2d0
  0x150be7c  ldr      s0, [x19, #0x7d8]
  0x150be80  fcmp     s8, s0
  0x150be84  b.hi     #0x150c2c8
  0x150be88  adrp     x8, #0x2ae8000
  0x150be8c  add      x0, sp, #0x2c
  0x150be90  mov      x2, xzr
  0x150be94  ldr      x8, [x8, #0x928]
  0x150be98  ldr      x1, [x8]
  0x150be9c  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x150bea0  adrp     x8, #0x2af3000
  0x150bea4  ldr      x8, [x8, #0x9f8]
  0x150bea8  b        #0x150c400
  0x150beac  ldr      s0, [x19, #0x778]
  0x150beb0  fcmp     s0, s14
  0x150beb4  b.pl     #0x150bee8
  0x150beb8  ldr      s0, [x19, #0x780]
  0x150bebc  fcmp     s8, s0
  0x150bec0  b.hi     #0x150c2c8
  0x150bec4  adrp     x8, #0x2ae8000
  0x150bec8  add      x0, sp, #0x2c
  0x150becc  mov      x2, xzr
  0x150bed0  ldr      x8, [x8, #0x928]
  0x150bed4  ldr      x1, [x8]
  0x150bed8  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x150bedc  adrp     x8, #0x2af3000
  0x150bee0  ldr      x8, [x8, #0x9c8]
  0x150bee4  b        #0x150c400
  0x150bee8  adrp     x23, #0x2ded000
  0x150beec  stp      s8, s15, [sp, #8]
  0x150bef0  ldrb     w8, [x23, #0xe71]
  0x150bef4  stp      s12, s10, [sp, #0x10]
  0x150bef8  cbnz     w8, #0x150bf10
  0x150befc  adrp     x0, #0x2ae5000
  0x150bf00  ldr      x0, [x0, #0x650]
  0x150bf04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bf08  mov      w8, #1
  0x150bf0c  strb     w8, [x23, #0xe71]
  0x150bf10  adrp     x25, #0x2ae5000
  0x150bf14  adrp     x9, #0x8f3000
  0x150bf18  adrp     x10, #0x8f3000
  0x150bf1c  ldr      x25, [x25, #0x650]
  0x150bf20  ldr      s0, [x9, #0x4f8]
  0x150bf24  ldr      s3, [x10, #0x1dc]
  0x150bf28  adrp     x21, #0x2dee000
  0x150bf2c  ldr      x8, [x25]
  0x150bf30  ldr      x8, [x8, #0xb8]
  0x150bf34  ldp      s1, s2, [x8, #0x18]
  0x150bf38  ldr      s4, [x8, #0x20]
  0x150bf3c  ldrb     w8, [x21, #0x55]
  0x150bf40  fmul     s8, s4, s0
  0x150bf44  fmul     s15, s4, s3
  0x150bf48  fmul     s9, s1, s0
  0x150bf4c  fmul     s12, s2, s0
  0x150bf50  fmul     s1, s1, s3
  0x150bf54  fmul     s10, s2, s3
  0x150bf58  cbnz     w8, #0x150bf78
  0x150bf5c  adrp     x0, #0x2ae5000
  0x150bf60  fmov     s14, s1
  0x150bf64  ldr      x0, [x0, #0x9e0]
  0x150bf68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150bf6c  fmov     s1, s14
  0x150bf70  mov      w8, #1
  0x150bf74  strb     w8, [x21, #0x55]
  0x150bf78  ldp      s0, s2, [sp, #0x10]
  0x150bf7c  ldr      x0, [x20]
  0x150bf80  ldr      w8, [x0, #0xe4]
  0x150bf84  fadd     s14, s0, s12
  0x150bf88  ldr      s0, [sp, #0xc]
  0x150bf8c  fadd     s9, s2, s9
  0x150bf90  fadd     s12, s0, s8
  0x150bf94  ldr      s0, [sp, #0x18]
  0x150bf98  fadd     s8, s11, s1
  0x150bf9c  fadd     s11, s13, s15
  0x150bfa0  fadd     s10, s0, s10
  0x150bfa4  cbnz     w8, #0x150bfac
  0x150bfa8  bl       #0x11e5450    ; -> sub_11e5450
  0x150bfac  fsub     s0, s14, s10
  0x150bfb0  fsub     s1, s9, s8
  0x150bfb4  str      s8, [sp, #0x18]
  0x150bfb8  fsub     s2, s12, s11
  0x150bfbc  fsub     s13, s10, s14
  0x150bfc0  stp      s11, s10, [sp]
  0x150bfc4  movi     d14, #0000000000000000
  0x150bfc8  ldp      s9, s8, [sp, #0x10]
  0x150bfcc  ldr      s10, [sp, #0xc]
  0x150bfd0  mov      x8, xzr
  0x150bfd4  mov      w24, wzr
  0x150bfd8  fmul     s1, s1, s1
  0x150bfdc  fmul     s0, s0, s0
  0x150bfe0  mov      w20, wzr
  0x150bfe4  fmul     s2, s2, s2
  0x150bfe8  mov      w9, #1
  0x150bfec  str      wzr, [sp, #0x24]
  0x150bff0  fadd     s0, s1, s0
  0x150bff4  fadd     s0, s2, s0
  0x150bff8  fsqrt    s0, s0
  0x150bffc  fmov     s15, s0
  0x150c000  str      s0, [sp, #0x28]
  0x150c004  ldr      x10, [x19, #0x848]
  0x150c008  cbz      x10, #0x150c44c
  0x150c00c  mov      w27, w9
  0x150c010  ldr      w9, [x10, #0x18]
  0x150c014  cmp      x8, x9
  0x150c018  b.hs     #0x150c454
  0x150c01c  ldr      x0, [x26]
  0x150c020  add      x8, x10, x8, lsl #3
  0x150c024  ldr      w9, [x0, #0xe4]
  0x150c028  ldr      x21, [x8, #0x20]
  0x150c02c  cbnz     w9, #0x150c034
  0x150c030  bl       #0x11e5450    ; -> sub_11e5450
  0x150c034  mov      x0, x21
  0x150c038  mov      x1, xzr
  0x150c03c  mov      x2, xzr
  0x150c040  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x150c044  tbnz     w0, #0, #0x150c12c
  0x150c048  cbz      x21, #0x150c44c
  0x150c04c  mov      x0, x21
  0x150c050  mov      x1, xzr
  0x150c054  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x150c058  tbz      w0, #0, #0x150c12c
  0x150c05c  ldrb     w8, [x21, #0x130]
  0x150c060  cbz      w8, #0x150c12c
  0x150c064  ldr      s11, [x21, #0x288]
  0x150c068  ldr      s12, [x21, #0x218]
  0x150c06c  fcmp     s13, s11
  0x150c070  b.lt     #0x150c080
  0x150c074  ldr      s0, [x21, #0x290]
  0x150c078  fcmp     s12, s0
  0x150c07c  fcsel    s12, s12, s0, gt
  0x150c080  ldr      x0, [x26]
  0x150c084  ldr      x22, [x21, #0x1f0]
  0x150c088  ldr      w8, [x0, #0xe4]
  0x150c08c  cbnz     w8, #0x150c094
  0x150c090  bl       #0x11e5450    ; -> sub_11e5450
  0x150c094  mov      x0, x22
  0x150c098  mov      x1, xzr
  0x150c09c  mov      x2, xzr
  0x150c0a0  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150c0a4  fmov     s0, s12
  0x150c0a8  tbz      w0, #0, #0x150c100
  0x150c0ac  ldr      x8, [x21, #0x1f0]
  0x150c0b0  cbz      x8, #0x150c44c
  0x150c0b4  ldr      x0, [x26]
  0x150c0b8  ldr      x22, [x8, #0x20]
  0x150c0bc  ldr      w9, [x0, #0xe4]
  0x150c0c0  cbnz     w9, #0x150c0c8
  0x150c0c4  bl       #0x11e5450    ; -> sub_11e5450
  0x150c0c8  mov      x0, x22
  0x150c0cc  mov      x1, xzr
  0x150c0d0  mov      x2, xzr
  0x150c0d4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x150c0d8  fmov     s0, s12
  0x150c0dc  tbz      w0, #0, #0x150c100
  0x150c0e0  ldr      x8, [x21, #0x1f0]
  0x150c0e4  cbz      x8, #0x150c44c
  0x150c0e8  ldr      x0, [x8, #0x20]
  0x150c0ec  cbz      x0, #0x150c44c
  0x150c0f0  fcmp     s13, s11
  0x150c0f4  mov      x2, xzr
  0x150c0f8  cset     w1, ge
  0x150c0fc  bl       #0x14ef844    ; -> SuperHeroSimulator.Police.PoliceWeaponDefinition$$RangeFor
  0x150c100  fcmp     s13, s11
  0x150c104  add      x0, x21, #0x224
  0x150c108  mov      x1, xzr
  0x150c10c  cset     w8, ge
  0x150c110  fcmp     s12, s0
  0x150c114  fcsel    s0, s12, s0, mi
  0x150c118  fcmp     s0, s14
  0x150c11c  fcsel    s14, s0, s14, gt
  0x150c120  csel     w24, w8, w24, gt
  0x150c124  bl       #0x263ad14    ; -> UnityEngine.LayerMask$$get_value
  0x150c128  orr      w20, w0, w20
  0x150c12c  mov      w9, wzr
  0x150c130  mov      w8, #1
  0x150c134  tbnz     w27, #0, #0x150c004
  0x150c138  fcmp     s14, #0.0
  0x150c13c  str      s14, [sp, #0x24]
  0x150c140  b.ls     #0x150c2c8
  0x150c144  ldr      s0, [x19, #0x77c]
  0x150c148  ldr      s1, [sp, #8]
  0x150c14c  fcmp     s1, s0
  0x150c150  cset     w8, hi
  0x150c154  orr      w8, w8, w24
  0x150c158  tbz      w8, #0, #0x150c3e0
  0x150c15c  ldr      s0, [x19, #0x774]
  0x150c160  fmul     s0, s14, s0
  0x150c164  fcmp     s15, s0
  0x150c168  b.gt     #0x150c2c8
  0x150c16c  ldrb     w8, [x23, #0xe71]
  0x150c170  cbnz     w8, #0x150c188
  0x150c174  adrp     x0, #0x2ae5000
  0x150c178  ldr      x0, [x0, #0x650]
  0x150c17c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x150c180  mov      w8, #1
  0x150c184  strb     w8, [x23, #0xe71]
  0x150c188  ldr      x8, [x25]
  0x150c18c  adrp     x9, #0x8f3000
  0x150c190  ldr      s0, [x9, #0x2f0]
  0x150c194  ldr      x8, [x8, #0xb8]
  0x150c198  ldp      s1, s2, [x8, #0x18]
  0x150c19c  ldr      s3, [x8, #0x20]
  0x150c1a0  adrp     x8, #0x2ae7000
  0x150c1a4  ldr      x8, [x8, #0x228]
  0x150c1a8  ldr      s11, [sp]
  0x150c1ac  fmul     s1, s1, s0
  0x150c1b0  fmul     s2, s2, s0
  0x150c1b4  fmul     s0, s3, s0
  0x150c1b8  ldr      x0, [x8]
  0x150c1bc  ldr      w8, [x0, #0xe4]
  0x150c1c0  fadd     s8, s8, s1
  0x150c1c4  fadd     s9, s9, s2
  0x150c1c8  fadd     s10, s10, s0
  0x150c1cc  cbnz     w8, #0x150c1d4
  0x150c1d0  bl       #0x11e5450    ; -> sub_11e5450
  0x150c1d4  fmov     s0, s8
  0x150c1d8  fmov     s1, s9
  0x150c1dc  ldr      s3, [sp, #0x18]
  0x150c1e0  fmov     s2, s10
  0x150c1e4  fmov     s5, s11
  0x150c1e8  ldr      s4, [sp, #4]
  0x150c1ec  mov      w0, w20
  0x150c1f0  mov      w1, #1
  0x150c1f4  mov      x2, xzr
  0x150c1f8  bl       #0x26cb368    ; -> UnityEngine.Physics$$Linecast
  0x150c1fc  mov      w8, w0
  0x150c200  mov      x0, xzr
  0x150c204  tbnz     w8, #0, #0x150c420
  0x150c208  adrp     x8, #0x2ae5000
  0x150c20c  mov      w1, #5
  0x150c210  ldr      x8, [x8, #0x4f8]
  0x150c214  ldr      x0, [x8]
  0x150c218  bl       #0x11e53c0    ; -> sub_11e53c0
  0x150c21c  cbz      x0, #0x150c45c
  0x150c220  adrp     x8, #0x2af3000
  0x150c224  adrp     x9, #0x2af3000
  0x150c228  tst      w24, #1
  0x150c22c  ldr      x8, [x8, #0x9e0]
  0x150c230  ldr      x9, [x9, #0x9e8]
  0x150c234  mov      x1, xzr
  0x150c238  mov      x19, x0
  0x150c23c  csel     x8, x8, x9, ne
  0x150c240  ldr      x2, [x8]
  0x150c244  bl       #0x10b84cc    ; -> sub_10b84cc
  0x150c248  adrp     x20, #0x2ae8000
  0x150c24c  add      x0, sp, #0x28
  0x150c250  mov      x2, xzr
  0x150c254  ldr      x20, [x20, #0x928]
  0x150c258  ldr      x1, [x20]
  0x150c25c  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x150c260  mov      x2, x0
  0x150c264  mov      x0, x19
  0x150c268  mov      w1, #1
  0x150c26c  bl       #0x10b84cc    ; -> sub_10b84cc
  0x150c270  adrp     x8, #0x2af3000
  0x150c274  mov      x0, x19
  0x150c278  mov      w1, #2
  0x150c27c  ldr      x8, [x8, #0x9d0]
  0x150c280  ldr      x2, [x8]
  0x150c284  bl       #0x10b84cc    ; -> sub_10b84cc
  0x150c288  ldr      x1, [x20]
  0x150c28c  add      x0, sp, #0x24
  0x150c290  mov      x2, xzr
  0x150c294  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x150c298  mov      x2, x0
  0x150c29c  mov      x0, x19
  0x150c2a0  mov      w1, #3
  0x150c2a4  bl       #0x10b84cc    ; -> sub_10b84cc
  0x150c2a8  adrp     x8, #0x2ae7000
  0x150c2ac  mov      x0, x19
  0x150c2b0  mov      w1, #4
  0x150c2b4  ldr      x8, [x8, #0x3f8]
  0x150c2b8  ldr      x2, [x8]
  0x150c2bc  bl       #0x10b84cc    ; -> sub_10b84cc
  0x150c2c0  mov      x0, x19
  0x150c2c4  b        #0x150c3d4
  0x150c2c8  mov      x0, xzr
  0x150c2cc  b        #0x150c420
  0x150c2d0  adrp     x8, #0x2ae5000
  0x150c2d4  mov      w1, #5
  0x150c2d8  ldr      x8, [x8, #0x4f8]
  0x150c2dc  ldr      x0, [x8]
  0x150c2e0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x150c2e4  cbz      x0, #0x150c45c
  0x150c2e8  ldr      w8, [x0, #0x18]
  0x150c2ec  mov      x20, x0
  0x150c2f0  cbz      w8, #0x150c460
  0x150c2f4  adrp     x8, #0x2af3000
  0x150c2f8  mov      x0, x20
  0x150c2fc  ldr      x8, [x8, #0x9d8]
  0x150c300  ldr      x1, [x8]
  0x150c304  str      x1, [x0, #0x20]!
  0x150c308  bl       #0x11e5274    ; -> sub_11e5274
  0x150c30c  ldr      x8, [x19, #0x7b8]
  0x150c310  cbz      x8, #0x150c45c
  0x150c314  adrp     x21, #0x2ae8000
  0x150c318  add      x0, sp, #0x1c
  0x150c31c  mov      x2, xzr
  0x150c320  ldr      x21, [x21, #0x928]
  0x150c324  ldr      s0, [x8, #0xec]
  0x150c328  ldr      x1, [x21]
  0x150c32c  str      s0, [sp, #0x1c]
  0x150c330  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x150c334  ldr      w8, [x20, #0x18]
  0x150c338  tst      w8, #0xfffffffe
  0x150c33c  b.eq     #0x150c460
  0x150c340  mov      x19, x20
  0x150c344  mov      x1, x0
  0x150c348  str      x0, [x19, #0x28]!
  0x150c34c  mov      x0, x19
  0x150c350  bl       #0x11e5274    ; -> sub_11e5274
  0x150c354  ldur     w8, [x19, #-0x10]
  0x150c358  cmp      w8, #2
  0x150c35c  b.ls     #0x150c460
  0x150c360  adrp     x8, #0x2af3000
  0x150c364  mov      x19, x20
  0x150c368  ldr      x8, [x8, #0x9d0]
  0x150c36c  ldr      x1, [x8]
  0x150c370  str      x1, [x19, #0x30]!
  0x150c374  mov      x0, x19
  0x150c378  bl       #0x11e5274    ; -> sub_11e5274
  0x150c37c  ldr      x1, [x21]
  0x150c380  add      x0, sp, #0x20
  0x150c384  mov      x2, xzr
  0x150c388  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x150c38c  ldur     w8, [x19, #-0x18]
  0x150c390  tst      w8, #0xfffffffc
  0x150c394  b.eq     #0x150c460
  0x150c398  mov      x19, x20
  0x150c39c  mov      x1, x0
  0x150c3a0  str      x0, [x19, #0x38]!
  0x150c3a4  mov      x0, x19
  0x150c3a8  bl       #0x11e5274    ; -> sub_11e5274
  0x150c3ac  ldur     w8, [x19, #-0x20]
  0x150c3b0  cmp      w8, #4
  0x150c3b4  b.ls     #0x150c460
  0x150c3b8  adrp     x8, #0x2ae7000
  0x150c3bc  mov      x0, x20
  0x150c3c0  ldr      x8, [x8, #0x3f8]
  0x150c3c4  ldr      x1, [x8]
  0x150c3c8  str      x1, [x0, #0x40]!
  0x150c3cc  bl       #0x11e5274    ; -> sub_11e5274
  0x150c3d0  mov      x0, x20
  0x150c3d4  mov      x1, xzr
  0x150c3d8  bl       #0x1b44888    ; -> System.String$$Concat
  0x150c3dc  b        #0x150c420
  0x150c3e0  adrp     x8, #0x2ae8000
  0x150c3e4  add      x0, sp, #0x2c
  0x150c3e8  mov      x2, xzr
  0x150c3ec  ldr      x8, [x8, #0x928]
  0x150c3f0  ldr      x1, [x8]
  0x150c3f4  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x150c3f8  adrp     x8, #0x2af3000
  0x150c3fc  ldr      x8, [x8, #0x9f0]
  0x150c400  adrp     x9, #0x2aee000
  0x150c404  mov      x1, x0
  0x150c408  mov      x3, xzr
  0x150c40c  ldr      x9, [x9, #0xd90]
  0x150c410  ldr      x8, [x8]
  0x150c414  ldr      x2, [x9]
  0x150c418  mov      x0, x8
  0x150c41c  bl       #0x1b4421c    ; -> System.String$$Concat
  0x150c420  ldp      x20, x19, [sp, #0xb0]
  0x150c424  ldp      x22, x21, [sp, #0xa0]
  0x150c428  ldp      x24, x23, [sp, #0x90]
  0x150c42c  ldp      x26, x25, [sp, #0x80]
  0x150c430  ldp      x30, x27, [sp, #0x70]
  0x150c434  ldp      d9, d8, [sp, #0x60]
  0x150c438  ldp      d11, d10, [sp, #0x50]
  0x150c43c  ldp      d13, d12, [sp, #0x40]
  0x150c440  ldp      d15, d14, [sp, #0x30]
  0x150c444  add      sp, sp, #0xc0
  0x150c448  ret      
