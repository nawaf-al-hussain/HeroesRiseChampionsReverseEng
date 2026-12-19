; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  HeroesWorldBoundary
; method: EnforceAfterPhysics
; entry va (script.json / targets file): 0x135bac8
; file offset: 0x1357ac8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x145bac8 (not used by this pipeline)
; bytes: 1616   instructions: 404

  0x135bac8  sub      sp, sp, #0xc0
  0x135bacc  stp      d15, d14, [sp, #0x30]
  0x135bad0  stp      d13, d12, [sp, #0x40]
  0x135bad4  stp      d11, d10, [sp, #0x50]
  0x135bad8  stp      d9, d8, [sp, #0x60]
  0x135badc  str      x30, [sp, #0x70]
  0x135bae0  stp      x26, x25, [sp, #0x80]
  0x135bae4  stp      x24, x23, [sp, #0x90]
  0x135bae8  stp      x22, x21, [sp, #0xa0]
  0x135baec  stp      x20, x19, [sp, #0xb0]
  0x135baf0  adrp     x20, #0x2dee000
  0x135baf4  adrp     x21, #0x2ae5000
  0x135baf8  mov      x19, x0
  0x135bafc  ldrb     w8, [x20, #0xea]
  0x135bb00  ldr      x21, [x21, #0xb58]
  0x135bb04  tbnz     w8, #0, #0x135bb34
  0x135bb08  adrp     x0, #0x2ae9000
  0x135bb0c  ldr      x0, [x0, #0x3d8]
  0x135bb10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135bb14  adrp     x0, #0x2ae5000
  0x135bb18  ldr      x0, [x0, #0xb58]
  0x135bb1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135bb20  adrp     x0, #0x2ae5000
  0x135bb24  ldr      x0, [x0, #0x908]
  0x135bb28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135bb2c  mov      w8, #1
  0x135bb30  strb     w8, [x20, #0xea]
  0x135bb34  mov      x0, x19
  0x135bb38  str      xzr, [sp, #0x78]
  0x135bb3c  str      xzr, [sp, #0x28]
  0x135bb40  str      wzr, [sp, #0x24]
  0x135bb44  bl       #0x135b44c    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$FindPlayer
  0x135bb48  ldr      x0, [x21]
  0x135bb4c  ldr      x20, [x19, #0x90]
  0x135bb50  ldr      w8, [x0, #0xe4]
  0x135bb54  cbnz     w8, #0x135bb5c
  0x135bb58  bl       #0x11e5450    ; -> sub_11e5450
  0x135bb5c  mov      x0, x20
  0x135bb60  mov      x1, xzr
  0x135bb64  mov      x2, xzr
  0x135bb68  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135bb6c  tbnz     w0, #0, #0x135c0ec
  0x135bb70  ldr      x0, [x21]
  0x135bb74  ldr      x20, [x19, #0x20]
  0x135bb78  ldr      w8, [x0, #0xe4]
  0x135bb7c  cbnz     w8, #0x135bb84
  0x135bb80  bl       #0x11e5450    ; -> sub_11e5450
  0x135bb84  mov      x0, x20
  0x135bb88  mov      x1, xzr
  0x135bb8c  mov      x2, xzr
  0x135bb90  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x135bb94  tbnz     w0, #0, #0x135c0ec
  0x135bb98  ldr      x0, [x19, #0x90]
  0x135bb9c  cbz      x0, #0x135c254
  0x135bba0  mov      x1, xzr
  0x135bba4  bl       #0x26d0c1c    ; -> UnityEngine.Rigidbody$$get_isKinematic
  0x135bba8  tbz      w0, #0, #0x135bbb4
  0x135bbac  strb     wzr, [x19, #0xb4]
  0x135bbb0  b        #0x135c0ec
  0x135bbb4  adrp     x25, #0x2ae5000
  0x135bbb8  ldr      x25, [x25, #0x908]
  0x135bbbc  ldr      x0, [x25]
  0x135bbc0  ldr      w8, [x0, #0xe4]
  0x135bbc4  cbnz     w8, #0x135bbcc
  0x135bbc8  bl       #0x11e5450    ; -> sub_11e5450
  0x135bbcc  mov      x0, xzr
  0x135bbd0  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x135bbd4  ldr      x8, [x19, #0x90]
  0x135bbd8  cbz      x8, #0x135c254
  0x135bbdc  mov      x20, x0
  0x135bbe0  mov      x0, x8
  0x135bbe4  mov      x1, xzr
  0x135bbe8  bl       #0x26d13e0    ; -> UnityEngine.Rigidbody$$get_position
  0x135bbec  ldr      x0, [x19, #0x90]
  0x135bbf0  cbz      x0, #0x135c254
  0x135bbf4  mov      x1, xzr
  0x135bbf8  fmov     s9, s0
  0x135bbfc  fmov     s10, s1
  0x135bc00  fmov     s8, s2
  0x135bc04  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x135bc08  fmov     s11, s0
  0x135bc0c  fmov     s12, s2
  0x135bc10  ldrb     w8, [x19, #0xb4]
  0x135bc14  str      s1, [sp, #0x14]
  0x135bc18  cbz      w8, #0x135bc54
  0x135bc1c  ldp      s0, s1, [x19, #0xa8]
  0x135bc20  adrp     x8, #0x8f3000
  0x135bc24  ldr      s2, [x19, #0xb0]
  0x135bc28  fsub     s0, s9, s0
  0x135bc2c  fsub     s1, s10, s1
  0x135bc30  fsub     s2, s8, s2
  0x135bc34  fmul     s0, s0, s0
  0x135bc38  fmul     s1, s1, s1
  0x135bc3c  fadd     s0, s0, s1
  0x135bc40  fmul     s1, s2, s2
  0x135bc44  fadd     s0, s0, s1
  0x135bc48  ldr      s1, [x8, #0x384]
  0x135bc4c  fcmp     s0, s1
  0x135bc50  b.le     #0x135bc5c
  0x135bc54  stp      s9, s10, [x19, #0xa8]
  0x135bc58  str      s8, [x19, #0xb0]
  0x135bc5c  adrp     x21, #0x2ded000
  0x135bc60  ldrb     w8, [x21, #0xc5c]
  0x135bc64  cbnz     w8, #0x135bc7c
  0x135bc68  adrp     x0, #0x2ae5000
  0x135bc6c  ldr      x0, [x0, #0x650]
  0x135bc70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x135bc74  mov      w8, #1
  0x135bc78  strb     w8, [x21, #0xc5c]
  0x135bc7c  adrp     x8, #0x2ae5000
  0x135bc80  mov      x0, xzr
  0x135bc84  ldr      x8, [x8, #0x650]
  0x135bc88  ldr      x8, [x8]
  0x135bc8c  ldr      x8, [x8, #0xb8]
  0x135bc90  ldp      s1, s0, [x8]
  0x135bc94  str      s0, [sp, #0x18]
  0x135bc98  ldr      s0, [x8, #8]
  0x135bc9c  stp      s0, s1, [sp, #0x1c]
  0x135bca0  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x135bca4  adrp     x8, #0x2ae9000
  0x135bca8  fmov     s15, s0
  0x135bcac  ldr      x8, [x8, #0x3d8]
  0x135bcb0  ldr      x0, [x8]
  0x135bcb4  ldr      w8, [x0, #0xe4]
  0x135bcb8  cbnz     w8, #0x135bcc0
  0x135bcbc  bl       #0x11e5450    ; -> sub_11e5450
  0x135bcc0  ldr      x8, [x19, #0x30]
  0x135bcc4  cbz      x8, #0x135c254
  0x135bcc8  adrp     x9, #0x8f3000
  0x135bccc  ldr      w8, [x8, #0x18]
  0x135bcd0  adrp     x23, #0x8f3000
  0x135bcd4  ldr      s0, [x9, #0x77c]
  0x135bcd8  cmp      w8, #3
  0x135bcdc  fmaxnm   s0, s15, s0
  0x135bce0  str      s0, [sp, #0xc]
  0x135bce4  b.lt     #0x135bdd4
  0x135bce8  ldr      x8, [x19, #0x20]
  0x135bcec  str      s10, [sp, #0x10]
  0x135bcf0  cbz      x8, #0x135c254
  0x135bcf4  ldr      s10, [x19, #0xa0]
  0x135bcf8  ldr      s13, [x8, #0x44]
  0x135bcfc  mov      x0, x19
  0x135bd00  bl       #0x135a8f4    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$get_CollisionInset
  0x135bd04  fadd     s1, s10, s13
  0x135bd08  add      x1, sp, #0x78
  0x135bd0c  add      x2, sp, #0x28
  0x135bd10  add      x3, sp, #0x24
  0x135bd14  mov      x0, x19
  0x135bd18  fadd     s14, s1, s0
  0x135bd1c  fmov     s0, s9
  0x135bd20  fmov     s1, s8
  0x135bd24  bl       #0x135ae50    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$SignedDistanceXZ
  0x135bd28  fsub     s0, s0, s14
  0x135bd2c  ldr      x8, [x19, #0x20]
  0x135bd30  str      s0, [x19, #0x58]
  0x135bd34  cbz      x8, #0x135c254
  0x135bd38  ldr      s1, [x8, #0x38]
  0x135bd3c  ldr      s2, [x23, #0x3cc]
  0x135bd40  fcmp     s1, s2
  0x135bd44  fcsel    s5, s2, s1, mi
  0x135bd48  fcmp     s0, s5
  0x135bd4c  b.pl     #0x135bdd0
  0x135bd50  ldr      s1, [x19, #0xa8]
  0x135bd54  ldr      s2, [x19, #0xb0]
  0x135bd58  str      s5, [sp, #8]
  0x135bd5c  ldp      s13, s10, [sp, #0x28]
  0x135bd60  fsub     s1, s9, s1
  0x135bd64  fsub     s2, s8, s2
  0x135bd68  fmul     s4, s11, s13
  0x135bd6c  fmul     s3, s12, s10
  0x135bd70  fmul     s1, s1, s13
  0x135bd74  fmul     s2, s2, s10
  0x135bd78  fadd     s3, s4, s3
  0x135bd7c  fadd     s15, s1, s2
  0x135bd80  ldr      s2, [sp, #0xc]
  0x135bd84  fdiv     s1, s15, s2
  0x135bd88  fcmp     s1, s3
  0x135bd8c  fcsel    s1, s1, s3, gt
  0x135bd90  fcmp     s15, #0.0
  0x135bd94  str      s1, [sp, #0x20]
  0x135bd98  b.le     #0x135bde4
  0x135bd9c  fadd     s0, s0, s15
  0x135bda0  fmov     s1, s5
  0x135bda4  mov      x0, x19
  0x135bda8  bl       #0x135c258    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$MaxOutwardStep
  0x135bdac  fsub     s0, s15, s0
  0x135bdb0  fcmp     s0, #0.0
  0x135bdb4  b.le     #0x135bde4
  0x135bdb8  fmul     s1, s13, s0
  0x135bdbc  fmul     s0, s10, s0
  0x135bdc0  mov      w26, #1
  0x135bdc4  fsub     s9, s9, s1
  0x135bdc8  fsub     s8, s8, s0
  0x135bdcc  b        #0x135bde8
  0x135bdd0  ldr      s10, [sp, #0x10]
  0x135bdd4  mov      w22, wzr
  0x135bdd8  mov      w21, wzr
  0x135bddc  mov      w26, wzr
  0x135bde0  b        #0x135bf80
  0x135bde4  mov      w26, wzr
  0x135bde8  fmov     s0, s9
  0x135bdec  fmov     s1, s8
  0x135bdf0  add      x1, sp, #0x78
  0x135bdf4  add      x2, sp, #0x28
  0x135bdf8  add      x3, sp, #0x24
  0x135bdfc  mov      x0, x19
  0x135be00  bl       #0x135ae50    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$SignedDistanceXZ
  0x135be04  fsub     s3, s0, s14
  0x135be08  movi     d1, #0000000000000000
  0x135be0c  ldp      s10, s13, [sp, #0x28]
  0x135be10  fcmp     s3, #0.0
  0x135be14  b.ls     #0x135be54
  0x135be18  ldr      x8, [x19, #0x20]
  0x135be1c  cbz      x8, #0x135c254
  0x135be20  ldr      s0, [sp, #8]
  0x135be24  fmov     s1, #1.00000000
  0x135be28  fmov     s15, s3
  0x135be2c  fdiv     s0, s3, s0
  0x135be30  fminnm   s0, s0, s1
  0x135be34  ldr      s1, [x8, #0x40]
  0x135be38  adrp     x8, #0x8f3000
  0x135be3c  str      s1, [sp, #0x1c]
  0x135be40  ldr      s1, [x8, #0x29c]
  0x135be44  bl       #0x29915a0    ; -> sub_29915a0
  0x135be48  ldr      s1, [sp, #0x1c]
  0x135be4c  fmov     s3, s15
  0x135be50  fmul     s1, s0, s1
  0x135be54  fmul     s0, s11, s10
  0x135be58  fmul     s2, s12, s13
  0x135be5c  fadd     s0, s0, s2
  0x135be60  fcmp     s0, s1
  0x135be64  b.le     #0x135be80
  0x135be68  fsub     s0, s0, s1
  0x135be6c  mov      w26, #1
  0x135be70  fmul     s1, s10, s0
  0x135be74  fmul     s0, s13, s0
  0x135be78  fsub     s11, s11, s1
  0x135be7c  fsub     s12, s12, s0
  0x135be80  fcmp     s3, #0.0
  0x135be84  b.pl     #0x135bf20
  0x135be88  movi     d15, #0000000000000000
  0x135be8c  fmov     s13, s3
  0x135be90  ldr      w8, [x19, #0x68]
  0x135be94  fmov     s0, s3
  0x135be98  ldr      s10, [sp, #0x10]
  0x135be9c  mov      w21, wzr
  0x135bea0  add      w8, w8, #1
  0x135bea4  mov      w26, #1
  0x135bea8  str      w8, [x19, #0x68]
  0x135beac  ldp      s1, s2, [sp, #0x28]
  0x135beb0  add      x1, sp, #0x78
  0x135beb4  add      x2, sp, #0x28
  0x135beb8  add      x3, sp, #0x24
  0x135bebc  mov      x0, x19
  0x135bec0  fmul     s3, s11, s1
  0x135bec4  fmul     s4, s12, s2
  0x135bec8  fadd     s3, s3, s4
  0x135becc  fmul     s4, s1, s3
  0x135bed0  fmul     s1, s0, s1
  0x135bed4  fcmp     s3, #0.0
  0x135bed8  fmul     s0, s0, s2
  0x135bedc  fmul     s5, s2, s3
  0x135bee0  fadd     s9, s9, s1
  0x135bee4  fcsel    s2, s4, s15, gt
  0x135bee8  fadd     s8, s8, s0
  0x135beec  fcsel    s3, s5, s15, gt
  0x135bef0  fmov     s0, s9
  0x135bef4  fsub     s11, s11, s2
  0x135bef8  fmov     s1, s8
  0x135befc  fsub     s12, s12, s3
  0x135bf00  bl       #0x135ae50    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$SignedDistanceXZ
  0x135bf04  fsub     s0, s0, s14
  0x135bf08  cmp      w21, #1
  0x135bf0c  b.hi     #0x135bf2c
  0x135bf10  fcmp     s0, #0.0
  0x135bf14  add      w21, w21, #1
  0x135bf18  b.mi     #0x135beac
  0x135bf1c  b        #0x135bf2c
  0x135bf20  ldr      s10, [sp, #0x10]
  0x135bf24  fmov     s13, s3
  0x135bf28  fmov     s0, s3
  0x135bf2c  adrp     x8, #0x8f3000
  0x135bf30  ldr      s1, [x8, #0x554]
  0x135bf34  fcmp     s13, s1
  0x135bf38  b.pl     #0x135bf48
  0x135bf3c  mov      w21, #1
  0x135bf40  mov      w22, #1
  0x135bf44  b        #0x135bf74
  0x135bf48  fmov     s1, #0.50000000
  0x135bf4c  ldr      s2, [sp, #0x20]
  0x135bf50  adrp     x8, #0x8f3000
  0x135bf54  fcmp     s2, s1
  0x135bf58  ldr      s1, [x8, #0x6ac]
  0x135bf5c  cset     w8, gt
  0x135bf60  fcmp     s0, s1
  0x135bf64  fmov     s0, #2.00000000
  0x135bf68  csel     w21, wzr, w8, pl
  0x135bf6c  fcmp     s2, s0
  0x135bf70  csel     w22, wzr, w21, le
  0x135bf74  ldp      s1, s0, [sp, #0x78]
  0x135bf78  str      s10, [sp, #0x18]
  0x135bf7c  stp      s0, s1, [sp, #0x1c]
  0x135bf80  mov      x0, x19
  0x135bf84  bl       #0x135a728    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$get_CeilingAltitude
  0x135bf88  mov      x0, x19
  0x135bf8c  fmov     s15, s0
  0x135bf90  bl       #0x135a8f4    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$get_CollisionInset
  0x135bf94  ldr      x8, [x19, #0x20]
  0x135bf98  cbz      x8, #0x135c254
  0x135bf9c  fsub     s0, s15, s0
  0x135bfa0  ldr      s1, [x19, #0xa4]
  0x135bfa4  ldr      s2, [x8, #0x3c]
  0x135bfa8  ldr      s3, [x23, #0x3cc]
  0x135bfac  fcmp     s2, s3
  0x135bfb0  fsub     s14, s0, s1
  0x135bfb4  fcsel    s15, s3, s2, mi
  0x135bfb8  fsub     s13, s14, s10
  0x135bfbc  fcmp     s13, s15
  0x135bfc0  b.pl     #0x135bfd8
  0x135bfc4  fmov     w8, s14
  0x135bfc8  mov      w9, #0x7f800000
  0x135bfcc  and      w8, w8, #0x7fffffff
  0x135bfd0  cmp      w8, w9
  0x135bfd4  b.ne     #0x135c118
  0x135bfd8  mov      w23, wzr
  0x135bfdc  mov      w24, wzr
  0x135bfe0  ldp      s2, s0, [sp, #0x1c]
  0x135bfe4  add      x1, x19, #0xfc
  0x135bfe8  ldr      s1, [sp, #0x18]
  0x135bfec  add      x2, x19, #0x100
  0x135bff0  mov      x0, x19
  0x135bff4  mov      w3, w21
  0x135bff8  mov      w4, w22
  0x135bffc  bl       #0x135c318    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$UpdateContact
  0x135c000  mov      x0, x19
  0x135c004  bl       #0x135a728    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$get_CeilingAltitude
  0x135c008  fmov     s1, s0
  0x135c00c  fmov     s0, s9
  0x135c010  add      x1, x19, #0xfd
  0x135c014  fmov     s2, s8
  0x135c018  add      x2, x19, #0x104
  0x135c01c  mov      x0, x19
  0x135c020  mov      w3, w24
  0x135c024  mov      w4, w23
  0x135c028  bl       #0x135c318    ; -> Heroes.Environment.WorldBoundary.HeroesWorldBoundary$$UpdateContact
  0x135c02c  cbz      w26, #0x135c098
  0x135c030  ldr      x0, [x19, #0x90]
  0x135c034  cbz      x0, #0x135c254
  0x135c038  fmov     s0, s9
  0x135c03c  fmov     s1, s10
  0x135c040  mov      x1, xzr
  0x135c044  fmov     s2, s8
  0x135c048  bl       #0x26d14bc    ; -> UnityEngine.Rigidbody$$set_position
  0x135c04c  ldr      x0, [x19, #0x90]
  0x135c050  cbz      x0, #0x135c254
  0x135c054  fmov     s0, s11
  0x135c058  fmov     s2, s12
  0x135c05c  ldr      s1, [sp, #0x14]
  0x135c060  mov      x1, xzr
  0x135c064  bl       #0x26d0388    ; -> UnityEngine.Rigidbody$$set_linearVelocity
  0x135c068  ldr      x0, [x19, #0x90]
  0x135c06c  cbz      x0, #0x135c254
  0x135c070  mov      x1, xzr
  0x135c074  bl       #0x26d173c    ; -> UnityEngine.Rigidbody$$get_interpolation
  0x135c078  cbnz     w0, #0x135c098
  0x135c07c  ldr      x0, [x19, #0x98]
  0x135c080  cbz      x0, #0x135c254
  0x135c084  fmov     s0, s9
  0x135c088  fmov     s1, s10
  0x135c08c  mov      x1, xzr
  0x135c090  fmov     s2, s8
  0x135c094  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x135c098  ldr      x0, [x25]
  0x135c09c  stp      s9, s10, [x19, #0xa8]
  0x135c0a0  mov      w9, #1
  0x135c0a4  str      s8, [x19, #0xb0]
  0x135c0a8  ldr      w8, [x0, #0xe4]
  0x135c0ac  strb     w9, [x19, #0xb4]
  0x135c0b0  cbnz     w8, #0x135c0b8
  0x135c0b4  bl       #0x11e5450    ; -> sub_11e5450
  0x135c0b8  mov      x0, xzr
  0x135c0bc  bl       #0x21bcd58    ; -> System.Diagnostics.Stopwatch$$GetTimestamp
  0x135c0c0  ldr      x8, [x25]
  0x135c0c4  sub      x9, x0, x20
  0x135c0c8  scvtf    s0, x9
  0x135c0cc  adrp     x9, #0x8f3000
  0x135c0d0  ldr      x8, [x8, #0xb8]
  0x135c0d4  ldr      s1, [x9, #0x47c]
  0x135c0d8  ldr      x8, [x8]
  0x135c0dc  fmul     s0, s0, s1
  0x135c0e0  scvtf    s1, x8
  0x135c0e4  fdiv     s0, s0, s1
  0x135c0e8  str      s0, [x19, #0x74]
  0x135c0ec  ldp      x20, x19, [sp, #0xb0]
  0x135c0f0  ldr      x30, [sp, #0x70]
  0x135c0f4  ldp      x22, x21, [sp, #0xa0]
  0x135c0f8  ldp      x24, x23, [sp, #0x90]
  0x135c0fc  ldp      x26, x25, [sp, #0x80]
  0x135c100  ldp      d9, d8, [sp, #0x60]
  0x135c104  ldp      d11, d10, [sp, #0x50]
  0x135c108  ldp      d13, d12, [sp, #0x40]
  0x135c10c  ldp      d15, d14, [sp, #0x30]
  0x135c110  add      sp, sp, #0xc0
  0x135c114  ret      
