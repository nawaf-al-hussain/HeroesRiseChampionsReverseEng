; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: ApplyProceduralSky
; entry va (script.json / targets file): 0x15cdd7c
; file offset: 0x15c9d7c (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16cdd7c (not used by this pipeline)
; bytes: 1132   instructions: 283

  0x15cdd7c  str      x30, [sp, #-0x40]!
  0x15cdd80  stp      x24, x23, [sp, #0x10]
  0x15cdd84  stp      x22, x21, [sp, #0x20]
  0x15cdd88  stp      x20, x19, [sp, #0x30]
  0x15cdd8c  adrp     x21, #0x2def000
  0x15cdd90  adrp     x23, #0x2ae5000
  0x15cdd94  mov      x19, x1
  0x15cdd98  ldrb     w8, [x21, #0x339]
  0x15cdd9c  ldr      x23, [x23, #0xb58]
  0x15cdda0  mov      x20, x0
  0x15cdda4  tbnz     w8, #0, #0x15cddec
  0x15cdda8  adrp     x0, #0x2ae7000
  0x15cddac  ldr      x0, [x0, #0x5a8]
  0x15cddb0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cddb4  adrp     x0, #0x2ae7000
  0x15cddb8  ldr      x0, [x0, #0x2e0]
  0x15cddbc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cddc0  adrp     x0, #0x2ae5000
  0x15cddc4  ldr      x0, [x0, #0xb58]
  0x15cddc8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cddcc  adrp     x0, #0x2ae9000
  0x15cddd0  ldr      x0, [x0, #0xa18]
  0x15cddd4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cddd8  adrp     x0, #0x2af6000
  0x15cdddc  ldr      x0, [x0, #0x9f8]
  0x15cdde0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cdde4  mov      w8, #1
  0x15cdde8  strb     w8, [x21, #0x339]
  0x15cddec  ldr      x0, [x23]
  0x15cddf0  strh     wzr, [sp, #8]
  0x15cddf4  ldr      w8, [x0, #0xe4]
  0x15cddf8  cbnz     w8, #0x15cde00
  0x15cddfc  bl       #0x11e5450    ; -> sub_11e5450
  0x15cde00  mov      x0, x19
  0x15cde04  mov      x1, xzr
  0x15cde08  mov      x2, xzr
  0x15cde0c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15cde10  tbnz     w0, #0, #0x15ce1d4
  0x15cde14  adrp     x24, #0x2ae9000
  0x15cde18  ldr      x24, [x24, #0xa18]
  0x15cde1c  ldr      x0, [x24]
  0x15cde20  ldr      w8, [x0, #0xe4]
  0x15cde24  cbnz     w8, #0x15cde2c
  0x15cde28  bl       #0x11e5450    ; -> sub_11e5450
  0x15cde2c  cbz      x19, #0x15ce1e8
  0x15cde30  ldr      x8, [x24]
  0x15cde34  mov      x0, x19
  0x15cde38  mov      x2, xzr
  0x15cde3c  ldr      x8, [x8, #0xb8]
  0x15cde40  ldr      w1, [x8, #0x138]
  0x15cde44  bl       #0x260a260    ; -> UnityEngine.Material$$HasProperty
  0x15cde48  tbz      w0, #0, #0x15ce1d4
  0x15cde4c  ldr      x0, [x24]
  0x15cde50  ldr      w8, [x0, #0xe4]
  0x15cde54  cbnz     w8, #0x15cde5c
  0x15cde58  bl       #0x11e5450    ; -> sub_11e5450
  0x15cde5c  adrp     x21, #0x2def000
  0x15cde60  ldrb     w8, [x21, #0x375]
  0x15cde64  cbnz     w8, #0x15cde7c
  0x15cde68  adrp     x0, #0x2ae9000
  0x15cde6c  ldr      x0, [x0, #0xa18]
  0x15cde70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15cde74  mov      w8, #1
  0x15cde78  strb     w8, [x21, #0x375]
  0x15cde7c  ldr      x0, [x24]
  0x15cde80  ldr      w8, [x0, #0xe4]
  0x15cde84  cbnz     w8, #0x15cde90
  0x15cde88  bl       #0x11e5450    ; -> sub_11e5450
  0x15cde8c  ldr      x0, [x24]
  0x15cde90  adrp     x8, #0x2ae7000
  0x15cde94  ldr      x8, [x8, #0x2e0]
  0x15cde98  ldr      x9, [x0, #0xb8]
  0x15cde9c  ldr      x8, [x8]
  0x15cdea0  ldr      x0, [x8, #0x20]
  0x15cdea4  add      x8, x9, #0x12d
  0x15cdea8  ldrh     w8, [x8]
  0x15cdeac  ldrb     w9, [x0, #0x135]
  0x15cdeb0  strh     w8, [sp, #8]
  0x15cdeb4  tbnz     w9, #0, #0x15cdebc
  0x15cdeb8  bl       #0x121db20    ; -> sub_121db20
  0x15cdebc  ldr      x8, [x0, #0xc0]
  0x15cdec0  add      x0, sp, #8
  0x15cdec4  ldr      x8, [x8, #8]
  0x15cdec8  ldr      x1, [x8, #0x80]
  0x15cdecc  bl       #0x11e52f8    ; -> sub_11e52f8
  0x15cded0  ldrb     w8, [x0]
  0x15cded4  cbz      w8, #0x15cdf0c
  0x15cded8  adrp     x8, #0x2ae7000
  0x15cdedc  ldr      x8, [x8, #0x5a8]
  0x15cdee0  ldr      x21, [x8]
  0x15cdee4  ldr      x8, [x21, #0x20]
  0x15cdee8  add      x9, x8, #0x135
  0x15cdeec  ldrh     w9, [x9]
  0x15cdef0  tbnz     w9, #0, #0x15cdf30
  0x15cdef4  mov      x0, x8
  0x15cdef8  bl       #0x121db20    ; -> sub_121db20
  0x15cdefc  ldr      x8, [x21, #0x20]
  0x15cdf00  add      x9, x8, #0x135
  0x15cdf04  ldrh     w9, [x9]
  0x15cdf08  b        #0x15cdf34
  0x15cdf0c  ldrb     w8, [x20, #0x47c]
  0x15cdf10  cbnz     w8, #0x15cdf80
  0x15cdf14  adrp     x8, #0x2af6000
  0x15cdf18  mov      x0, x19
  0x15cdf1c  mov      x2, xzr
  0x15cdf20  ldr      x8, [x8, #0x9f8]
  0x15cdf24  ldr      x1, [x8]
  0x15cdf28  bl       #0x260a758    ; -> UnityEngine.Material$$DisableKeyword
  0x15cdf2c  b        #0x15ce1d4
  0x15cdf30  mov      x0, x8
  0x15cdf34  ldr      x10, [x0, #0xc0]
  0x15cdf38  ldr      x10, [x10]
  0x15cdf3c  ldr      w21, [x10, #0xfc]
  0x15cdf40  tbnz     w9, #0, #0x15cdf50
  0x15cdf44  mov      x0, x8
  0x15cdf48  bl       #0x121db20    ; -> sub_121db20
  0x15cdf4c  mov      x8, x0
  0x15cdf50  ldr      x8, [x8, #0xc0]
  0x15cdf54  add      x0, sp, #8
  0x15cdf58  ldr      x8, [x8, #8]
  0x15cdf5c  ldr      x8, [x8, #0x80]
  0x15cdf60  add      x1, x8, #0x20
  0x15cdf64  bl       #0x11e52f8    ; -> sub_11e52f8
  0x15cdf68  mov      x1, x0
  0x15cdf6c  add      x0, sp, #0xc
  0x15cdf70  mov      x2, x21
  0x15cdf74  bl       #0x2991520    ; -> sub_2991520
  0x15cdf78  ldrb     w8, [sp, #0xc]
  0x15cdf7c  cbz      w8, #0x15cdf14
  0x15cdf80  adrp     x8, #0x2af6000
  0x15cdf84  mov      x0, x19
  0x15cdf88  mov      x2, xzr
  0x15cdf8c  ldr      x8, [x8, #0x9f8]
  0x15cdf90  ldr      x1, [x8]
  0x15cdf94  bl       #0x260a554    ; -> UnityEngine.Material$$EnableKeyword
  0x15cdf98  ldr      x0, [x24]
  0x15cdf9c  ldr      w8, [x0, #0xe4]
  0x15cdfa0  cbnz     w8, #0x15cdfac
  0x15cdfa4  bl       #0x11e5450    ; -> sub_11e5450
  0x15cdfa8  ldr      x0, [x24]
  0x15cdfac  ldr      x8, [x0, #0xb8]
  0x15cdfb0  ldr      s0, [x20, #0x480]
  0x15cdfb4  mov      x0, x19
  0x15cdfb8  ldr      s1, [x20, #0x484]
  0x15cdfbc  ldr      s2, [x20, #0x488]
  0x15cdfc0  mov      x2, xzr
  0x15cdfc4  ldr      w1, [x8, #0x138]
  0x15cdfc8  ldr      s3, [x20, #0x48c]
  0x15cdfcc  bl       #0x260a120    ; -> UnityEngine.Material$$SetColor
  0x15cdfd0  ldr      x8, [x24]
  0x15cdfd4  ldr      s0, [x20, #0x490]
  0x15cdfd8  mov      x0, x19
  0x15cdfdc  ldr      s1, [x20, #0x494]
  0x15cdfe0  ldr      s2, [x20, #0x498]
  0x15cdfe4  mov      x2, xzr
  0x15cdfe8  ldr      x8, [x8, #0xb8]
  0x15cdfec  ldr      s3, [x20, #0x49c]
  0x15cdff0  ldr      w1, [x8, #0x13c]
  0x15cdff4  bl       #0x260a120    ; -> UnityEngine.Material$$SetColor
  0x15cdff8  ldr      x8, [x24]
  0x15cdffc  ldr      s0, [x20, #0x4a0]
  0x15ce000  mov      x0, x19
  0x15ce004  ldr      s1, [x20, #0x4a4]
  0x15ce008  ldr      s2, [x20, #0x4a8]
  0x15ce00c  mov      x2, xzr
  0x15ce010  ldr      x8, [x8, #0xb8]
  0x15ce014  ldr      s3, [x20, #0x4ac]
  0x15ce018  ldr      w1, [x8, #0x140]
  0x15ce01c  bl       #0x260a120    ; -> UnityEngine.Material$$SetColor
  0x15ce020  ldr      x8, [x24]
  0x15ce024  ldr      s0, [x20, #0x4b0]
  0x15ce028  mov      x0, x19
  0x15ce02c  ldr      s1, [x20, #0x4b4]
  0x15ce030  ldr      s2, [x20, #0x4b8]
  0x15ce034  mov      x2, xzr
  0x15ce038  ldr      x8, [x8, #0xb8]
  0x15ce03c  ldr      s3, [x20, #0x4bc]
  0x15ce040  ldr      w1, [x8, #0x144]
  0x15ce044  bl       #0x260a120    ; -> UnityEngine.Material$$SetColor
  0x15ce048  ldr      x8, [x24]
  0x15ce04c  ldr      s0, [x20, #0x4c0]
  0x15ce050  mov      x0, x19
  0x15ce054  ldr      s1, [x20, #0x4c4]
  0x15ce058  ldr      s2, [x20, #0x4c8]
  0x15ce05c  mov      x2, xzr
  0x15ce060  ldr      x8, [x8, #0xb8]
  0x15ce064  ldr      s3, [x20, #0x4cc]
  0x15ce068  ldr      w1, [x8, #0x148]
  0x15ce06c  bl       #0x260a120    ; -> UnityEngine.Material$$SetColor
  0x15ce070  adrp     x8, #0x8f3000
  0x15ce074  ldr      s0, [x20, #0x4d0]
  0x15ce078  ldr      x9, [x24]
  0x15ce07c  ldr      s1, [x8, #0x848]
  0x15ce080  ldr      x8, [x9, #0xb8]
  0x15ce084  fmul     s0, s0, s1
  0x15ce088  ldr      w21, [x8, #0x14c]
  0x15ce08c  bl       #0x29915d0    ; -> sub_29915d0
  0x15ce090  ldr      s1, [x20, #0x4d4]
  0x15ce094  ldr      s2, [x20, #0x4d8]
  0x15ce098  mov      x0, x19
  0x15ce09c  ldr      s3, [x20, #0x4dc]
  0x15ce0a0  mov      w1, w21
  0x15ce0a4  mov      x2, xzr
  0x15ce0a8  bl       #0x260c9cc    ; -> UnityEngine.Material$$SetVector
  0x15ce0ac  ldr      x8, [x24]
  0x15ce0b0  ldr      x0, [x23]
  0x15ce0b4  ldr      x22, [x20, #0x40]
  0x15ce0b8  ldr      x8, [x8, #0xb8]
  0x15ce0bc  ldr      w9, [x0, #0xe4]
  0x15ce0c0  ldr      w21, [x8, #0x150]
  0x15ce0c4  cbnz     w9, #0x15ce0cc
  0x15ce0c8  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce0cc  mov      x0, x22
  0x15ce0d0  mov      x1, xzr
  0x15ce0d4  mov      x2, xzr
  0x15ce0d8  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ce0dc  tbz      w0, #0, #0x15ce10c
  0x15ce0e0  ldr      x0, [x20, #0x40]
  0x15ce0e4  cbz      x0, #0x15ce1e8
  0x15ce0e8  mov      x1, xzr
  0x15ce0ec  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15ce0f0  cbz      x0, #0x15ce1e8
  0x15ce0f4  mov      x1, xzr
  0x15ce0f8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x15ce0fc  fneg     s0, s0
  0x15ce100  fneg     s1, s1
  0x15ce104  fneg     s2, s2
  0x15ce108  b        #0x15ce144
  0x15ce10c  adrp     x22, #0x2ded000
  0x15ce110  ldrb     w8, [x22, #0xe71]
  0x15ce114  cbnz     w8, #0x15ce12c
  0x15ce118  adrp     x0, #0x2ae5000
  0x15ce11c  ldr      x0, [x0, #0x650]
  0x15ce120  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15ce124  mov      w8, #1
  0x15ce128  strb     w8, [x22, #0xe71]
  0x15ce12c  adrp     x8, #0x2ae5000
  0x15ce130  ldr      x8, [x8, #0x650]
  0x15ce134  ldr      x8, [x8]
  0x15ce138  ldr      x8, [x8, #0xb8]
  0x15ce13c  ldp      s0, s1, [x8, #0x18]
  0x15ce140  ldr      s2, [x8, #0x20]
  0x15ce144  movi     d3, #0000000000000000
  0x15ce148  mov      x0, x19
  0x15ce14c  mov      w1, w21
  0x15ce150  mov      x2, xzr
  0x15ce154  bl       #0x260c9cc    ; -> UnityEngine.Material$$SetVector
  0x15ce158  ldr      x0, [x24]
  0x15ce15c  ldr      w8, [x0, #0xe4]
  0x15ce160  cbnz     w8, #0x15ce16c
  0x15ce164  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce168  ldr      x0, [x24]
  0x15ce16c  ldr      x8, [x23]
  0x15ce170  ldr      x9, [x0, #0xb8]
  0x15ce174  ldr      x22, [x20, #0x40]
  0x15ce178  ldr      w10, [x8, #0xe4]
  0x15ce17c  ldr      w21, [x9, #0x154]
  0x15ce180  cbnz     w10, #0x15ce18c
  0x15ce184  mov      x0, x8
  0x15ce188  bl       #0x11e5450    ; -> sub_11e5450
  0x15ce18c  mov      x0, x22
  0x15ce190  mov      x1, xzr
  0x15ce194  mov      x2, xzr
  0x15ce198  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15ce19c  tbz      w0, #0, #0x15ce1b4
  0x15ce1a0  ldr      x0, [x20, #0x40]
  0x15ce1a4  cbz      x0, #0x15ce1e8
  0x15ce1a8  mov      x1, xzr
  0x15ce1ac  bl       #0x260e0a8    ; -> UnityEngine.Light$$get_color
  0x15ce1b0  b        #0x15ce1c4
  0x15ce1b4  fmov     s0, #1.00000000
  0x15ce1b8  fmov     s1, #1.00000000
  0x15ce1bc  fmov     s2, #1.00000000
  0x15ce1c0  fmov     s3, #1.00000000
  0x15ce1c4  mov      x0, x19
  0x15ce1c8  mov      w1, w21
  0x15ce1cc  mov      x2, xzr
  0x15ce1d0  bl       #0x260a120    ; -> UnityEngine.Material$$SetColor
  0x15ce1d4  ldp      x20, x19, [sp, #0x30]
  0x15ce1d8  ldp      x22, x21, [sp, #0x20]
  0x15ce1dc  ldp      x24, x23, [sp, #0x10]
  0x15ce1e0  ldr      x30, [sp], #0x40
  0x15ce1e4  ret      
