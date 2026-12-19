; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  AdsManager
; method: GetActiveBannerSource
; entry va (script.json / targets file): 0x13d4b68
; file offset: 0x13d0b68 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x14d4b68 (not used by this pipeline)
; bytes: 380   instructions: 95

  0x13d4b68  cmp      w1, #2
  0x13d4b6c  b.eq     #0x13d4b88
  0x13d4b70  cmp      w1, #1
  0x13d4b74  b.ne     #0x13d4b98
  0x13d4b78  ldrh     w8, [x0, #0x1c0]    ; field activeLeftBannerNetwork (+0x1c0)
  0x13d4b7c  strh     w8, [x2]
  0x13d4b80  add      x8, x0, #0x1c8
  0x13d4b84  b        #0x13d4ba4
  0x13d4b88  ldrh     w8, [x0, #0x1c2]    ; field activeRightBannerNetwork (+0x1c2)
  0x13d4b8c  strh     w8, [x2]
  0x13d4b90  add      x8, x0, #0x1d0
  0x13d4b94  b        #0x13d4ba4
  0x13d4b98  ldrh     w8, [x0, #0x1d8]    ; field activeSingleBannerNetwork (+0x1d8)
  0x13d4b9c  strh     w8, [x2]
  0x13d4ba0  add      x8, x0, #0x1e0
  0x13d4ba4  ldr      x1, [x8]
  0x13d4ba8  mov      x0, x3
  0x13d4bac  str      x1, [x3]
  0x13d4bb0  b        #0x11e5274
  0x13d4bb4  str      d12, [sp, #-0x50]!
  0x13d4bb8  stp      d11, d10, [sp, #8]
  0x13d4bbc  stp      d9, d8, [sp, #0x18]
  0x13d4bc0  str      x30, [sp, #0x28]
  0x13d4bc4  stp      x22, x21, [sp, #0x30]
  0x13d4bc8  stp      x20, x19, [sp, #0x40]
  0x13d4bcc  fmov     s8, s0
  0x13d4bd0  adrp     x22, #0x2dee000
  0x13d4bd4  adrp     x21, #0x2ae5000
  0x13d4bd8  ldrb     w8, [x22, #0x4bb]
  0x13d4bdc  ldr      x21, [x21, #0xf40]
  0x13d4be0  mov      w20, w1
  0x13d4be4  mov      x19, x0
  0x13d4be8  tbnz     w8, #0, #0x13d4c00
  0x13d4bec  adrp     x0, #0x2ae5000
  0x13d4bf0  ldr      x0, [x0, #0xf40]
  0x13d4bf4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x13d4bf8  mov      w8, #1
  0x13d4bfc  strb     w8, [x22, #0x4bb]
  0x13d4c00  cmp      w20, #1
  0x13d4c04  mov      w8, #0x1c2
  0x13d4c08  mov      w9, #0x1c0
  0x13d4c0c  csel     x8, x9, x8, eq
  0x13d4c10  ldrh     w19, [x19, x8]
  0x13d4c14  bl       #0x13d3d90    ; -> AdsMediation.AdsManager$$GetPhysicalToUnityScale
  0x13d4c18  mov      x0, xzr
  0x13d4c1c  fmov     s10, s0
  0x13d4c20  fmov     s9, s1
  0x13d4c24  bl       #0x25fd004    ; -> UnityEngine.Screen$$get_safeArea
  0x13d4c28  ldr      x0, [x21]
  0x13d4c2c  fmov     s11, s2
  0x13d4c30  ldr      w8, [x0, #0xe4]
  0x13d4c34  cbnz     w8, #0x13d4c3c
  0x13d4c38  bl       #0x11e5450    ; -> sub_11e5450
  0x13d4c3c  adrp     x8, #0x8f3000
  0x13d4c40  mov      x0, xzr
  0x13d4c44  ldr      s12, [x8, #0x3cc]
  0x13d4c48  fcmp     s10, s12
  0x13d4c4c  fcsel    s10, s12, s10, mi
  0x13d4c50  bl       #0x25fd004    ; -> UnityEngine.Screen$$get_safeArea
  0x13d4c54  fcmp     s9, s12
  0x13d4c58  fdiv     s0, s11, s10
  0x13d4c5c  fmov     s2, #1.00000000
  0x13d4c60  mov      w8, #0x44160000
  0x13d4c64  fcsel    s1, s12, s9, mi
  0x13d4c68  fdiv     s1, s3, s1
  0x13d4c6c  fcmp     s0, s1
  0x13d4c70  fcsel    s0, s0, s1, mi
  0x13d4c74  fcmp     s8, s2
  0x13d4c78  fcsel    s1, s2, s8, mi
  0x13d4c7c  fdiv     s0, s0, s1
  0x13d4c80  fmov     s1, w8
  0x13d4c84  fcmp     s0, s1
  0x13d4c88  b.ge     #0x13d4c98
  0x13d4c8c  mov      w8, #0x43a00000
  0x13d4c90  mov      w9, #0x42480000
  0x13d4c94  b        #0x13d4cc0
  0x13d4c98  cmp      w19, #0x49
  0x13d4c9c  b.eq     #0x13d4cb0
  0x13d4ca0  cmp      w19, #0x4d
  0x13d4ca4  b.ne     #0x13d4cb8
  0x13d4ca8  mov      w8, #0x44360000
  0x13d4cac  b        #0x13d4cbc
  0x13d4cb0  mov      w8, #0x43a00000
  0x13d4cb4  b        #0x13d4cbc
  0x13d4cb8  mov      w8, #0x43ea0000
  0x13d4cbc  mov      w9, #0x42b40000
  0x13d4cc0  ldp      x20, x19, [sp, #0x40]
  0x13d4cc4  fmov     s0, w8
  0x13d4cc8  ldp      x22, x21, [sp, #0x30]
  0x13d4ccc  fmov     s1, w9
  0x13d4cd0  ldp      d9, d8, [sp, #0x18]
  0x13d4cd4  ldr      x30, [sp, #0x28]
  0x13d4cd8  ldp      d11, d10, [sp, #8]
  0x13d4cdc  ldr      d12, [sp], #0x50
  0x13d4ce0  ret      
