; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: UpdateCoverage
; entry va (script.json / targets file): 0x154bbf4
; file offset: 0x1547bf4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x164bbf4 (not used by this pipeline)
; bytes: 1516   instructions: 379

  0x154bbf4  sub      sp, sp, #0x60
  0x154bbf8  str      d10, [sp, #0x10]
  0x154bbfc  stp      d9, d8, [sp, #0x18]
  0x154bc00  str      x30, [sp, #0x28]
  0x154bc04  stp      x24, x23, [sp, #0x30]
  0x154bc08  stp      x22, x21, [sp, #0x40]
  0x154bc0c  stp      x20, x19, [sp, #0x50]
  0x154bc10  fmov     s8, s0
  0x154bc14  adrp     x20, #0x2dee000
  0x154bc18  adrp     x23, #0x2ae5000
  0x154bc1c  ldrb     w8, [x20, #0xf99]
  0x154bc20  ldr      x23, [x23, #0xb58]
  0x154bc24  mov      x19, x0
  0x154bc28  str      s0, [sp, #0xc]
  0x154bc2c  tbnz     w8, #0, #0x154bcbc
  0x154bc30  adrp     x0, #0x2ae5000
  0x154bc34  ldr      x0, [x0, #0xb58]
  0x154bc38  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bc3c  adrp     x0, #0x2ae5000
  0x154bc40  ldr      x0, [x0, #0x4f8]
  0x154bc44  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bc48  adrp     x0, #0x2af0000
  0x154bc4c  ldr      x0, [x0, #0x4c0]
  0x154bc50  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bc54  adrp     x0, #0x2af3000
  0x154bc58  ldr      x0, [x0, #0x268]
  0x154bc5c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bc60  adrp     x0, #0x2af4000
  0x154bc64  ldr      x0, [x0, #0x5e8]
  0x154bc68  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bc6c  adrp     x0, #0x2af4000
  0x154bc70  ldr      x0, [x0, #0x5f0]
  0x154bc74  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bc78  adrp     x0, #0x2af3000
  0x154bc7c  ldr      x0, [x0, #0xbb8]
  0x154bc80  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bc84  adrp     x0, #0x2af4000
  0x154bc88  ldr      x0, [x0, #0x5f8]
  0x154bc8c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bc90  adrp     x0, #0x2aef000
  0x154bc94  ldr      x0, [x0, #0x770]
  0x154bc98  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bc9c  adrp     x0, #0x2ae5000
  0x154bca0  ldr      x0, [x0, #0xa30]
  0x154bca4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bca8  adrp     x0, #0x2ae8000
  0x154bcac  ldr      x0, [x0, #0x928]
  0x154bcb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bcb4  mov      w8, #1
  0x154bcb8  strb     w8, [x20, #0xf99]
  0x154bcbc  mov      x0, xzr
  0x154bcc0  str      wzr, [sp, #8]
  0x154bcc4  str      xzr, [sp]
  0x154bcc8  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x154bccc  ldr      x8, [x23]
  0x154bcd0  ldr      x21, [x19, #0x198]
  0x154bcd4  mov      x20, x0
  0x154bcd8  ldr      w9, [x8, #0xe4]
  0x154bcdc  cbnz     w9, #0x154bce8
  0x154bce0  mov      x0, x8
  0x154bce4  bl       #0x11e5450    ; -> sub_11e5450
  0x154bce8  mov      x0, x21
  0x154bcec  mov      x1, xzr
  0x154bcf0  mov      x2, xzr
  0x154bcf4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154bcf8  tbz      w0, #0, #0x154bf40
  0x154bcfc  ldr      x8, [x19, #0x198]
  0x154bd00  cbz      x8, #0x154c1e4
  0x154bd04  ldrb     w8, [x8, #0xf8]
  0x154bd08  cbz      w8, #0x154bf40
  0x154bd0c  ldr      x0, [x23]
  0x154bd10  ldr      w8, [x0, #0xe4]
  0x154bd14  cbnz     w8, #0x154bd1c
  0x154bd18  bl       #0x11e5450    ; -> sub_11e5450
  0x154bd1c  mov      x0, x20
  0x154bd20  mov      x1, xzr
  0x154bd24  mov      x2, xzr
  0x154bd28  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154bd2c  tbz      w0, #0, #0x154bf40
  0x154bd30  mov      x0, x19
  0x154bd34  bl       #0x154c1e8    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$get_Network
  0x154bd38  ldr      x8, [x23]
  0x154bd3c  mov      x21, x0
  0x154bd40  ldr      w9, [x8, #0xe4]
  0x154bd44  cbnz     w9, #0x154bd50
  0x154bd48  mov      x0, x8
  0x154bd4c  bl       #0x11e5450    ; -> sub_11e5450
  0x154bd50  mov      x0, x21
  0x154bd54  mov      x1, xzr
  0x154bd58  mov      x2, xzr
  0x154bd5c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154bd60  tbz      w0, #0, #0x154be9c
  0x154bd64  ldrb     w8, [x19, #0x38]
  0x154bd68  cbz      w8, #0x154bd94
  0x154bd6c  ldr      x0, [x23]
  0x154bd70  ldr      x22, [x19, #0x40]
  0x154bd74  ldr      w8, [x0, #0xe4]
  0x154bd78  cbnz     w8, #0x154bd80
  0x154bd7c  bl       #0x11e5450    ; -> sub_11e5450
  0x154bd80  mov      x0, x22
  0x154bd84  mov      x1, x21
  0x154bd88  mov      x2, xzr
  0x154bd8c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154bd90  tbz      w0, #0, #0x154be9c
  0x154bd94  cbz      x21, #0x154c1e4
  0x154bd98  ldr      x22, [x21, #0x38]
  0x154bd9c  cbz      x22, #0x154be9c
  0x154bda0  ldr      x8, [x22, #0x18]
  0x154bda4  cbz      x8, #0x154be9c
  0x154bda8  cbz      w8, #0x154c1e0
  0x154bdac  adrp     x24, #0x2ded000
  0x154bdb0  ldr      d10, [x22, #0x20]
  0x154bdb4  ldr      s9, [x22, #0x28]
  0x154bdb8  ldrb     w9, [x24, #0xc5c]
  0x154bdbc  cbnz     w9, #0x154bdd8
  0x154bdc0  adrp     x0, #0x2ae5000
  0x154bdc4  ldr      x0, [x0, #0x650]
  0x154bdc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154bdcc  ldr      w8, [x22, #0x18]
  0x154bdd0  mov      w9, #1
  0x154bdd4  strb     w9, [x24, #0xc5c]
  0x154bdd8  adrp     x9, #0x2ae5000
  0x154bddc  movi     v0.2s, #0x3f, lsl #24
  0x154bde0  fmov     s1, #0.50000000
  0x154bde4  ldr      x9, [x9, #0x650]
  0x154bde8  cmp      w8, #2
  0x154bdec  ldr      x9, [x9]
  0x154bdf0  ldr      x9, [x9, #0xb8]
  0x154bdf4  ldr      d2, [x9]
  0x154bdf8  ldr      s4, [x9, #8]
  0x154bdfc  fmul     v3.2s, v2.2s, v0.2s
  0x154be00  fmul     s2, s4, s1
  0x154be04  b.lt     #0x154be74
  0x154be08  and      x9, x8, #0xffffffff
  0x154be0c  add      x8, x22, #0x34
  0x154be10  sub      x9, x9, #1
  0x154be14  fsub     s4, s9, s2
  0x154be18  ldr      s5, [x8]
  0x154be1c  fsub     v6.2s, v10.2s, v3.2s
  0x154be20  fadd     s2, s9, s2
  0x154be24  ldur     d7, [x8, #-8]
  0x154be28  fadd     v3.2s, v10.2s, v3.2s
  0x154be2c  add      x8, x8, #0xc
  0x154be30  fcmp     s4, s5
  0x154be34  fcmgt    v16.2s, v7.2s, v6.2s
  0x154be38  fcmgt    v17.2s, v3.2s, v7.2s
  0x154be3c  fcsel    s4, s4, s5, mi
  0x154be40  fcmp     s2, s5
  0x154be44  bif      v3.8b, v7.8b, v17.8b
  0x154be48  fcsel    s2, s2, s5, gt
  0x154be4c  mov      v5.8b, v16.8b
  0x154be50  subs     x9, x9, #1
  0x154be54  bsl      v5.8b, v6.8b, v7.8b
  0x154be58  fsub     s2, s2, s4
  0x154be5c  fsub     v3.2s, v3.2s, v5.2s
  0x154be60  fmul     s2, s2, s1
  0x154be64  fmul     v3.2s, v3.2s, v0.2s
  0x154be68  fadd     s9, s4, s2
  0x154be6c  fadd     v10.2s, v5.2s, v3.2s
  0x154be70  b.ne     #0x154be14
  0x154be74  mov      x0, x19
  0x154be78  mov      w8, #1
  0x154be7c  mov      x1, x21
  0x154be80  str      x21, [x0, #0x40]!
  0x154be84  stur     d10, [x0, #-0x20]
  0x154be88  stur     s9, [x0, #-0x18]
  0x154be8c  stur     d3, [x0, #-0x14]
  0x154be90  stur     s2, [x0, #-0xc]
  0x154be94  sturb    w8, [x0, #-8]
  0x154be98  bl       #0x11e5274    ; -> sub_11e5274
  0x154be9c  ldrb     w8, [x19, #0x38]
  0x154bea0  cbz      w8, #0x154bf40
  0x154bea4  cbz      x20, #0x154c1e4
  0x154bea8  mov      x0, x20
  0x154beac  mov      x1, xzr
  0x154beb0  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x154beb4  ldr      x8, [x19, #0x198]
  0x154beb8  cbz      x8, #0x154c1e4
  0x154bebc  ldr      s4, [x19, #0x20]
  0x154bec0  ldr      s5, [x19, #0x2c]
  0x154bec4  ldr      s3, [x8, #0xfc]
  0x154bec8  fsub     s6, s4, s5
  0x154becc  fsub     s6, s6, s3
  0x154bed0  fcmp     s0, s6
  0x154bed4  b.lt     #0x154c124
  0x154bed8  fadd     s4, s4, s5
  0x154bedc  fadd     s4, s4, s3
  0x154bee0  fcmp     s0, s4
  0x154bee4  b.hi     #0x154c124
  0x154bee8  ldr      s0, [x19, #0x28]
  0x154beec  ldr      s4, [x19, #0x34]
  0x154bef0  fsub     s5, s0, s4
  0x154bef4  fsub     s5, s5, s3
  0x154bef8  fcmp     s2, s5
  0x154befc  b.lt     #0x154c124
  0x154bf00  fadd     s0, s0, s4
  0x154bf04  fadd     s0, s0, s3
  0x154bf08  fcmp     s2, s0
  0x154bf0c  b.hi     #0x154c124
  0x154bf10  ldr      s0, [x8, #0x100]
  0x154bf14  ldrb     w9, [x19, #0x48]
  0x154bf18  fcmp     s1, s0
  0x154bf1c  cset     w8, ls
  0x154bf20  cmp      w9, #0
  0x154bf24  and      w9, w8, #1
  0x154bf28  cset     w10, ne
  0x154bf2c  cmp      w9, w10
  0x154bf30  b.eq     #0x154c148
  0x154bf34  strb     w9, [x19, #0x48]
  0x154bf38  tbnz     w8, #0, #0x154bf50
  0x154bf3c  b        #0x154c130
  0x154bf40  ldrb     w8, [x19, #0x48]
  0x154bf44  mov      w0, #1
  0x154bf48  cbnz     w8, #0x154c1c0
  0x154bf4c  strb     w0, [x19, #0x48]
  0x154bf50  ldr      s0, [x19, #0x64]
  0x154bf54  fcmp     s0, #0.0
  0x154bf58  b.lt     #0x154bf74
  0x154bf5c  fsub     s0, s8, s0
  0x154bf60  mov      x0, x19
  0x154bf64  str      s0, [x19, #0x60]
  0x154bf68  bl       #0x154ba60    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$ShiftReplacementTimers
  0x154bf6c  mov      w8, #-0x40800000
  0x154bf70  str      w8, [x19, #0x64]
  0x154bf74  mov      w24, #1
  0x154bf78  mov      x0, xzr
  0x154bf7c  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x154bf80  adrp     x8, #0x2ae5000
  0x154bf84  mov      x21, x0
  0x154bf88  mov      w1, #5
  0x154bf8c  ldr      x8, [x8, #0x4f8]
  0x154bf90  ldr      x8, [x8]
  0x154bf94  mov      x0, x8
  0x154bf98  bl       #0x11e53c0    ; -> sub_11e53c0
  0x154bf9c  adrp     x8, #0x2af4000
  0x154bfa0  adrp     x9, #0x2af4000
  0x154bfa4  cmp      w24, #0
  0x154bfa8  ldr      x8, [x8, #0x5e8]
  0x154bfac  ldr      x9, [x9, #0x5f8]
  0x154bfb0  csel     x8, x8, x9, ne
  0x154bfb4  cbz      x0, #0x154c1e4
  0x154bfb8  ldr      w9, [x0, #0x18]
  0x154bfbc  mov      x20, x0
  0x154bfc0  cbz      w9, #0x154c1e0
  0x154bfc4  ldr      x1, [x8]
  0x154bfc8  mov      x22, x20
  0x154bfcc  str      x1, [x22, #0x20]!
  0x154bfd0  mov      x0, x22
  0x154bfd4  bl       #0x11e5274    ; -> sub_11e5274
  0x154bfd8  ldur     w8, [x22, #-8]
  0x154bfdc  tst      w8, #0xfffffffe
  0x154bfe0  b.eq     #0x154c1e0
  0x154bfe4  adrp     x8, #0x2af3000
  0x154bfe8  mov      x22, x20
  0x154bfec  ldr      x8, [x8, #0xbb8]
  0x154bff0  ldr      x1, [x8]
  0x154bff4  str      x1, [x22, #0x28]!
  0x154bff8  mov      x0, x22
  0x154bffc  bl       #0x11e5274    ; -> sub_11e5274
  0x154c000  adrp     x8, #0x2aef000
  0x154c004  add      x0, sp, #0xc
  0x154c008  mov      x2, xzr
  0x154c00c  ldr      x8, [x8, #0x770]
  0x154c010  ldr      x1, [x8]
  0x154c014  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x154c018  ldur     w8, [x22, #-0x10]
  0x154c01c  cmp      w8, #2
  0x154c020  b.ls     #0x154c1e0
  0x154c024  mov      x22, x20
  0x154c028  mov      x1, x0
  0x154c02c  str      x0, [x22, #0x30]!
  0x154c030  mov      x0, x22
  0x154c034  bl       #0x11e5274    ; -> sub_11e5274
  0x154c038  ldur     w8, [x22, #-0x18]
  0x154c03c  tst      w8, #0xfffffffc
  0x154c040  b.eq     #0x154c1e0
  0x154c044  adrp     x8, #0x2af3000
  0x154c048  mov      x0, x20
  0x154c04c  ldr      x8, [x8, #0x268]
  0x154c050  ldr      x1, [x8]
  0x154c054  str      x1, [x0, #0x38]!
  0x154c058  bl       #0x11e5274    ; -> sub_11e5274
  0x154c05c  ldr      x0, [x23]
  0x154c060  ldr      w8, [x0, #0xe4]
  0x154c064  cbnz     w8, #0x154c06c
  0x154c068  bl       #0x11e5450    ; -> sub_11e5450
  0x154c06c  mov      x0, x21
  0x154c070  mov      x1, xzr
  0x154c074  mov      x2, xzr
  0x154c078  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x154c07c  tbz      w0, #0, #0x154c0d8
  0x154c080  cbz      x21, #0x154c1e4
  0x154c084  mov      x0, x21
  0x154c088  mov      x1, xzr
  0x154c08c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x154c090  adrp     x8, #0x2ae8000
  0x154c094  mov      x0, sp
  0x154c098  mov      x2, xzr
  0x154c09c  ldr      x8, [x8, #0x928]
  0x154c0a0  mov      x3, xzr
  0x154c0a4  stp      s0, s1, [sp]
  0x154c0a8  str      s2, [sp, #8]
  0x154c0ac  ldr      x1, [x8]
  0x154c0b0  bl       #0x12ebaa8    ; -> sub_12ebaa8
  0x154c0b4  adrp     x8, #0x2af4000
  0x154c0b8  mov      x1, x0
  0x154c0bc  mov      x2, xzr
  0x154c0c0  ldr      x8, [x8, #0x5f0]
  0x154c0c4  ldr      x8, [x8]
  0x154c0c8  mov      x0, x8
  0x154c0cc  bl       #0x1b39708    ; -> System.String$$Concat
  0x154c0d0  mov      x1, x0
  0x154c0d4  b        #0x154c0e4
  0x154c0d8  adrp     x8, #0x2ae5000
  0x154c0dc  ldr      x8, [x8, #0xa30]
  0x154c0e0  ldr      x1, [x8]
  0x154c0e4  ldr      w8, [x20, #0x18]
  0x154c0e8  cmp      w8, #4
  0x154c0ec  b.ls     #0x154c1e0
  0x154c0f0  mov      x0, x20
  0x154c0f4  str      x1, [x0, #0x40]!
  0x154c0f8  bl       #0x11e5274    ; -> sub_11e5274
  0x154c0fc  mov      x0, x20
  0x154c100  mov      x1, xzr
  0x154c104  bl       #0x1b44888    ; -> System.String$$Concat
  0x154c108  mov      x1, x0
  0x154c10c  mov      x0, x19
  0x154c110  str      x1, [x0, #0x58]!
  0x154c114  bl       #0x11e5274    ; -> sub_11e5274
  0x154c118  tbz      w24, #0, #0x154c14c
  0x154c11c  mov      w0, #1
  0x154c120  b        #0x154c1c0
  0x154c124  ldrb     w8, [x19, #0x48]
  0x154c128  cbz      w8, #0x154c14c
  0x154c12c  strb     wzr, [x19, #0x48]
  0x154c130  ldr      w8, [x19, #0x50]
  0x154c134  mov      w24, wzr
  0x154c138  str      s8, [x19, #0x64]
  0x154c13c  add      w8, w8, #1
  0x154c140  str      w8, [x19, #0x50]
  0x154c144  b        #0x154bf78
  0x154c148  tbnz     w8, #0, #0x154c11c
  0x154c14c  adrp     x20, #0x2af0000
  0x154c150  ldr      x20, [x20, #0x4c0]
  0x154c154  ldr      x0, [x20]
  0x154c158  ldr      w8, [x0, #0xe4]
  0x154c15c  cbnz     w8, #0x154c164
  0x154c160  bl       #0x11e5450    ; -> sub_11e5450
  0x154c164  adrp     x21, #0x2dee000
  0x154c168  ldrb     w8, [x21, #0x859]
  0x154c16c  cbnz     w8, #0x154c184
  0x154c170  adrp     x0, #0x2af0000
  0x154c174  ldr      x0, [x0, #0x4c0]
  0x154c178  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154c17c  mov      w8, #1
  0x154c180  strb     w8, [x21, #0x859]
  0x154c184  ldr      x0, [x20]
  0x154c188  ldr      w8, [x0, #0xe4]
  0x154c18c  cbnz     w8, #0x154c198
  0x154c190  bl       #0x11e5450    ; -> sub_11e5450
  0x154c194  ldr      x0, [x20]
  0x154c198  ldr      x8, [x0, #0xb8]
  0x154c19c  ldr      w8, [x8, #0x2c]
  0x154c1a0  cmp      w8, #1
  0x154c1a4  b.lt     #0x154c1bc
  0x154c1a8  ldr      w8, [x19, #0x4c]
  0x154c1ac  mov      w0, wzr
  0x154c1b0  add      w8, w8, #1
  0x154c1b4  str      w8, [x19, #0x4c]
  0x154c1b8  b        #0x154c1c0
  0x154c1bc  mov      w0, wzr
  0x154c1c0  ldp      x20, x19, [sp, #0x50]
  0x154c1c4  ldr      x30, [sp, #0x28]
  0x154c1c8  ldp      x22, x21, [sp, #0x40]
  0x154c1cc  ldr      d10, [sp, #0x10]
  0x154c1d0  ldp      x24, x23, [sp, #0x30]
  0x154c1d4  ldp      d9, d8, [sp, #0x18]
  0x154c1d8  add      sp, sp, #0x60
  0x154c1dc  ret      
