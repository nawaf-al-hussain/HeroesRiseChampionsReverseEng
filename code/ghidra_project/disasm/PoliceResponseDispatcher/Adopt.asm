; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceResponseDispatcher
; method: Adopt
; entry va (script.json / targets file): 0x15528b8
; file offset: 0x154e8b8 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16528b8 (not used by this pipeline)
; bytes: 944   instructions: 236

  0x15528b8  sub      sp, sp, #0xb0
  0x15528bc  stp      d15, d14, [sp, #0x10]
  0x15528c0  stp      d13, d12, [sp, #0x20]
  0x15528c4  stp      d11, d10, [sp, #0x30]
  0x15528c8  stp      d9, d8, [sp, #0x40]
  0x15528cc  stp      x29, x30, [sp, #0x50]
  0x15528d0  stp      x28, x27, [sp, #0x60]
  0x15528d4  stp      x26, x25, [sp, #0x70]
  0x15528d8  stp      x24, x23, [sp, #0x80]
  0x15528dc  stp      x22, x21, [sp, #0x90]
  0x15528e0  stp      x20, x19, [sp, #0xa0]
  0x15528e4  fmov     s8, s0
  0x15528e8  adrp     x22, #0x2dee000
  0x15528ec  adrp     x21, #0x2af2000
  0x15528f0  ldrb     w8, [x22, #0xfc3]
  0x15528f4  ldr      x21, [x21, #0xe38]
  0x15528f8  mov      w19, w1
  0x15528fc  mov      x20, x0
  0x1552900  tbnz     w8, #0, #0x1552948
  0x1552904  adrp     x0, #0x2af4000
  0x1552908  ldr      x0, [x0, #0x7a0]
  0x155290c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552910  adrp     x0, #0x2ae5000
  0x1552914  ldr      x0, [x0, #0xb58]
  0x1552918  bl       #0x11e52d0    ; -> sub_11e52d0
  0x155291c  adrp     x0, #0x2af2000
  0x1552920  ldr      x0, [x0, #0xe38]
  0x1552924  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552928  adrp     x0, #0x2af3000
  0x155292c  ldr      x0, [x0, #0x10]
  0x1552930  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552934  adrp     x0, #0x2af4000
  0x1552938  ldr      x0, [x0, #0x7a8]
  0x155293c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552940  mov      w8, #1
  0x1552944  strb     w8, [x22, #0xfc3]
  0x1552948  ldr      x0, [x21]
  0x155294c  ldr      w8, [x0, #0xe4]
  0x1552950  cbnz     w8, #0x1552958
  0x1552954  bl       #0x11e5450    ; -> sub_11e5450
  0x1552958  adrp     x22, #0x2dee000
  0x155295c  ldrb     w8, [x22, #0xd13]
  0x1552960  cbnz     w8, #0x1552978
  0x1552964  adrp     x0, #0x2af2000
  0x1552968  ldr      x0, [x0, #0xe38]
  0x155296c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1552970  mov      w8, #1
  0x1552974  strb     w8, [x22, #0xd13]
  0x1552978  ldr      x0, [x21]
  0x155297c  adrp     x27, #0x2ae5000
  0x1552980  ldr      w8, [x0, #0xe4]
  0x1552984  ldr      x27, [x27, #0xb58]
  0x1552988  cbnz     w8, #0x1552994
  0x155298c  bl       #0x11e5450    ; -> sub_11e5450
  0x1552990  ldr      x0, [x21]
  0x1552994  ldr      x8, [x27]
  0x1552998  ldr      x9, [x0, #0xb8]
  0x155299c  ldr      w10, [x8, #0xe4]
  0x15529a0  ldr      x21, [x9]
  0x15529a4  cbnz     w10, #0x15529b0
  0x15529a8  mov      x0, x8
  0x15529ac  bl       #0x11e5450    ; -> sub_11e5450
  0x15529b0  mov      x0, x21
  0x15529b4  mov      x1, xzr
  0x15529b8  mov      x2, xzr
  0x15529bc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15529c0  cmp      w19, #1
  0x15529c4  mov      w22, wzr
  0x15529c8  b.lt     #0x1552c34
  0x15529cc  tbnz     w0, #0, #0x1552c34
  0x15529d0  ldr      x8, [x20, #0x198]
  0x15529d4  cbz      x8, #0x1552c68
  0x15529d8  ldr      s9, [x8, #0xe0]
  0x15529dc  mov      x0, xzr
  0x15529e0  bl       #0x1a20d40    ; -> MobileTrafficJobs.TrafficPlayerBridge$$get_CurrentTransform
  0x15529e4  str      x0, [sp, #8]
  0x15529e8  cbz      x21, #0x1552c68
  0x15529ec  fmul     s0, s9, s9
  0x15529f0  adrp     x28, #0x2af4000
  0x15529f4  adrp     x29, #0x2af3000
  0x15529f8  adrp     x23, #0x2af4000
  0x15529fc  mov      w22, wzr
  0x1552a00  str      s0, [sp, #4]
  0x1552a04  ldr      x28, [x28, #0x7a0]
  0x1552a08  ldr      x29, [x29, #0x10]
  0x1552a0c  ldr      x23, [x23, #0x7a8]
  0x1552a10  mov      x0, x21
  0x1552a14  mov      x1, xzr
  0x1552a18  bl       #0x14d04b4    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$get_UnitCount
  0x1552a1c  cmp      w0, #1
  0x1552a20  b.lt     #0x1552bdc
  0x1552a24  mov      w8, #0x7f800000
  0x1552a28  mov      w25, wzr
  0x1552a2c  mov      x24, xzr
  0x1552a30  fmov     s13, w8
  0x1552a34  mov      x0, x21
  0x1552a38  mov      w1, w25
  0x1552a3c  mov      x2, xzr
  0x1552a40  bl       #0x14d04fc    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$GetUnit
  0x1552a44  cbz      x0, #0x1552a5c
  0x1552a48  ldr      x8, [x29]
  0x1552a4c  ldr      x9, [x0]
  0x1552a50  cmp      x9, x8
  0x1552a54  csel     x26, x0, xzr, eq
  0x1552a58  b        #0x1552a60
  0x1552a5c  mov      x26, xzr
  0x1552a60  ldr      x0, [x27]
  0x1552a64  ldr      w8, [x0, #0xe4]
  0x1552a68  cbnz     w8, #0x1552a70
  0x1552a6c  bl       #0x11e5450    ; -> sub_11e5450
  0x1552a70  mov      x0, x26
  0x1552a74  mov      x1, xzr
  0x1552a78  mov      x2, xzr
  0x1552a7c  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1552a80  tbnz     w0, #0, #0x1552bc0
  0x1552a84  cbz      x26, #0x1552c68
  0x1552a88  mov      x0, x26
  0x1552a8c  mov      x1, xzr
  0x1552a90  bl       #0x14dde4c    ; -> SuperHeroSimulator.Police.PoliceOfficer$$get_IsAlive
  0x1552a94  tbz      w0, #0, #0x1552bc0
  0x1552a98  mov      x0, x26
  0x1552a9c  mov      x1, xzr
  0x1552aa0  bl       #0x263631c    ; -> UnityEngine.Behaviour$$get_isActiveAndEnabled
  0x1552aa4  tbz      w0, #0, #0x1552bc0
  0x1552aa8  ldr      x0, [x20, #0x1a0]
  0x1552aac  cbz      x0, #0x1552c68
  0x1552ab0  ldr      x2, [x28]
  0x1552ab4  mov      x1, x26
  0x1552ab8  bl       #0x188ef2c    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$Contains
  0x1552abc  tbnz     w0, #0, #0x1552bc0
  0x1552ac0  ldrb     w8, [x26, #0x14d]
  0x1552ac4  cbnz     w8, #0x1552bc0
  0x1552ac8  ldrb     w8, [x26, #0x418]
  0x1552acc  cbnz     w8, #0x1552bc0
  0x1552ad0  mov      x0, x26
  0x1552ad4  mov      x1, xzr
  0x1552ad8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1552adc  cbz      x0, #0x1552c68
  0x1552ae0  mov      x1, xzr
  0x1552ae4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1552ae8  fmov     s9, s0
  0x1552aec  fmov     s10, s1
  0x1552af0  ldr      x0, [x27]
  0x1552af4  fmov     s11, s2
  0x1552af8  ldr      s14, [x20, #0x1dc]
  0x1552afc  ldr      s15, [x20, #0x1e0]
  0x1552b00  ldr      w8, [x0, #0xe4]
  0x1552b04  ldr      s12, [x20, #0x1e4]
  0x1552b08  cbnz     w8, #0x1552b10
  0x1552b0c  bl       #0x11e5450    ; -> sub_11e5450
  0x1552b10  fsub     s0, s9, s14
  0x1552b14  fsub     s1, s10, s15
  0x1552b18  ldr      x0, [sp, #8]
  0x1552b1c  fsub     s2, s11, s12
  0x1552b20  mov      x1, xzr
  0x1552b24  mov      x2, xzr
  0x1552b28  fmul     s0, s0, s0
  0x1552b2c  fmul     s1, s1, s1
  0x1552b30  fadd     s0, s0, s1
  0x1552b34  fmul     s1, s2, s2
  0x1552b38  fadd     s14, s0, s1
  0x1552b3c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1552b40  tbz      w0, #0, #0x1552ba0
  0x1552b44  mov      x0, x26
  0x1552b48  mov      x1, xzr
  0x1552b4c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1552b50  cbz      x0, #0x1552c68
  0x1552b54  mov      x1, xzr
  0x1552b58  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1552b5c  ldr      x0, [sp, #8]
  0x1552b60  cbz      x0, #0x1552c68
  0x1552b64  mov      x1, xzr
  0x1552b68  fmov     s9, s0
  0x1552b6c  fmov     s10, s1
  0x1552b70  fmov     s11, s2
  0x1552b74  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1552b78  fsub     s0, s9, s0
  0x1552b7c  fsub     s1, s10, s1
  0x1552b80  fsub     s2, s11, s2
  0x1552b84  fmul     s0, s0, s0
  0x1552b88  fmul     s1, s1, s1
  0x1552b8c  fadd     s0, s0, s1
  0x1552b90  fmul     s1, s2, s2
  0x1552b94  fadd     s0, s1, s0
  0x1552b98  fcmp     s14, s0
  0x1552b9c  fcsel    s14, s14, s0, mi
  0x1552ba0  ldr      s0, [sp, #4]
  0x1552ba4  fcmp     s14, s0
  0x1552ba8  cset     w8, le
  0x1552bac  fcmp     s14, s13
  0x1552bb0  cset     w9, lt
  0x1552bb4  tst      w8, w9
  0x1552bb8  fcsel    s13, s14, s13, ne
  0x1552bbc  csel     x24, x26, x24, ne
  0x1552bc0  mov      x0, x21
  0x1552bc4  mov      x1, xzr
  0x1552bc8  add      w25, w25, #1
  0x1552bcc  bl       #0x14d04b4    ; -> SuperHeroSimulator.Police.PoliceCombatCoordinator$$get_UnitCount
  0x1552bd0  cmp      w25, w0
  0x1552bd4  b.lt     #0x1552a34
  0x1552bd8  b        #0x1552be0
  0x1552bdc  mov      x24, xzr
  0x1552be0  ldr      x0, [x27]
  0x1552be4  ldr      w8, [x0, #0xe4]
  0x1552be8  cbnz     w8, #0x1552bf0
  0x1552bec  bl       #0x11e5450    ; -> sub_11e5450
  0x1552bf0  mov      x0, x24
  0x1552bf4  mov      x1, xzr
  0x1552bf8  mov      x2, xzr
  0x1552bfc  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1552c00  tbnz     w0, #0, #0x1552c34
  0x1552c04  fmov     s0, s8
  0x1552c08  ldr      x2, [x23]
  0x1552c0c  mov      x0, x20
  0x1552c10  mov      x1, x24
  0x1552c14  bl       #0x1554a10    ; -> SuperHeroSimulator.Police.PoliceResponseDispatcher$$Assign
  0x1552c18  ldr      w8, [x20, #0xf4]
  0x1552c1c  add      w22, w22, #1
  0x1552c20  cmp      w22, w19
  0x1552c24  add      w8, w8, #1
  0x1552c28  str      w8, [x20, #0xf4]
  0x1552c2c  b.ne     #0x1552a10
  0x1552c30  mov      w22, w19
  0x1552c34  mov      w0, w22
  0x1552c38  ldp      x20, x19, [sp, #0xa0]
  0x1552c3c  ldp      x22, x21, [sp, #0x90]
  0x1552c40  ldp      x24, x23, [sp, #0x80]
  0x1552c44  ldp      x26, x25, [sp, #0x70]
  0x1552c48  ldp      x28, x27, [sp, #0x60]
  0x1552c4c  ldp      x29, x30, [sp, #0x50]
  0x1552c50  ldp      d9, d8, [sp, #0x40]
  0x1552c54  ldp      d11, d10, [sp, #0x30]
  0x1552c58  ldp      d13, d12, [sp, #0x20]
  0x1552c5c  ldp      d15, d14, [sp, #0x10]
  0x1552c60  add      sp, sp, #0xb0
  0x1552c64  ret      
