; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  ScaledSpaceTransitionManager
; method: get_SpaceSetupValidatorInspector
; entry va (script.json / targets file): 0x15c3820
; file offset: 0x15bf820 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x16c3820 (not used by this pipeline)
; bytes: 2000   instructions: 500
; entry is a b-thunk: 0x15c3820 -> 0x15c3824 (OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$BuildSpaceSetupValidatorReport)

  0x15c3824  sub      sp, sp, #0xc0
  0x15c3828  str      d10, [sp, #0x50]
  0x15c382c  stp      d9, d8, [sp, #0x58]
  0x15c3830  str      x30, [sp, #0x68]
  0x15c3834  stp      x28, x27, [sp, #0x70]
  0x15c3838  stp      x26, x25, [sp, #0x80]
  0x15c383c  stp      x24, x23, [sp, #0x90]
  0x15c3840  stp      x22, x21, [sp, #0xa0]
  0x15c3844  stp      x20, x19, [sp, #0xb0]
  0x15c3848  adrp     x20, #0x2def000
  0x15c384c  adrp     x25, #0x2ae5000
  0x15c3850  mov      x19, x0
  0x15c3854  ldrb     w8, [x20, #0x343]
  0x15c3858  ldr      x25, [x25, #0xb58]
  0x15c385c  tbnz     w8, #0, #0x15c39f4
  0x15c3860  adrp     x0, #0x2ae5000
  0x15c3864  ldr      x0, [x0, #0xb58]
  0x15c3868  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c386c  adrp     x0, #0x2af6000
  0x15c3870  ldr      x0, [x0, #0x840]
  0x15c3874  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3878  adrp     x0, #0x2af6000
  0x15c387c  ldr      x0, [x0, #0x848]
  0x15c3880  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3884  adrp     x0, #0x2af6000
  0x15c3888  ldr      x0, [x0, #0x850]
  0x15c388c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3890  adrp     x0, #0x2af6000
  0x15c3894  ldr      x0, [x0, #0x858]
  0x15c3898  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c389c  adrp     x0, #0x2ae5000
  0x15c38a0  ldr      x0, [x0, #0x4f8]
  0x15c38a4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c38a8  adrp     x0, #0x2ae5000
  0x15c38ac  ldr      x0, [x0, #0x500]
  0x15c38b0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c38b4  adrp     x0, #0x2af6000
  0x15c38b8  ldr      x0, [x0, #0x860]
  0x15c38bc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c38c0  adrp     x0, #0x2af6000
  0x15c38c4  ldr      x0, [x0, #0x868]
  0x15c38c8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c38cc  adrp     x0, #0x2ae6000
  0x15c38d0  ldr      x0, [x0, #0x180]
  0x15c38d4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c38d8  adrp     x0, #0x2af6000
  0x15c38dc  ldr      x0, [x0, #0x870]
  0x15c38e0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c38e4  adrp     x0, #0x2af6000
  0x15c38e8  ldr      x0, [x0, #0x878]
  0x15c38ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c38f0  adrp     x0, #0x2af6000
  0x15c38f4  ldr      x0, [x0, #0x880]
  0x15c38f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c38fc  adrp     x0, #0x2af6000
  0x15c3900  ldr      x0, [x0, #0x888]
  0x15c3904  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3908  adrp     x0, #0x2af6000
  0x15c390c  ldr      x0, [x0, #0x890]
  0x15c3910  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3914  adrp     x0, #0x2af6000
  0x15c3918  ldr      x0, [x0, #0x898]
  0x15c391c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3920  adrp     x0, #0x2af6000
  0x15c3924  ldr      x0, [x0, #0x8a0]
  0x15c3928  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c392c  adrp     x0, #0x2af6000
  0x15c3930  ldr      x0, [x0, #0x8a8]
  0x15c3934  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3938  adrp     x0, #0x2af6000
  0x15c393c  ldr      x0, [x0, #0x8b0]
  0x15c3940  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3944  adrp     x0, #0x2af6000
  0x15c3948  ldr      x0, [x0, #0x8b8]
  0x15c394c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3950  adrp     x0, #0x2af6000
  0x15c3954  ldr      x0, [x0, #0x8c0]
  0x15c3958  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c395c  adrp     x0, #0x2af6000
  0x15c3960  ldr      x0, [x0, #0x8c8]
  0x15c3964  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3968  adrp     x0, #0x2af6000
  0x15c396c  ldr      x0, [x0, #0x8d0]
  0x15c3970  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3974  adrp     x0, #0x2af6000
  0x15c3978  ldr      x0, [x0, #0x8d8]
  0x15c397c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3980  adrp     x0, #0x2aee000
  0x15c3984  ldr      x0, [x0, #0x30]
  0x15c3988  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c398c  adrp     x0, #0x2ae6000
  0x15c3990  ldr      x0, [x0, #0xf0]
  0x15c3994  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c3998  adrp     x0, #0x2af6000
  0x15c399c  ldr      x0, [x0, #0x8e0]
  0x15c39a0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c39a4  adrp     x0, #0x2af6000
  0x15c39a8  ldr      x0, [x0, #0x8e8]
  0x15c39ac  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c39b0  adrp     x0, #0x2af6000
  0x15c39b4  ldr      x0, [x0, #0x8f0]
  0x15c39b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c39bc  adrp     x0, #0x2af6000
  0x15c39c0  ldr      x0, [x0, #0x8f8]
  0x15c39c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c39c8  adrp     x0, #0x2af6000
  0x15c39cc  ldr      x0, [x0, #0x900]
  0x15c39d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c39d4  adrp     x0, #0x2af6000
  0x15c39d8  ldr      x0, [x0, #0x908]
  0x15c39dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c39e0  adrp     x0, #0x2af6000
  0x15c39e4  ldr      x0, [x0, #0x910]
  0x15c39e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15c39ec  mov      w8, #1
  0x15c39f0  strb     w8, [x20, #0x343]
  0x15c39f4  mov      x0, x19
  0x15c39f8  str      wzr, [sp, #0x4c]
  0x15c39fc  str      xzr, [sp, #0x40]
  0x15c3a00  bl       #0x15c4968    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetRuntimeAltitudeDriver
  0x15c3a04  ldr      x8, [x25]
  0x15c3a08  ldr      x20, [x19, #0x28]
  0x15c3a0c  mov      x21, x0
  0x15c3a10  ldr      w9, [x8, #0xe4]
  0x15c3a14  cbnz     w9, #0x15c3a20
  0x15c3a18  mov      x0, x8
  0x15c3a1c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c3a20  mov      x0, x20
  0x15c3a24  mov      x1, xzr
  0x15c3a28  mov      x2, xzr
  0x15c3a2c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c3a30  tbz      w0, #0, #0x15c3a40
  0x15c3a34  ldr      x0, [x19, #0x28]
  0x15c3a38  cbnz     x0, #0x15c3a50
  0x15c3a3c  b        #0x15c43ec
  0x15c3a40  mov      x0, x19
  0x15c3a44  mov      x1, xzr
  0x15c3a48  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15c3a4c  cbz      x0, #0x15c43ec
  0x15c3a50  mov      x1, xzr
  0x15c3a54  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c3a58  ldr      x0, [x25]
  0x15c3a5c  fmov     s8, s1
  0x15c3a60  ldr      x20, [x19, #0xa8]
  0x15c3a64  ldr      w8, [x0, #0xe4]
  0x15c3a68  cbnz     w8, #0x15c3a70
  0x15c3a6c  bl       #0x11e5450    ; -> sub_11e5450
  0x15c3a70  mov      x0, x20
  0x15c3a74  mov      x1, xzr
  0x15c3a78  mov      x2, xzr
  0x15c3a7c  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c3a80  tbz      w0, #0, #0x15c3a9c
  0x15c3a84  ldr      x0, [x19, #0xa8]
  0x15c3a88  cbz      x0, #0x15c43ec
  0x15c3a8c  mov      x1, xzr
  0x15c3a90  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c3a94  fmov     s10, s1
  0x15c3a98  b        #0x15c3b38
  0x15c3a9c  ldr      x0, [x25]
  0x15c3aa0  ldr      x20, [x19, #0x28]
  0x15c3aa4  ldr      w8, [x0, #0xe4]
  0x15c3aa8  cbnz     w8, #0x15c3ab0
  0x15c3aac  bl       #0x11e5450    ; -> sub_11e5450
  0x15c3ab0  mov      x0, x20
  0x15c3ab4  mov      x1, xzr
  0x15c3ab8  mov      x2, xzr
  0x15c3abc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c3ac0  tbz      w0, #0, #0x15c3ad0
  0x15c3ac4  ldr      x0, [x19, #0x28]
  0x15c3ac8  cbnz     x0, #0x15c3ae0
  0x15c3acc  b        #0x15c43ec
  0x15c3ad0  mov      x0, x19
  0x15c3ad4  mov      x1, xzr
  0x15c3ad8  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x15c3adc  cbz      x0, #0x15c43ec
  0x15c3ae0  mov      x1, xzr
  0x15c3ae4  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x15c3ae8  mov      x0, x19
  0x15c3aec  fmov     s9, s1
  0x15c3af0  bl       #0x15cac98    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetLocalUp
  0x15c3af4  ldr      w8, [x19, #0x9c]
  0x15c3af8  cmp      w8, #1
  0x15c3afc  b.eq     #0x15c3b10
  0x15c3b00  cmp      w8, #2
  0x15c3b04  b.ne     #0x15c3b18
  0x15c3b08  ldr      s0, [x19, #0xa4]
  0x15c3b0c  b        #0x15c3b24
  0x15c3b10  movi     d0, #0000000000000000
  0x15c3b14  b        #0x15c3b30
  0x15c3b18  ldr      s0, [x19, #0x14c]
  0x15c3b1c  ldr      s2, [x19, #0xa0]
  0x15c3b20  fadd     s0, s0, s2
  0x15c3b24  movi     d2, #0000000000000000
  0x15c3b28  fcmp     s0, #0.0
  0x15c3b2c  fcsel    s0, s2, s0, mi
  0x15c3b30  fmul     s0, s1, s0
  0x15c3b34  fadd     s10, s9, s0
  0x15c3b38  mov      x0, x19
  0x15c3b3c  bl       #0x15c3200    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$get_PlanetCenter
  0x15c3b40  mov      x0, x19
  0x15c3b44  fmov     s9, s1
  0x15c3b48  bl       #0x15ce2d8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$MeasureEarthVisualRadius
  0x15c3b4c  add      x1, sp, #0x40
  0x15c3b50  mov      x0, x19
  0x15c3b54  str      s0, [sp, #0x4c]
  0x15c3b58  bl       #0x15ce500    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$IsCityAnchorUnderPlanetMovingObject
  0x15c3b5c  tbz      w0, #0, #0x15c3b8c
  0x15c3b60  adrp     x8, #0x2af6000
  0x15c3b64  adrp     x9, #0x2aee000
  0x15c3b68  mov      x3, xzr
  0x15c3b6c  ldr      x8, [x8, #0x8d8]
  0x15c3b70  ldr      x9, [x9, #0x30]
  0x15c3b74  ldr      x1, [sp, #0x40]
  0x15c3b78  ldr      x0, [x8]
  0x15c3b7c  ldr      x2, [x9]
  0x15c3b80  bl       #0x1b4421c    ; -> System.String$$Concat
  0x15c3b84  mov      x20, x0
  0x15c3b88  b        #0x15c3b98
  0x15c3b8c  adrp     x8, #0x2af6000
  0x15c3b90  ldr      x8, [x8, #0x8e8]
  0x15c3b94  ldr      x20, [x8]
  0x15c3b98  ldr      x0, [x25]
  0x15c3b9c  ldr      w8, [x0, #0xe4]
  0x15c3ba0  cbnz     w8, #0x15c3ba8
  0x15c3ba4  bl       #0x11e5450    ; -> sub_11e5450
  0x15c3ba8  adrp     x27, #0x2af6000
  0x15c3bac  mov      x0, x21
  0x15c3bb0  mov      x1, xzr
  0x15c3bb4  ldr      x27, [x27, #0x890]
  0x15c3bb8  mov      x2, xzr
  0x15c3bbc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c3bc0  tbz      w0, #0, #0x15c3bdc
  0x15c3bc4  cbz      x21, #0x15c43ec
  0x15c3bc8  mov      x0, x21
  0x15c3bcc  mov      x1, xzr
  0x15c3bd0  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x15c3bd4  mov      x22, x0
  0x15c3bd8  b        #0x15c3be0
  0x15c3bdc  ldr      x22, [x27]
  0x15c3be0  adrp     x8, #0x2af6000
  0x15c3be4  adrp     x21, #0x2ae5000
  0x15c3be8  adrp     x24, #0x2af6000
  0x15c3bec  ldr      x8, [x8, #0x850]
  0x15c3bf0  mov      x9, #-1
  0x15c3bf4  add      x0, sp, #0x28
  0x15c3bf8  mov      x1, xzr
  0x15c3bfc  ldr      x8, [x8]
  0x15c3c00  ldr      x21, [x21, #0x4f8]
  0x15c3c04  ldr      w10, [x19, #0x68]
  0x15c3c08  str      x8, [sp, #0x28]
  0x15c3c0c  ldr      x24, [x24, #0x8c0]
  0x15c3c10  str      x9, [sp, #0x30]
  0x15c3c14  str      w10, [sp, #0x38]
  0x15c3c18  bl       #0x1cd3b2c    ; -> System.Enum$$ToString
  0x15c3c1c  ldr      x8, [x21]
  0x15c3c20  mov      x23, x0
  0x15c3c24  mov      w1, #0x1b
  0x15c3c28  mov      x0, x8
  0x15c3c2c  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15c3c30  adrp     x26, #0x2ae5000
  0x15c3c34  mov      x21, x0
  0x15c3c38  add      x1, sp, #0x24
  0x15c3c3c  ldr      x26, [x26, #0x6f8]
  0x15c3c40  str      s8, [sp, #0x24]
  0x15c3c44  ldr      x0, [x26, #0x78]
  0x15c3c48  bl       #0x11e5458    ; -> sub_11e5458
  0x15c3c4c  ldr      x8, [x24]
  0x15c3c50  mov      x1, x0
  0x15c3c54  mov      x2, xzr
  0x15c3c58  mov      x0, x8
  0x15c3c5c  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15c3c60  cbz      x21, #0x15c43ec
  0x15c3c64  ldr      w8, [x21, #0x18]
  0x15c3c68  cbz      w8, #0x15c43e8
  0x15c3c6c  adrp     x28, #0x2af6000
  0x15c3c70  mov      x24, x21
  0x15c3c74  mov      x1, x0
  0x15c3c78  ldr      x28, [x28, #0x8c8]
  0x15c3c7c  str      x0, [x24, #0x20]!
  0x15c3c80  mov      x0, x24
  0x15c3c84  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3c88  ldr      x0, [x26, #0x78]
  0x15c3c8c  add      x1, sp, #0x20
  0x15c3c90  str      s10, [sp, #0x20]
  0x15c3c94  bl       #0x11e5458    ; -> sub_11e5458
  0x15c3c98  ldr      x8, [x28]
  0x15c3c9c  mov      x1, x0
  0x15c3ca0  mov      x2, xzr
  0x15c3ca4  mov      x0, x8
  0x15c3ca8  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15c3cac  ldur     w8, [x24, #-8]
  0x15c3cb0  tst      w8, #0xfffffffe
  0x15c3cb4  b.eq     #0x15c43e8
  0x15c3cb8  adrp     x28, #0x2af6000
  0x15c3cbc  mov      x24, x21
  0x15c3cc0  mov      x1, x0
  0x15c3cc4  ldr      x28, [x28, #0x8e0]
  0x15c3cc8  str      x0, [x24, #0x28]!
  0x15c3ccc  mov      x0, x24
  0x15c3cd0  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3cd4  ldr      x0, [x26, #0x78]
  0x15c3cd8  add      x1, sp, #0x1c
  0x15c3cdc  str      s9, [sp, #0x1c]
  0x15c3ce0  bl       #0x11e5458    ; -> sub_11e5458
  0x15c3ce4  ldr      x8, [x28]
  0x15c3ce8  mov      x1, x0
  0x15c3cec  mov      x2, xzr
  0x15c3cf0  mov      x0, x8
  0x15c3cf4  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15c3cf8  ldur     w8, [x24, #-0x10]
  0x15c3cfc  cmp      w8, #2
  0x15c3d00  b.ls     #0x15c43e8
  0x15c3d04  adrp     x28, #0x2af6000
  0x15c3d08  mov      x24, x21
  0x15c3d0c  mov      x1, x0
  0x15c3d10  ldr      x28, [x28, #0x888]
  0x15c3d14  str      x0, [x24, #0x30]!
  0x15c3d18  mov      x0, x24
  0x15c3d1c  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3d20  ldr      s0, [x19, #0xb8]
  0x15c3d24  ldr      x0, [x26, #0x78]
  0x15c3d28  add      x1, sp, #0x18
  0x15c3d2c  str      s0, [sp, #0x18]
  0x15c3d30  bl       #0x11e5458    ; -> sub_11e5458
  0x15c3d34  ldr      x8, [x28]
  0x15c3d38  mov      x1, x0
  0x15c3d3c  mov      x2, xzr
  0x15c3d40  mov      x0, x8
  0x15c3d44  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15c3d48  ldur     w8, [x24, #-0x18]
  0x15c3d4c  tst      w8, #0xfffffffc
  0x15c3d50  b.eq     #0x15c43e8
  0x15c3d54  mov      x24, x21
  0x15c3d58  mov      x1, x0
  0x15c3d5c  str      x0, [x24, #0x38]!
  0x15c3d60  mov      x0, x24
  0x15c3d64  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3d68  ldur     w8, [x24, #-0x20]
  0x15c3d6c  cmp      w8, #4
  0x15c3d70  b.ls     #0x15c43e8
  0x15c3d74  adrp     x8, #0x2af6000
  0x15c3d78  mov      x0, x21
  0x15c3d7c  ldr      x8, [x8, #0x8a0]
  0x15c3d80  ldr      x1, [x8]
  0x15c3d84  str      x1, [x0, #0x40]!
  0x15c3d88  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3d8c  ldr      s0, [sp, #0x4c]
  0x15c3d90  fcmp     s0, #0.0
  0x15c3d94  b.le     #0x15c3db8
  0x15c3d98  adrp     x8, #0x2ae6000
  0x15c3d9c  add      x0, sp, #0x4c
  0x15c3da0  mov      x2, xzr
  0x15c3da4  ldr      x8, [x8, #0x180]
  0x15c3da8  ldr      x1, [x8]
  0x15c3dac  bl       #0x1cb247c    ; -> System.Single$$ToString
  0x15c3db0  mov      x1, x0
  0x15c3db4  b        #0x15c3dc4
  0x15c3db8  adrp     x8, #0x2af6000
  0x15c3dbc  ldr      x8, [x8, #0x8d0]
  0x15c3dc0  ldr      x1, [x8]
  0x15c3dc4  ldr      w8, [x21, #0x18]
  0x15c3dc8  cmp      w8, #5
  0x15c3dcc  b.ls     #0x15c43e8
  0x15c3dd0  mov      x24, x21
  0x15c3dd4  str      x1, [x24, #0x48]!
  0x15c3dd8  mov      x0, x24
  0x15c3ddc  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3de0  ldur     w8, [x24, #-0x30]
  0x15c3de4  cmp      w8, #6
  0x15c3de8  b.ls     #0x15c43e8
  0x15c3dec  adrp     x8, #0x2ae5000
  0x15c3df0  adrp     x28, #0x2af6000
  0x15c3df4  mov      x24, x21
  0x15c3df8  ldr      x8, [x8, #0x500]
  0x15c3dfc  ldr      x1, [x8]
  0x15c3e00  ldr      x28, [x28, #0x900]
  0x15c3e04  str      x1, [x24, #0x50]!
  0x15c3e08  mov      x0, x24
  0x15c3e0c  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3e10  mov      x0, x19
  0x15c3e14  bl       #0x15c6d68    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$GetPlanetSurfaceCrossoverAltitude
  0x15c3e18  ldr      x0, [x26, #0x78]
  0x15c3e1c  add      x1, sp, #0x28
  0x15c3e20  str      s0, [sp, #0x28]
  0x15c3e24  bl       #0x11e5458    ; -> sub_11e5458
  0x15c3e28  ldr      x8, [x28]
  0x15c3e2c  mov      x1, x0
  0x15c3e30  mov      x2, xzr
  0x15c3e34  mov      x0, x8
  0x15c3e38  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15c3e3c  ldur     w8, [x24, #-0x38]
  0x15c3e40  tst      w8, #0xfffffff8
  0x15c3e44  b.eq     #0x15c43e8
  0x15c3e48  adrp     x28, #0x2af6000
  0x15c3e4c  mov      x24, x21
  0x15c3e50  mov      x1, x0
  0x15c3e54  ldr      x28, [x28, #0x878]
  0x15c3e58  str      x0, [x24, #0x58]!
  0x15c3e5c  mov      x0, x24
  0x15c3e60  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3e64  ldr      s0, [x19, #0x394]
  0x15c3e68  ldr      x0, [x26, #0x78]
  0x15c3e6c  add      x1, sp, #0x24
  0x15c3e70  str      s0, [sp, #0x24]
  0x15c3e74  bl       #0x11e5458    ; -> sub_11e5458
  0x15c3e78  ldr      x8, [x28]
  0x15c3e7c  mov      x1, x0
  0x15c3e80  mov      x2, xzr
  0x15c3e84  mov      x0, x8
  0x15c3e88  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15c3e8c  ldur     w8, [x24, #-0x40]
  0x15c3e90  cmp      w8, #8
  0x15c3e94  b.ls     #0x15c43e8
  0x15c3e98  adrp     x28, #0x2af6000
  0x15c3e9c  mov      x24, x21
  0x15c3ea0  mov      x1, x0
  0x15c3ea4  ldr      x28, [x28, #0x8f0]
  0x15c3ea8  str      x0, [x24, #0x60]!
  0x15c3eac  mov      x0, x24
  0x15c3eb0  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3eb4  ldr      s0, [x19, #0x394]
  0x15c3eb8  mov      x0, x19
  0x15c3ebc  bl       #0x15c44dc    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$EvaluatePlanetSurfaceApproachBlend
  0x15c3ec0  ldr      x0, [x26, #0x78]
  0x15c3ec4  add      x1, sp, #0x20
  0x15c3ec8  str      s0, [sp, #0x20]
  0x15c3ecc  bl       #0x11e5458    ; -> sub_11e5458
  0x15c3ed0  ldr      x8, [x28]
  0x15c3ed4  mov      x1, x0
  0x15c3ed8  mov      x2, xzr
  0x15c3edc  mov      x0, x8
  0x15c3ee0  bl       #0x1b3a2e0    ; -> System.String$$Format
  0x15c3ee4  ldur     w8, [x24, #-0x48]
  0x15c3ee8  cmp      w8, #9
  0x15c3eec  b.ls     #0x15c43e8
  0x15c3ef0  mov      x24, x21
  0x15c3ef4  mov      x1, x0
  0x15c3ef8  str      x0, [x24, #0x68]!
  0x15c3efc  mov      x0, x24
  0x15c3f00  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3f04  ldur     w8, [x24, #-0x50]
  0x15c3f08  cmp      w8, #0xa
  0x15c3f0c  b.ls     #0x15c43e8
  0x15c3f10  adrp     x8, #0x2af6000
  0x15c3f14  mov      x0, x21
  0x15c3f18  ldr      x8, [x8, #0x908]
  0x15c3f1c  ldr      x1, [x8]
  0x15c3f20  str      x1, [x0, #0x70]!
  0x15c3f24  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3f28  mov      x0, x19
  0x15c3f2c  bl       #0x15c6ac8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ResolveEarthMeshSource
  0x15c3f30  ldr      x8, [x25]
  0x15c3f34  mov      x24, x0
  0x15c3f38  ldr      w9, [x8, #0xe4]
  0x15c3f3c  cbnz     w9, #0x15c3f48
  0x15c3f40  mov      x0, x8
  0x15c3f44  bl       #0x11e5450    ; -> sub_11e5450
  0x15c3f48  mov      x0, x24
  0x15c3f4c  mov      x1, xzr
  0x15c3f50  mov      x2, xzr
  0x15c3f54  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c3f58  tbz      w0, #0, #0x15c3fc4
  0x15c3f5c  mov      x0, x19
  0x15c3f60  bl       #0x15c6ac8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ResolveEarthMeshSource
  0x15c3f64  cbz      x0, #0x15c43ec
  0x15c3f68  mov      x1, xzr
  0x15c3f6c  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x15c3f70  ldr      x8, [x25]
  0x15c3f74  mov      x24, x0
  0x15c3f78  ldr      w9, [x8, #0xe4]
  0x15c3f7c  cbnz     w9, #0x15c3f88
  0x15c3f80  mov      x0, x8
  0x15c3f84  bl       #0x11e5450    ; -> sub_11e5450
  0x15c3f88  mov      x0, x24
  0x15c3f8c  mov      x1, xzr
  0x15c3f90  mov      x2, xzr
  0x15c3f94  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15c3f98  tbz      w0, #0, #0x15c3fc4
  0x15c3f9c  mov      x0, x19
  0x15c3fa0  bl       #0x15c6ac8    ; -> OpenAI.ScaledSpaceTransition.ScaledSpaceTransitionManager$$ResolveEarthMeshSource
  0x15c3fa4  cbz      x0, #0x15c43ec
  0x15c3fa8  mov      x1, xzr
  0x15c3fac  bl       #0x260f22c    ; -> UnityEngine.MeshFilter$$get_sharedMesh
  0x15c3fb0  cbz      x0, #0x15c43ec
  0x15c3fb4  mov      x1, xzr
  0x15c3fb8  bl       #0x263f574    ; -> UnityEngine.Object$$get_name
  0x15c3fbc  mov      x1, x0
  0x15c3fc0  b        #0x15c3fc8
  0x15c3fc4  ldr      x1, [x27]
  0x15c3fc8  ldr      w8, [x21, #0x18]
  0x15c3fcc  cmp      w8, #0xb
  0x15c3fd0  b.ls     #0x15c43e8
  0x15c3fd4  mov      x24, x21
  0x15c3fd8  str      x1, [x24, #0x78]!
  0x15c3fdc  mov      x0, x24
  0x15c3fe0  bl       #0x11e5274    ; -> sub_11e5274
  0x15c3fe4  ldur     w8, [x24, #-0x60]
  0x15c3fe8  cmp      w8, #0xc
  0x15c3fec  b.ls     #0x15c43e8
  0x15c3ff0  adrp     x8, #0x2af6000
  ... truncated at 500 instructions
