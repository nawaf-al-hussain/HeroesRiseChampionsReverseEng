; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceOfficer
; method: SuperHeroSimulator.Police.IWantedZipTarget.get_ZipTargetPoint
; entry va (script.json / targets file): 0x14e09a0
; file offset: 0x14dc9a0 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15e09a0 (not used by this pipeline)
; bytes: 468   instructions: 117

  0x14e09a0  sub      sp, sp, #0x60
  0x14e09a4  str      d10, [sp, #0x20]
  0x14e09a8  stp      d9, d8, [sp, #0x30]
  0x14e09ac  stp      x30, x21, [sp, #0x40]
  0x14e09b0  stp      x20, x19, [sp, #0x50]
  0x14e09b4  adrp     x20, #0x2dee000
  0x14e09b8  adrp     x21, #0x2ae5000
  0x14e09bc  mov      x19, x0
  0x14e09c0  ldrb     w8, [x20, #0xd27]
  0x14e09c4  ldr      x21, [x21, #0xb58]
  0x14e09c8  tbnz     w8, #0, #0x14e09e0
  0x14e09cc  adrp     x0, #0x2ae5000
  0x14e09d0  ldr      x0, [x0, #0xb58]
  0x14e09d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e09d8  mov      w8, #1
  0x14e09dc  strb     w8, [x20, #0xd27]
  0x14e09e0  ldr      x0, [x21]
  0x14e09e4  ldr      x20, [x19, #0x350]
  0x14e09e8  ldr      w8, [x0, #0xe4]
  0x14e09ec  cbnz     w8, #0x14e09f4
  0x14e09f0  bl       #0x11e5450    ; -> sub_11e5450
  0x14e09f4  mov      x0, x20
  0x14e09f8  mov      x1, xzr
  0x14e09fc  mov      x2, xzr
  0x14e0a00  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e0a04  tbz      w0, #0, #0x14e0ac4
  0x14e0a08  ldr      x20, [x19, #0x350]
  0x14e0a0c  mov      x0, x19
  0x14e0a10  mov      x1, xzr
  0x14e0a14  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e0a18  ldr      x8, [x21]
  0x14e0a1c  mov      x21, x0
  0x14e0a20  ldr      w9, [x8, #0xe4]
  0x14e0a24  cbnz     w9, #0x14e0a30
  0x14e0a28  mov      x0, x8
  0x14e0a2c  bl       #0x11e5450    ; -> sub_11e5450
  0x14e0a30  mov      x0, x20
  0x14e0a34  mov      x1, x21
  0x14e0a38  mov      x2, xzr
  0x14e0a3c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x14e0a40  tbz      w0, #0, #0x14e0ac4
  0x14e0a44  ldr      x0, [x19, #0x350]
  0x14e0a48  cbz      x0, #0x14e0b74
  0x14e0a4c  mov      x1, xzr
  0x14e0a50  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e0a54  fmov     s8, s2
  0x14e0a58  adrp     x19, #0x2ded000
  0x14e0a5c  ldrb     w8, [x19, #0xe71]
  0x14e0a60  cbnz     w8, #0x14e0a80
  0x14e0a64  adrp     x0, #0x2ae5000
  0x14e0a68  ldr      x0, [x0, #0x650]
  0x14e0a6c  stp      q1, q0, [sp]
  0x14e0a70  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0a74  ldp      q1, q0, [sp]
  0x14e0a78  mov      w8, #1
  0x14e0a7c  strb     w8, [x19, #0xe71]
  0x14e0a80  adrp     x8, #0x2ae5000
  0x14e0a84  mov      w9, #0x3333
  0x14e0a88  mov      v0.s[1], v1.s[0]
  0x14e0a8c  ldr      x8, [x8, #0x650]
  0x14e0a90  movk     w9, #0xbeb3, lsl #16
  0x14e0a94  dup      v4.2s, w9
  0x14e0a98  adrp     x9, #0x8f3000
  0x14e0a9c  ldr      x8, [x8]
  0x14e0aa0  ldr      s3, [x9, #0x4b0]
  0x14e0aa4  ldr      x8, [x8, #0xb8]
  0x14e0aa8  ldr      s5, [x8, #0x20]
  0x14e0aac  ldr      d2, [x8, #0x18]
  0x14e0ab0  fmul     v2.2s, v2.2s, v4.2s
  0x14e0ab4  fmul     s3, s5, s3
  0x14e0ab8  fadd     v0.2s, v0.2s, v2.2s
  0x14e0abc  fsub     s2, s8, s3
  0x14e0ac0  b        #0x14e0b58
  0x14e0ac4  mov      x0, x19
  0x14e0ac8  mov      x1, xzr
  0x14e0acc  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e0ad0  cbz      x0, #0x14e0b74
  0x14e0ad4  mov      x1, xzr
  0x14e0ad8  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x14e0adc  fmov     s8, s2
  0x14e0ae0  adrp     x20, #0x2ded000
  0x14e0ae4  stp      q1, q0, [sp]
  0x14e0ae8  ldrb     w8, [x20, #0xe71]
  0x14e0aec  cbnz     w8, #0x14e0b04
  0x14e0af0  adrp     x0, #0x2ae5000
  0x14e0af4  ldr      x0, [x0, #0x650]
  0x14e0af8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14e0afc  mov      w8, #1
  0x14e0b00  strb     w8, [x20, #0xe71]
  0x14e0b04  adrp     x8, #0x2ae5000
  0x14e0b08  mov      x0, x19
  0x14e0b0c  mov      x1, xzr
  0x14e0b10  ldr      x8, [x8, #0x650]
  0x14e0b14  ldr      x8, [x8]
  0x14e0b18  ldr      x8, [x8, #0xb8]
  0x14e0b1c  ldr      d9, [x8, #0x18]
  0x14e0b20  ldr      s10, [x8, #0x20]
  0x14e0b24  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x14e0b28  cbz      x0, #0x14e0b74
  0x14e0b2c  mov      x1, xzr
  0x14e0b30  bl       #0x264b290    ; -> UnityEngine.Transform$$get_lossyScale
  0x14e0b34  adrp     x8, #0x8f3000
  0x14e0b38  ldr      s0, [x8, #0x1dc]
  0x14e0b3c  fmul     s0, s1, s0
  0x14e0b40  fmul     v1.2s, v9.2s, v0.s[0]
  0x14e0b44  fmul     s2, s10, s0
  0x14e0b48  ldp      q3, q0, [sp]
  0x14e0b4c  mov      v0.s[1], v3.s[0]
  0x14e0b50  fadd     s2, s8, s2
  0x14e0b54  fadd     v0.2s, v0.2s, v1.2s
  0x14e0b58  ldp      x20, x19, [sp, #0x50]
  0x14e0b5c  mov      s1, v0.s[1]
  0x14e0b60  ldp      x30, x21, [sp, #0x40]
  0x14e0b64  ldr      d10, [sp, #0x20]
  0x14e0b68  ldp      d9, d8, [sp, #0x30]
  0x14e0b6c  add      sp, sp, #0x60
  0x14e0b70  ret      
