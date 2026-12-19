; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceHelicopterUnit
; method: PlaceZipAnchor
; entry va (script.json / targets file): 0x15438c4
; file offset: 0x153f8c4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16438c4 (not used by this pipeline)
; bytes: 1052   instructions: 263

  0x15438c4  sub      sp, sp, #0xa0
  0x15438c8  stp      d15, d14, [sp, #0x20]
  0x15438cc  stp      d13, d12, [sp, #0x30]
  0x15438d0  stp      d11, d10, [sp, #0x40]
  0x15438d4  stp      d9, d8, [sp, #0x50]
  0x15438d8  str      x30, [sp, #0x60]
  0x15438dc  stp      x24, x23, [sp, #0x70]
  0x15438e0  stp      x22, x21, [sp, #0x80]
  0x15438e4  stp      x20, x19, [sp, #0x90]
  0x15438e8  adrp     x20, #0x2dee000
  0x15438ec  adrp     x23, #0x2ae5000
  0x15438f0  mov      x19, x0
  0x15438f4  ldrb     w8, [x20, #0xf61]
  0x15438f8  ldr      x23, [x23, #0xb58]
  0x15438fc  tbnz     w8, #0, #0x154392c
  0x1543900  adrp     x0, #0x2ae6000
  0x1543904  ldr      x0, [x0, #0x2b8]
  0x1543908  bl       #0x11e52d0    ; -> sub_11e52d0
  0x154390c  adrp     x0, #0x2ae5000
  0x1543910  ldr      x0, [x0, #0xb58]
  0x1543914  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543918  adrp     x0, #0x2af4000
  0x154391c  ldr      x0, [x0, #0x4d8]
  0x1543920  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543924  mov      w8, #1
  0x1543928  strb     w8, [x20, #0xf61]
  0x154392c  ldr      x0, [x23]
  0x1543930  ldr      x20, [x19, #0x4f0]
  0x1543934  ldr      w8, [x0, #0xe4]
  0x1543938  cbnz     w8, #0x1543940
  0x154393c  bl       #0x11e5450    ; -> sub_11e5450
  0x1543940  mov      x0, x20
  0x1543944  mov      x1, xzr
  0x1543948  mov      x2, xzr
  0x154394c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1543950  tbz      w0, #0, #0x15439d4
  0x1543954  adrp     x8, #0x2ae6000
  0x1543958  adrp     x20, #0x2af4000
  0x154395c  ldr      x8, [x8, #0x2b8]
  0x1543960  ldr      x20, [x20, #0x4d8]
  0x1543964  ldr      x0, [x8]
  0x1543968  bl       #0x11e556c    ; -> sub_11e556c
  0x154396c  ldr      x1, [x20]
  0x1543970  mov      x2, xzr
  0x1543974  mov      x20, x0
  0x1543978  bl       #0x263a6ac    ; -> UnityEngine.GameObject$$.ctor
  0x154397c  cbz      x20, #0x1543ce0
  0x1543980  mov      x0, x20
  0x1543984  mov      x1, xzr
  0x1543988  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x154398c  mov      x21, x0
  0x1543990  mov      x0, x19
  0x1543994  mov      x1, xzr
  0x1543998  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x154399c  cbz      x21, #0x1543ce0
  0x15439a0  mov      x1, x0
  0x15439a4  mov      x0, x21
  0x15439a8  mov      w2, wzr
  0x15439ac  mov      x3, xzr
  0x15439b0  add      x22, x19, #0x4f0
  0x15439b4  bl       #0x264986c    ; -> UnityEngine.Transform$$SetParent
  0x15439b8  mov      x0, x20
  0x15439bc  mov      x1, xzr
  0x15439c0  bl       #0x2639af0    ; -> UnityEngine.GameObject$$get_transform
  0x15439c4  mov      x1, x0
  0x15439c8  str      x0, [x22]
  0x15439cc  mov      x0, x22
  0x15439d0  bl       #0x11e5274    ; -> sub_11e5274
  0x15439d4  mov      x0, xzr
  0x15439d8  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x15439dc  mov      x20, x0
  0x15439e0  mov      x0, x19
  0x15439e4  mov      x1, xzr
  0x15439e8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15439ec  cbz      x0, #0x1543ce0
  0x15439f0  movi     d0, #0000000000000000
  0x15439f4  adrp     x8, #0x8f3000
  0x15439f8  ldr      s1, [x19, #0x4e8]
  0x15439fc  ldr      s2, [x8, #0x334]
  0x1543a00  mov      x1, xzr
  0x1543a04  bl       #0x264a964    ; -> UnityEngine.Transform$$TransformPoint
  0x1543a08  mov      x0, x19
  0x1543a0c  mov      x1, xzr
  0x1543a10  fmov     s9, s0
  0x1543a14  fmov     s10, s1
  0x1543a18  str      s2, [sp, #0x6c]
  0x1543a1c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1543a20  cbz      x0, #0x1543ce0
  0x1543a24  mov      x1, xzr
  0x1543a28  bl       #0x2649220    ; -> UnityEngine.Transform$$get_right
  0x1543a2c  fmov     s11, s0
  0x1543a30  fmov     s12, s1
  0x1543a34  adrp     x21, #0x2ded000
  0x1543a38  fmov     s13, s2
  0x1543a3c  ldrb     w8, [x21, #0xe71]
  0x1543a40  cbnz     w8, #0x1543a58
  0x1543a44  adrp     x0, #0x2ae5000
  0x1543a48  ldr      x0, [x0, #0x650]
  0x1543a4c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543a50  mov      w8, #1
  0x1543a54  strb     w8, [x21, #0xe71]
  0x1543a58  adrp     x22, #0x2ae5000
  0x1543a5c  adrp     x24, #0x2dee000
  0x1543a60  ldr      x22, [x22, #0x650]
  0x1543a64  ldrb     w9, [x24, #0x57d]
  0x1543a68  ldr      x8, [x22]
  0x1543a6c  ldr      x8, [x8, #0xb8]
  0x1543a70  ldp      s8, s15, [x8, #0x18]
  0x1543a74  ldr      s14, [x8, #0x20]
  0x1543a78  cbnz     w9, #0x1543a90
  0x1543a7c  adrp     x0, #0x2ae7000
  0x1543a80  ldr      x0, [x0, #0x5b0]
  0x1543a84  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543a88  mov      w8, #1
  0x1543a8c  strb     w8, [x24, #0x57d]
  0x1543a90  fmul     s0, s8, s8
  0x1543a94  fmul     s1, s15, s15
  0x1543a98  adrp     x8, #0x2ae7000
  0x1543a9c  ldr      x8, [x8, #0x5b0]
  0x1543aa0  ldr      x8, [x8]
  0x1543aa4  fadd     s0, s0, s1
  0x1543aa8  fmul     s1, s14, s14
  0x1543aac  ldr      x8, [x8, #0xb8]
  0x1543ab0  fadd     s0, s1, s0
  0x1543ab4  ldr      s1, [x8]
  0x1543ab8  fcmp     s0, s1
  0x1543abc  b.mi     #0x1543af0
  0x1543ac0  fmul     s1, s11, s8
  0x1543ac4  fmul     s2, s12, s15
  0x1543ac8  fmul     s3, s13, s14
  0x1543acc  fadd     s1, s1, s2
  0x1543ad0  fadd     s1, s3, s1
  0x1543ad4  fdiv     s0, s1, s0
  0x1543ad8  fmul     s1, s8, s0
  0x1543adc  fmul     s2, s15, s0
  0x1543ae0  fmul     s0, s14, s0
  0x1543ae4  fsub     s11, s11, s1
  0x1543ae8  fsub     s12, s12, s2
  0x1543aec  fsub     s13, s13, s0
  0x1543af0  adrp     x24, #0x2dee000
  0x1543af4  ldrb     w8, [x24, #0x57]
  0x1543af8  cbnz     w8, #0x1543b10
  0x1543afc  adrp     x0, #0x2ae5000
  0x1543b00  ldr      x0, [x0, #0x650]
  0x1543b04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543b08  mov      w8, #1
  0x1543b0c  strb     w8, [x24, #0x57]
  0x1543b10  adrp     x24, #0x2dee000
  0x1543b14  ldrb     w8, [x24, #0x54]
  0x1543b18  cbnz     w8, #0x1543b30
  0x1543b1c  adrp     x0, #0x2ae5000
  0x1543b20  ldr      x0, [x0, #0x9e0]
  0x1543b24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543b28  mov      w8, #1
  0x1543b2c  strb     w8, [x24, #0x54]
  0x1543b30  adrp     x8, #0x2ae5000
  0x1543b34  ldr      x8, [x8, #0x9e0]
  0x1543b38  ldr      x0, [x8]
  0x1543b3c  ldr      w8, [x0, #0xe4]
  0x1543b40  cbnz     w8, #0x1543b48
  0x1543b44  bl       #0x11e5450    ; -> sub_11e5450
  0x1543b48  fmul     s0, s11, s11
  0x1543b4c  fmul     s1, s12, s12
  0x1543b50  adrp     x8, #0x8f3000
  0x1543b54  fadd     s0, s0, s1
  0x1543b58  fmul     s1, s13, s13
  0x1543b5c  fadd     s0, s0, s1
  0x1543b60  ldr      s1, [x8, #0x7f0]
  0x1543b64  fsqrt    s0, s0
  0x1543b68  fcmp     s0, s1
  0x1543b6c  b.le     #0x1543b80
  0x1543b70  fdiv     s11, s11, s0
  0x1543b74  fdiv     s12, s12, s0
  0x1543b78  fdiv     s13, s13, s0
  0x1543b7c  b        #0x1543b90
  0x1543b80  ldr      x8, [x22]
  0x1543b84  ldr      x8, [x8, #0xb8]
  0x1543b88  ldp      s12, s13, [x8, #4]
  0x1543b8c  ldr      s11, [x8]
  0x1543b90  ldr      x0, [x23]
  0x1543b94  ldr      w8, [x0, #0xe4]
  0x1543b98  cbnz     w8, #0x1543ba0
  0x1543b9c  bl       #0x11e5450    ; -> sub_11e5450
  0x1543ba0  mov      x0, x20
  0x1543ba4  mov      x1, xzr
  0x1543ba8  mov      x2, xzr
  0x1543bac  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1543bb0  fmov     s14, #1.00000000
  0x1543bb4  str      s9, [sp, #0x68]
  0x1543bb8  str      s10, [sp, #4]
  0x1543bbc  tbz      w0, #0, #0x1543c00
  0x1543bc0  cbz      x20, #0x1543ce0
  0x1543bc4  mov      x0, x20
  0x1543bc8  mov      x1, xzr
  0x1543bcc  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1543bd0  fsub     s0, s0, s9
  0x1543bd4  fsub     s1, s1, s10
  0x1543bd8  ldr      s3, [sp, #0x6c]
  0x1543bdc  fsub     s2, s2, s3
  0x1543be0  fmul     s0, s11, s0
  0x1543be4  fmul     s1, s12, s1
  0x1543be8  fadd     s0, s0, s1
  0x1543bec  fmul     s1, s13, s2
  0x1543bf0  fadd     s0, s1, s0
  0x1543bf4  fcmp     s0, #0.0
  0x1543bf8  b.pl     #0x1543c00
  0x1543bfc  fmov     s14, #-1.00000000
  0x1543c00  fnmul    s9, s11, s14
  0x1543c04  fnmul    s10, s12, s14
  0x1543c08  ldrb     w8, [x21, #0xe71]
  0x1543c0c  fnmul    s8, s13, s14
  0x1543c10  ldr      x20, [x19, #0x4f0]
  0x1543c14  ldr      s15, [x19, #0x4e4]
  0x1543c18  cbnz     w8, #0x1543c30
  0x1543c1c  adrp     x0, #0x2ae5000
  0x1543c20  ldr      x0, [x0, #0x650]
  0x1543c24  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1543c28  mov      w8, #1
  0x1543c2c  strb     w8, [x21, #0xe71]
  0x1543c30  ldr      x8, [x22]
  0x1543c34  add      x0, sp, #0x14
  0x1543c38  add      x1, sp, #8
  0x1543c3c  mov      x2, xzr
  0x1543c40  stp      s9, s10, [sp, #0x14]
  0x1543c44  ldr      x8, [x8, #0xb8]
  0x1543c48  str      s8, [sp, #0x1c]
  0x1543c4c  ldr      d0, [x8, #0x18]
  0x1543c50  ldr      s1, [x8, #0x20]
  0x1543c54  str      d0, [sp, #8]
  0x1543c58  str      s1, [sp, #0x10]
  0x1543c5c  bl       #0x26298fc    ; -> UnityEngine.Quaternion$$Internal_LookRotation
  0x1543c60  cbz      x20, #0x1543ce0
  0x1543c64  fmov     s4, s0
  0x1543c68  fmul     s0, s14, s15
  0x1543c6c  fmov     s5, s1
  0x1543c70  fmov     s6, s2
  0x1543c74  fmov     s7, s3
  0x1543c78  ldr      s2, [sp, #0x6c]
  0x1543c7c  mov      x0, x20
  0x1543c80  mov      x1, xzr
  0x1543c84  fmul     s1, s13, s0
  0x1543c88  fmul     s3, s12, s0
  0x1543c8c  fmul     s0, s11, s0
  0x1543c90  fadd     s2, s2, s1
  0x1543c94  ldr      s1, [sp, #4]
  0x1543c98  fadd     s1, s1, s3
  0x1543c9c  ldr      s3, [sp, #0x68]
  0x1543ca0  fadd     s0, s3, s0
  0x1543ca4  fmov     s3, s4
  0x1543ca8  fmov     s4, s5
  0x1543cac  fmov     s5, s6
  0x1543cb0  fmov     s6, s7
  0x1543cb4  bl       #0x2649aac    ; -> UnityEngine.Transform$$SetPositionAndRotation
  0x1543cb8  ldp      x20, x19, [sp, #0x90]
  0x1543cbc  ldr      x30, [sp, #0x60]
  0x1543cc0  ldp      x22, x21, [sp, #0x80]
  0x1543cc4  ldp      x24, x23, [sp, #0x70]
  0x1543cc8  ldp      d9, d8, [sp, #0x50]
  0x1543ccc  ldp      d11, d10, [sp, #0x40]
  0x1543cd0  ldp      d13, d12, [sp, #0x30]
  0x1543cd4  ldp      d15, d14, [sp, #0x20]
  0x1543cd8  add      sp, sp, #0xa0
  0x1543cdc  ret      
