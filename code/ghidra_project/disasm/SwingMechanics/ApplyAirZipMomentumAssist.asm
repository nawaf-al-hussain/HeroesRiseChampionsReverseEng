; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  SwingMechanics
; method: ApplyAirZipMomentumAssist
; entry va (script.json / targets file): 0x14068cc
; file offset: 0x14028cc (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15068cc (not used by this pipeline)
; bytes: 1076   instructions: 269

  0x14068cc  stp      d15, d14, [sp, #-0x80]!
  0x14068d0  stp      d13, d12, [sp, #0x10]
  0x14068d4  stp      d11, d10, [sp, #0x20]
  0x14068d8  stp      d9, d8, [sp, #0x30]
  0x14068dc  str      x30, [sp, #0x40]
  0x14068e0  stp      x24, x23, [sp, #0x50]
  0x14068e4  stp      x22, x21, [sp, #0x60]
  0x14068e8  stp      x20, x19, [sp, #0x70]
  0x14068ec  adrp     x21, #0x2dee000
  0x14068f0  adrp     x20, #0x2ae5000
  0x14068f4  mov      x19, x0
  0x14068f8  ldrb     w8, [x21, #0x65f]
  0x14068fc  ldr      x20, [x20, #0xb58]
  0x1406900  tbnz     w8, #0, #0x1406918
  0x1406904  adrp     x0, #0x2ae5000
  0x1406908  ldr      x0, [x0, #0xb58]
  0x140690c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406910  mov      w8, #1
  0x1406914  strb     w8, [x21, #0x65f]
  0x1406918  ldr      x0, [x20]
  0x140691c  ldr      x20, [x19, #0xa98]
  0x1406920  ldr      w8, [x0, #0xe4]
  0x1406924  cbnz     w8, #0x140692c
  0x1406928  bl       #0x11e5450    ; -> sub_11e5450
  0x140692c  mov      x0, x20
  0x1406930  mov      x1, xzr
  0x1406934  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1406938  tbz      w0, #0, #0x1406cdc
  0x140693c  ldr      s0, [x19, #0x8bc]
  0x1406940  fcmp     s0, #0.0
  0x1406944  b.ls     #0x1406cdc
  0x1406948  ldrb     w8, [x19, #0x816]
  0x140694c  cbz      w8, #0x1406cd8
  0x1406950  ldrb     w8, [x19, #0x908]
  0x1406954  cbz      w8, #0x1406cd8
  0x1406958  mov      x0, xzr
  0x140695c  bl       #0x2645668    ; -> UnityEngine.Time$$get_fixedDeltaTime
  0x1406960  ldr      s1, [x19, #0x8bc]
  0x1406964  fmov     s8, s0
  0x1406968  mov      x0, x19
  0x140696c  mov      x1, xzr
  0x1406970  fsub     s0, s1, s0
  0x1406974  movi     d1, #0000000000000000
  0x1406978  fcmp     s0, #0.0
  0x140697c  fcsel    s0, s1, s0, mi
  0x1406980  str      s0, [x19, #0x8bc]
  0x1406984  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1406988  cbz      x0, #0x1406da4
  0x140698c  mov      x1, xzr
  0x1406990  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1406994  fmov     s9, s0
  0x1406998  fmov     s10, s2
  0x140699c  fmul     s0, s0, s0
  0x14069a0  fmul     s2, s1, s1
  0x14069a4  adrp     x8, #0x8f3000
  0x14069a8  fadd     s0, s0, s2
  0x14069ac  fmul     s2, s10, s10
  0x14069b0  fadd     s2, s2, s0
  0x14069b4  ldr      s0, [x8, #0x844]
  0x14069b8  fcmp     s2, s0
  0x14069bc  b.pl     #0x14069e0
  0x14069c0  ldr      s9, [x19, #0x8b0]
  0x14069c4  ldr      s1, [x19, #0x8b4]
  0x14069c8  ldr      s10, [x19, #0x8b8]
  0x14069cc  fmul     s2, s9, s9
  0x14069d0  fmul     s3, s1, s1
  0x14069d4  fadd     s2, s2, s3
  0x14069d8  fmul     s3, s10, s10
  0x14069dc  fadd     s2, s2, s3
  0x14069e0  fcmp     s2, s0
  0x14069e4  adrp     x20, #0x2ae5000
  0x14069e8  ldr      x20, [x20, #0x650]
  0x14069ec  b.pl     #0x1406a20
  0x14069f0  adrp     x21, #0x2ded000
  0x14069f4  ldrb     w8, [x21, #0xe35]
  0x14069f8  cbnz     w8, #0x1406a10
  0x14069fc  adrp     x0, #0x2ae5000
  0x1406a00  ldr      x0, [x0, #0x650]
  0x1406a04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406a08  mov      w8, #1
  0x1406a0c  strb     w8, [x21, #0xe35]
  0x1406a10  ldr      x8, [x20]
  0x1406a14  ldr      x8, [x8, #0xb8]
  0x1406a18  ldp      s9, s1, [x8, #0x48]
  0x1406a1c  ldr      s10, [x8, #0x50]
  0x1406a20  adrp     x8, #0x8f3000
  0x1406a24  adrp     x21, #0x2dee000
  0x1406a28  ldr      s0, [x8, #0x4b0]
  0x1406a2c  adrp     x8, #0x8f3000
  0x1406a30  ldr      s2, [x8, #0x5dc]
  0x1406a34  ldrb     w8, [x21, #0x54]
  0x1406a38  fcmp     s1, s0
  0x1406a3c  fcsel    s0, s0, s1, gt
  0x1406a40  fcmp     s1, s2
  0x1406a44  fcsel    s11, s2, s0, mi
  0x1406a48  cbnz     w8, #0x1406a60
  0x1406a4c  adrp     x0, #0x2ae5000
  0x1406a50  ldr      x0, [x0, #0x9e0]
  0x1406a54  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406a58  mov      w8, #1
  0x1406a5c  strb     w8, [x21, #0x54]
  0x1406a60  adrp     x22, #0x2ae5000
  0x1406a64  ldr      x22, [x22, #0x9e0]
  0x1406a68  ldr      x0, [x22]
  0x1406a6c  ldr      w8, [x0, #0xe4]
  0x1406a70  cbnz     w8, #0x1406a78
  0x1406a74  bl       #0x11e5450    ; -> sub_11e5450
  0x1406a78  fmul     s0, s9, s9
  0x1406a7c  fmul     s1, s11, s11
  0x1406a80  adrp     x8, #0x8f3000
  0x1406a84  movi     d12, #0000000000000000
  0x1406a88  movi     d13, #0000000000000000
  0x1406a8c  movi     d14, #0000000000000000
  0x1406a90  fadd     s0, s0, s1
  0x1406a94  fmul     s1, s10, s10
  0x1406a98  fadd     s0, s1, s0
  0x1406a9c  ldr      s1, [x8, #0x7f0]
  0x1406aa0  str      s1, [sp, #0x48]
  0x1406aa4  fsqrt    s0, s0
  0x1406aa8  fcmp     s0, s1
  0x1406aac  b.le     #0x1406abc
  0x1406ab0  fdiv     s12, s9, s0
  0x1406ab4  fdiv     s13, s11, s0
  0x1406ab8  fdiv     s14, s10, s0
  0x1406abc  ldr      x0, [x19, #0xa98]
  0x1406ac0  str      s12, [x19, #0x8b0]
  0x1406ac4  str      s13, [x19, #0x8b4]
  0x1406ac8  str      s14, [x19, #0x8b8]
  0x1406acc  cbz      x0, #0x1406da4
  0x1406ad0  mov      x1, xzr
  0x1406ad4  bl       #0x26d02ac    ; -> UnityEngine.Rigidbody$$get_linearVelocity
  0x1406ad8  ldr      s3, [x19, #0x7b8]
  0x1406adc  movi     d4, #0000000000000000
  0x1406ae0  fcmp     s3, #0.0
  0x1406ae4  fcsel    s3, s4, s3, mi
  0x1406ae8  fmul     s5, s12, s3
  0x1406aec  fmul     s6, s13, s3
  0x1406af0  fmul     s3, s14, s3
  0x1406af4  fmul     s5, s8, s5
  0x1406af8  fmul     s6, s8, s6
  0x1406afc  fmul     s3, s8, s3
  0x1406b00  fadd     s15, s0, s5
  0x1406b04  fadd     s8, s1, s6
  0x1406b08  fadd     s10, s2, s3
  0x1406b0c  ldr      s2, [x19, #0x7ac]
  0x1406b10  fcmp     s2, #0.0
  0x1406b14  fmul     s0, s12, s15
  0x1406b18  fmul     s1, s13, s8
  0x1406b1c  fadd     s0, s0, s1
  0x1406b20  fmul     s1, s14, s10
  0x1406b24  fadd     s0, s1, s0
  0x1406b28  fcsel    s1, s4, s2, mi
  0x1406b2c  fcmp     s0, s1
  0x1406b30  b.pl     #0x1406b50
  0x1406b34  fsub     s0, s1, s0
  0x1406b38  fmul     s1, s12, s0
  0x1406b3c  fmul     s2, s13, s0
  0x1406b40  fmul     s0, s14, s0
  0x1406b44  fadd     s15, s15, s1
  0x1406b48  fadd     s8, s8, s2
  0x1406b4c  fadd     s10, s10, s0
  0x1406b50  adrp     x23, #0x2ded000
  0x1406b54  ldrb     w8, [x23, #0xe71]
  0x1406b58  cbnz     w8, #0x1406b70
  0x1406b5c  adrp     x0, #0x2ae5000
  0x1406b60  ldr      x0, [x0, #0x650]
  0x1406b64  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406b68  mov      w8, #1
  0x1406b6c  strb     w8, [x23, #0xe71]
  0x1406b70  ldr      x8, [x20]
  0x1406b74  adrp     x24, #0x2dee000
  0x1406b78  ldrb     w9, [x24, #0x57d]
  0x1406b7c  ldr      x8, [x8, #0xb8]
  0x1406b80  ldp      s13, s12, [x8, #0x18]
  0x1406b84  ldr      s11, [x8, #0x20]
  0x1406b88  cbnz     w9, #0x1406ba0
  0x1406b8c  adrp     x0, #0x2ae7000
  0x1406b90  ldr      x0, [x0, #0x5b0]
  0x1406b94  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406b98  mov      w8, #1
  0x1406b9c  strb     w8, [x24, #0x57d]
  0x1406ba0  fmul     s0, s13, s13
  0x1406ba4  fmul     s1, s12, s12
  0x1406ba8  adrp     x8, #0x2ae7000
  0x1406bac  ldr      x8, [x8, #0x5b0]
  0x1406bb0  fmov     s9, s15
  0x1406bb4  fmov     s14, s10
  0x1406bb8  str      s8, [sp, #0x4c]
  0x1406bbc  ldr      x8, [x8]
  0x1406bc0  fadd     s0, s0, s1
  0x1406bc4  fmul     s1, s11, s11
  0x1406bc8  ldr      x8, [x8, #0xb8]
  0x1406bcc  fadd     s0, s1, s0
  0x1406bd0  ldr      s1, [x8]
  0x1406bd4  fcmp     s0, s1
  0x1406bd8  b.mi     #0x1406c10
  0x1406bdc  ldr      s4, [sp, #0x4c]
  0x1406be0  fmul     s1, s15, s13
  0x1406be4  fmul     s3, s10, s11
  0x1406be8  fmul     s2, s4, s12
  0x1406bec  fadd     s1, s1, s2
  0x1406bf0  fadd     s1, s3, s1
  0x1406bf4  fdiv     s0, s1, s0
  0x1406bf8  fmul     s1, s13, s0
  0x1406bfc  fmul     s2, s12, s0
  0x1406c00  fmul     s0, s11, s0
  0x1406c04  fsub     s9, s15, s1
  0x1406c08  fsub     s8, s4, s2
  0x1406c0c  fsub     s14, s10, s0
  0x1406c10  adrp     x8, #0x8f3000
  0x1406c14  ldr      s0, [x19, #0x7b0]
  0x1406c18  ldr      s1, [x8, #0x618]
  0x1406c1c  ldrb     w8, [x21, #0x54]
  0x1406c20  fcmp     s0, s1
  0x1406c24  fcsel    s12, s1, s0, mi
  0x1406c28  cbnz     w8, #0x1406c40
  0x1406c2c  adrp     x0, #0x2ae5000
  0x1406c30  ldr      x0, [x0, #0x9e0]
  0x1406c34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406c38  mov      w8, #1
  0x1406c3c  strb     w8, [x21, #0x54]
  0x1406c40  ldr      x0, [x22]
  0x1406c44  ldr      w8, [x0, #0xe4]
  0x1406c48  cbnz     w8, #0x1406c50
  0x1406c4c  bl       #0x11e5450    ; -> sub_11e5450
  0x1406c50  fmul     s0, s9, s9
  0x1406c54  fmul     s1, s8, s8
  0x1406c58  fadd     s0, s0, s1
  0x1406c5c  fmul     s1, s14, s14
  0x1406c60  fadd     s0, s0, s1
  0x1406c64  fsqrt    s11, s0
  0x1406c68  fcmp     s11, s12
  0x1406c6c  b.le     #0x1406d00
  0x1406c70  adrp     x24, #0x2dee000
  0x1406c74  ldrb     w8, [x24, #0x57]
  0x1406c78  cbnz     w8, #0x1406c90
  0x1406c7c  adrp     x0, #0x2ae5000
  0x1406c80  ldr      x0, [x0, #0x650]
  0x1406c84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406c88  mov      w8, #1
  0x1406c8c  strb     w8, [x24, #0x57]
  0x1406c90  ldrb     w8, [x21, #0x54]
  0x1406c94  cbnz     w8, #0x1406cac
  0x1406c98  adrp     x0, #0x2ae5000
  0x1406c9c  ldr      x0, [x0, #0x9e0]
  0x1406ca0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1406ca4  mov      w8, #1
  0x1406ca8  strb     w8, [x21, #0x54]
  0x1406cac  ldr      x0, [x22]
  0x1406cb0  ldr      w8, [x0, #0xe4]
  0x1406cb4  cbnz     w8, #0x1406cbc
  0x1406cb8  bl       #0x11e5450    ; -> sub_11e5450
  0x1406cbc  ldr      s0, [sp, #0x48]
  0x1406cc0  fcmp     s11, s0
  0x1406cc4  b.le     #0x1406d08
  0x1406cc8  fdiv     s2, s9, s11
  0x1406ccc  fdiv     s1, s8, s11
  0x1406cd0  fdiv     s0, s14, s11
  0x1406cd4  b        #0x1406d18
  0x1406cd8  str      wzr, [x19, #0x8bc]
  0x1406cdc  ldp      x20, x19, [sp, #0x70]
  0x1406ce0  ldr      x30, [sp, #0x40]
  0x1406ce4  ldp      x22, x21, [sp, #0x60]
  0x1406ce8  ldp      x24, x23, [sp, #0x50]
  0x1406cec  ldp      d9, d8, [sp, #0x30]
  0x1406cf0  ldp      d11, d10, [sp, #0x20]
  0x1406cf4  ldp      d13, d12, [sp, #0x10]
  0x1406cf8  ldp      d15, d14, [sp], #0x80
  0x1406cfc  ret      
