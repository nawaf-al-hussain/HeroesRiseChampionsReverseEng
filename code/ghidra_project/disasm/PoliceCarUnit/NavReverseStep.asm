; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: NavReverseStep
; entry va (script.json / targets file): 0x15119a0
; file offset: 0x150d9a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16119a0 (not used by this pipeline)
; bytes: 952   instructions: 238

  0x15119a0  sub      sp, sp, #0xb0
  0x15119a4  stp      d15, d14, [sp, #0x50]
  0x15119a8  stp      d13, d12, [sp, #0x60]
  0x15119ac  stp      d11, d10, [sp, #0x70]
  0x15119b0  stp      d9, d8, [sp, #0x80]
  0x15119b4  str      x30, [sp, #0x90]
  0x15119b8  stp      x20, x19, [sp, #0xa0]
  0x15119bc  fmov     s8, s0
  0x15119c0  adrp     x20, #0x2dee000
  0x15119c4  mov      x19, x0
  0x15119c8  ldrb     w8, [x20, #0xe1a]
  0x15119cc  tbnz     w8, #0, #0x15119fc
  0x15119d0  adrp     x0, #0x2ae5000
  0x15119d4  ldr      x0, [x0, #0xb58]
  0x15119d8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15119dc  adrp     x0, #0x2af3000
  0x15119e0  ldr      x0, [x0, #0x880]
  0x15119e4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15119e8  adrp     x0, #0x2af3000
  0x15119ec  ldr      x0, [x0, #0xa98]
  0x15119f0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15119f4  mov      w8, #1
  0x15119f8  strb     w8, [x20, #0xe1a]
  0x15119fc  movi     v0.2d, #0000000000000000
  0x1511a00  ldrb     w8, [x19, #0x7b0]
  0x1511a04  str      wzr, [sp, #0x40]
  0x1511a08  str      wzr, [x19, #0x850]
  0x1511a0c  stp      q0, q0, [sp, #0x20]
  0x1511a10  cbz      w8, #0x1511a9c
  0x1511a14  ldr      s0, [x19, #0x6a4]
  0x1511a18  fmov     s1, #0.50000000
  0x1511a1c  adrp     x8, #0x8f3000
  0x1511a20  ldr      s2, [x19, #0x6a0]
  0x1511a24  ldr      s3, [x8, #0x148]
  0x1511a28  adrp     x8, #0x8f3000
  0x1511a2c  fadd     s0, s0, s0
  0x1511a30  ldr      s4, [x19, #0x3d4]
  0x1511a34  ldr      s5, [x19, #0x708]
  0x1511a38  fmul     s2, s2, s3
  0x1511a3c  ldr      s3, [x8, #0x658]
  0x1511a40  adrp     x8, #0x8f3000
  0x1511a44  fmul     s1, s0, s1
  0x1511a48  ldr      s0, [x19, #0x960]
  0x1511a4c  fcmp     s2, s3
  0x1511a50  fmul     s1, s0, s1
  0x1511a54  fcsel    s2, s3, s2, mi
  0x1511a58  fsub     s3, s5, s4
  0x1511a5c  fsqrt    s1, s1
  0x1511a60  fmul     s6, s2, s8
  0x1511a64  fnmul    s2, s2, s8
  0x1511a68  fcmp     s3, #0.0
  0x1511a6c  fabd     s3, s5, s4
  0x1511a70  fcsel    s2, s2, s6, lt
  0x1511a74  fcmp     s3, s6
  0x1511a78  ldr      s3, [x8, #0x4b0]
  0x1511a7c  fadd     s2, s4, s2
  0x1511a80  fcsel    s2, s2, s5, hi
  0x1511a84  str      s2, [x19, #0x3d4]
  0x1511a88  fcmp     s1, s3
  0x1511a8c  fcsel    s1, s3, s1, mi
  0x1511a90  fcmp     s2, s1
  0x1511a94  fcsel    s1, s2, s1, mi
  0x1511a98  b        #0x1511aa4
  0x1511a9c  ldr      s1, [x19, #0x708]
  0x1511aa0  ldr      s0, [x19, #0x960]
  0x1511aa4  fmul     s1, s1, s8
  0x1511aa8  mov      x0, x19
  0x1511aac  mov      x1, xzr
  0x1511ab0  fcmp     s1, s0
  0x1511ab4  fcsel    s12, s1, s0, mi
  0x1511ab8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1511abc  cbz      x0, #0x1511d58
  0x1511ac0  mov      x1, xzr
  0x1511ac4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1511ac8  mov      x0, x19
  0x1511acc  mov      x1, xzr
  0x1511ad0  fmov     s8, s0
  0x1511ad4  fmov     s9, s1
  0x1511ad8  fmov     s10, s2
  0x1511adc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1511ae0  cbz      x0, #0x1511d58
  0x1511ae4  mov      x1, xzr
  0x1511ae8  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1511aec  fmul     s0, s12, s0
  0x1511af0  fmul     s1, s12, s1
  0x1511af4  fcmp     s12, #0.0
  0x1511af8  fmul     s2, s12, s2
  0x1511afc  fsub     s8, s8, s0
  0x1511b00  fsub     s9, s9, s1
  0x1511b04  fsub     s10, s10, s2
  0x1511b08  b.ls     #0x1511c00
  0x1511b0c  adrp     x8, #0x2ae5000
  0x1511b10  ldr      x8, [x8, #0xb58]
  0x1511b14  ldr      x20, [x19, #0xa40]
  0x1511b18  ldr      x0, [x8]
  0x1511b1c  ldr      w8, [x0, #0xe4]
  0x1511b20  cbnz     w8, #0x1511b28
  0x1511b24  bl       #0x11e5450    ; -> sub_11e5450
  0x1511b28  mov      x0, x20
  0x1511b2c  mov      x1, xzr
  0x1511b30  mov      x2, xzr
  0x1511b34  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1511b38  tbnz     w0, #0, #0x1511c00
  0x1511b3c  fmov     s0, #4.00000000
  0x1511b40  mov      x0, x19
  0x1511b44  fadd     s0, s12, s0
  0x1511b48  bl       #0x1511db0    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$RearClear
  0x1511b4c  tbz      w0, #0, #0x1511c00
  0x1511b50  mov      x0, x19
  0x1511b54  mov      x1, xzr
  0x1511b58  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1511b5c  cbz      x0, #0x1511d58
  0x1511b60  mov      x1, xzr
  0x1511b64  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1511b68  mov      x0, x19
  0x1511b6c  mov      x1, xzr
  0x1511b70  stp      s1, s0, [sp, #0x98]
  0x1511b74  fmov     s13, s2
  0x1511b78  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1511b7c  cbz      x0, #0x1511d58
  0x1511b80  mov      x1, xzr
  0x1511b84  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1511b88  fmov     s3, #0.50000000
  0x1511b8c  ldr      s4, [x19, #0xa28]
  0x1511b90  adrp     x8, #0x2af3000
  0x1511b94  ldr      x8, [x8, #0x880]
  0x1511b98  fmul     s3, s4, s3
  0x1511b9c  ldr      x0, [x8]
  0x1511ba0  ldr      w8, [x0, #0xe4]
  0x1511ba4  fmul     s0, s0, s3
  0x1511ba8  fmul     s1, s1, s3
  0x1511bac  fmul     s2, s2, s3
  0x1511bb0  fsub     s14, s8, s0
  0x1511bb4  fsub     s15, s9, s1
  0x1511bb8  fsub     s11, s10, s2
  0x1511bbc  cbnz     w8, #0x1511bc4
  0x1511bc0  bl       #0x11e5450    ; -> sub_11e5450
  0x1511bc4  mov      x0, xzr
  0x1511bc8  bl       #0x1549e70    ; -> SuperHeroSimulator.Police.PoliceVehicleNav$$get_AnyFilter
  0x1511bcc  fmov     s2, s13
  0x1511bd0  fmov     s3, s14
  0x1511bd4  mov      x2, x0
  0x1511bd8  fmov     s4, s15
  0x1511bdc  fmov     s5, s11
  0x1511be0  mov      x3, x1
  0x1511be4  ldp      s1, s0, [sp, #0x98]
  0x1511be8  add      x0, sp, #0x20
  0x1511bec  mov      x1, x2
  0x1511bf0  mov      x2, x3
  0x1511bf4  mov      x3, xzr
  0x1511bf8  bl       #0x25b8370    ; -> UnityEngine.AI.NavMesh$$Raycast
  0x1511bfc  tbz      w0, #0, #0x1511c04
  0x1511c00  str      wzr, [x19, #0x960]
  0x1511c04  ldrb     w8, [x19, #0x7b0]
  0x1511c08  cbz      w8, #0x1511c18
  0x1511c0c  ldr      s0, [x19, #0x960]
  0x1511c10  fcmp     s0, #0.0
  0x1511c14  b.ls     #0x1511c58
  0x1511c18  mov      x0, x19
  0x1511c1c  mov      x1, xzr
  0x1511c20  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1511c24  cbz      x0, #0x1511d58
  0x1511c28  fmov     s0, s8
  0x1511c2c  fmov     s1, s9
  0x1511c30  mov      x1, xzr
  0x1511c34  fmov     s2, s10
  0x1511c38  bl       #0x2648d3c    ; -> UnityEngine.Transform$$set_position
  0x1511c3c  ldr      s0, [x19, #0x960]
  0x1511c40  ldr      s1, [x19, #0x940]
  0x1511c44  fsub     s0, s0, s12
  0x1511c48  fadd     s1, s12, s1
  0x1511c4c  str      s0, [x19, #0x960]
  0x1511c50  str      s1, [x19, #0x940]
  0x1511c54  b        #0x1511c64
  0x1511c58  movi     v1.2d, #0000000000000000
  0x1511c5c  add      x8, x19, #0x3c8
  0x1511c60  str      q1, [x8]
  0x1511c64  fcmp     s0, #0.0
  0x1511c68  b.hi     #0x1511d38
  0x1511c6c  mov      x0, xzr
  0x1511c70  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x1511c74  mov      x0, x19
  0x1511c78  mov      x1, xzr
  0x1511c7c  str      s0, [x19, #0xa94]
  0x1511c80  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1511c84  cbz      x0, #0x1511d58
  0x1511c88  mov      x1, xzr
  0x1511c8c  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1511c90  mov      x0, x19
  0x1511c94  mov      x1, xzr
  0x1511c98  str      s0, [sp, #0x9c]
  0x1511c9c  fmov     s9, s1
  0x1511ca0  fmov     s10, s2
  0x1511ca4  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1511ca8  cbz      x0, #0x1511d58
  0x1511cac  mov      x1, xzr
  0x1511cb0  bl       #0x2649318    ; -> UnityEngine.Transform$$get_forward
  0x1511cb4  fmov     s11, s0
  0x1511cb8  fmov     s12, s1
  0x1511cbc  adrp     x20, #0x2ded000
  0x1511cc0  fmov     s13, s2
  0x1511cc4  ldrb     w8, [x20, #0xc5c]
  0x1511cc8  ldr      s14, [x19, #0x290]
  0x1511ccc  ldr      s15, [x19, #0x294]
  0x1511cd0  ldr      s8, [x19, #0x298]
  0x1511cd4  cbnz     w8, #0x1511cec
  0x1511cd8  adrp     x0, #0x2ae5000
  0x1511cdc  ldr      x0, [x0, #0x650]
  0x1511ce0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1511ce4  mov      w8, #1
  0x1511ce8  strb     w8, [x20, #0xc5c]
  0x1511cec  adrp     x8, #0x2ae5000
  0x1511cf0  fmov     s1, s9
  0x1511cf4  fmov     s2, s10
  0x1511cf8  ldr      x8, [x8, #0x650]
  0x1511cfc  fmov     s3, s11
  0x1511d00  fmov     s4, s12
  0x1511d04  fmov     s5, s13
  0x1511d08  mov      w1, wzr
  0x1511d0c  mov      x0, x19
  0x1511d10  ldr      x8, [x8]
  0x1511d14  ldr      x8, [x8, #0xb8]
  0x1511d18  ldr      s0, [x8, #8]
  0x1511d1c  ldr      x9, [x8]
  0x1511d20  stp      s15, s8, [sp, #4]
  0x1511d24  str      s14, [sp]
  0x1511d28  str      s0, [sp, #0x18]
  0x1511d2c  ldr      s0, [sp, #0x9c]
  0x1511d30  str      x9, [sp, #0x10]
  0x1511d34  bl       #0x150451c    ; -> SuperHeroSimulator.Police.PoliceCarUnit$$NavPlan
  0x1511d38  ldp      x20, x19, [sp, #0xa0]
  0x1511d3c  ldr      x30, [sp, #0x90]
  0x1511d40  ldp      d9, d8, [sp, #0x80]
  0x1511d44  ldp      d11, d10, [sp, #0x70]
  0x1511d48  ldp      d13, d12, [sp, #0x60]
  0x1511d4c  ldp      d15, d14, [sp, #0x50]
  0x1511d50  add      sp, sp, #0xb0
  0x1511d54  ret      
