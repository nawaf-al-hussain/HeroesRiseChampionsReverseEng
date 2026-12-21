; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  CharacterHealth
; method: Damage
; entry va (script.json / targets file): 0x1451938
; file offset: 0x144d938 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1551938 (not used by this pipeline)
; bytes: 1528   instructions: 382

  0x1451938  sub      sp, sp, #0xa0
  0x145193c  str      d10, [sp, #0x60]
  0x1451940  stp      d9, d8, [sp, #0x68]
  0x1451944  str      x30, [sp, #0x78]
  0x1451948  stp      x22, x21, [sp, #0x80]
  0x145194c  stp      x20, x19, [sp, #0x90]
  0x1451950  adrp     x21, #0x2dee000
  0x1451954  mov      x20, x1
  0x1451958  mov      x19, x0
  0x145195c  ldrb     w8, [x21, #0x804]
  0x1451960  tbnz     w8, #0, #0x14519b4
  0x1451964  adrp     x0, #0x2ae5000
  0x1451968  ldr      x0, [x0, #0xb58]
  0x145196c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1451970  adrp     x0, #0x2aee000
  0x1451974  ldr      x0, [x0, #0x848]
  0x1451978  bl       #0x11e52d0    ; -> sub_11e52d0
  0x145197c  adrp     x0, #0x2af0000
  0x1451980  ldr      x0, [x0, #0x268]
  0x1451984  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1451988  adrp     x0, #0x2af0000
  0x145198c  ldr      x0, [x0, #0x270]
  0x1451990  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1451994  adrp     x0, #0x2af0000
  0x1451998  ldr      x0, [x0, #0x278]
  0x145199c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14519a0  adrp     x0, #0x2af0000
  0x14519a4  ldr      x0, [x0, #0x280]
  0x14519a8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14519ac  mov      w8, #1
  0x14519b0  strb     w8, [x21, #0x804]
  0x14519b4  movi     v0.2d, #0000000000000000
  0x14519b8  str      wzr, [sp, #0x50]
  0x14519bc  stp      q0, q0, [sp, #0x30]
  0x14519c0  cbz      x20, #0x1451f14
  0x14519c4  ldr      x0, [x19, #0x70]
  0x14519c8  cbz      x0, #0x1451f30
  0x14519cc  adrp     x22, #0x2af0000
  0x14519d0  mov      x2, xzr
  0x14519d4  ldr      x22, [x22, #0x278]
  0x14519d8  ldr      x1, [x22]
  0x14519dc  bl       #0x25d1f80    ; -> UnityEngine.Animator$$GetBool
  0x14519e0  tbz      w0, #0, #0x1451a20
  0x14519e4  ldr      x8, [x19]
  0x14519e8  ldr      x21, [x19, #0x70]
  0x14519ec  mov      x0, x19
  0x14519f0  mov      x1, x20
  0x14519f4  ldr      x9, [x8, #0x2a8]
  0x14519f8  ldr      x2, [x8, #0x2b0]
  0x14519fc  blr      x9
  0x1451a00  cbz      x21, #0x1451f30
  0x1451a04  adrp     x8, #0x2af0000
  0x1451a08  mov      w2, w0
  0x1451a0c  mov      x0, x21
  0x1451a10  ldr      x8, [x8, #0x270]
  0x1451a14  mov      x3, xzr
  0x1451a18  ldr      x1, [x8]
  0x1451a1c  bl       #0x25d2480    ; -> UnityEngine.Animator$$SetInteger
  0x1451a20  ldrb     w8, [x19, #0x26]
  0x1451a24  cbz      w8, #0x1451a8c
  0x1451a28  ldr      x0, [x19, #0x70]
  0x1451a2c  cbz      x0, #0x1451f30
  0x1451a30  add      x8, sp, #0xc
  0x1451a34  mov      w1, wzr
  0x1451a38  mov      x2, xzr
  0x1451a3c  bl       #0x25d3750    ; -> UnityEngine.Animator$$GetCurrentAnimatorStateInfo
  0x1451a40  adrp     x8, #0x2af0000
  0x1451a44  ldur     q0, [sp, #0xc]
  0x1451a48  ldur     q1, [sp, #0x1c]
  0x1451a4c  ldr      x8, [x8, #0x268]
  0x1451a50  ldr      w9, [sp, #0x2c]
  0x1451a54  add      x0, sp, #0x30
  0x1451a58  mov      x2, xzr
  0x1451a5c  stp      q0, q1, [sp, #0x30]
  0x1451a60  ldr      x1, [x8]
  0x1451a64  str      w9, [sp, #0x50]
  0x1451a68  bl       #0x25d1890    ; -> UnityEngine.AnimatorStateInfo$$IsTag
  0x1451a6c  tbnz     w0, #0, #0x1451f14
  0x1451a70  ldr      x0, [x19, #0x70]
  0x1451a74  cbz      x0, #0x1451f30
  0x1451a78  ldrb     w2, [x19, #0x26]
  0x1451a7c  ldr      x1, [x22]
  0x1451a80  mov      x3, xzr
  0x1451a84  bl       #0x25d21b4    ; -> UnityEngine.Animator$$SetBool
  0x1451a88  b        #0x1451f14
  0x1451a8c  ldrb     w8, [x19, #0x24]
  0x1451a90  cbnz     w8, #0x1451f14
  0x1451a94  ldr      x8, [x19, #0x78]
  0x1451a98  cbz      x8, #0x1451f30
  0x1451a9c  ldrb     w8, [x8, #0x35]
  0x1451aa0  cbz      w8, #0x1451b20
  0x1451aa4  ldr      x0, [x19, #0x70]
  0x1451aa8  cbz      x0, #0x1451f30
  0x1451aac  adrp     x8, #0x2af0000
  0x1451ab0  movi     d0, #0000000000000000
  0x1451ab4  mov      x2, xzr
  0x1451ab8  ldr      x8, [x8, #0x280]
  0x1451abc  ldr      x1, [x8]
  0x1451ac0  bl       #0x25d4160    ; -> UnityEngine.Animator$$CrossFade
  0x1451ac4  adrp     x8, #0x2ae5000
  0x1451ac8  ldr      x8, [x8, #0xb58]
  0x1451acc  ldr      x21, [x19, #0x50]
  0x1451ad0  ldr      x0, [x8]
  0x1451ad4  ldr      w8, [x0, #0xe4]
  0x1451ad8  cbnz     w8, #0x1451ae0
  0x1451adc  bl       #0x11e5450    ; -> sub_11e5450
  0x1451ae0  mov      x0, x21
  0x1451ae4  mov      x1, xzr
  0x1451ae8  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1451aec  tbz      w0, #0, #0x1451c3c
  0x1451af0  ldr      x0, [x19, #0x50]
  0x1451af4  cbz      x0, #0x1451f30
  0x1451af8  ldr      x8, [x0]
  0x1451afc  ldr      x21, [x19, #0x80]
  0x1451b00  ldp      x9, x1, [x8, #0x178]
  0x1451b04  blr      x9
  0x1451b08  cbz      x21, #0x1451f30
  0x1451b0c  mov      x1, x0
  0x1451b10  mov      x0, x21
  0x1451b14  mov      x2, xzr
  0x1451b18  bl       #0x25dde6c    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x1451b1c  b        #0x1451c3c
  0x1451b20  ldr      x8, [x19]
  0x1451b24  mov      x0, x19
  0x1451b28  mov      x1, x20
  0x1451b2c  ldp      x9, x2, [x8, #0x1f8]
  0x1451b30  blr      x9
  0x1451b34  tbz      w0, #0, #0x1451b50
  0x1451b38  ldr      x8, [x19]
  0x1451b3c  mov      x0, x19
  0x1451b40  mov      x1, x20
  0x1451b44  ldr      x9, [x8, #0x208]
  0x1451b48  ldr      x2, [x8, #0x210]
  0x1451b4c  blr      x9
  0x1451b50  adrp     x22, #0x2ae5000
  0x1451b54  ldr      x22, [x22, #0xb58]
  0x1451b58  ldr      x21, [x19, #0x38]
  0x1451b5c  ldr      x0, [x22]
  0x1451b60  ldr      w8, [x0, #0xe4]
  0x1451b64  cbnz     w8, #0x1451b6c
  0x1451b68  bl       #0x11e5450    ; -> sub_11e5450
  0x1451b6c  mov      x0, x21
  0x1451b70  mov      x1, xzr
  0x1451b74  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1451b78  tbz      w0, #0, #0x1451ba8
  0x1451b7c  ldr      x0, [x19, #0x38]
  0x1451b80  cbz      x0, #0x1451f30
  0x1451b84  ldr      x8, [x0]
  0x1451b88  ldr      x21, [x19, #0x80]
  0x1451b8c  ldp      x9, x1, [x8, #0x178]
  0x1451b90  blr      x9
  0x1451b94  cbz      x21, #0x1451f30
  0x1451b98  mov      x1, x0
  0x1451b9c  mov      x0, x21
  0x1451ba0  mov      x2, xzr
  0x1451ba4  bl       #0x25dde6c    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x1451ba8  ldr      x0, [x22]
  0x1451bac  ldr      x21, [x19, #0x40]
  0x1451bb0  ldr      w8, [x0, #0xe4]
  0x1451bb4  cbnz     w8, #0x1451bbc
  0x1451bb8  bl       #0x11e5450    ; -> sub_11e5450
  0x1451bbc  mov      x0, x21
  0x1451bc0  mov      x1, xzr
  0x1451bc4  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1451bc8  tbz      w0, #0, #0x1451c14
  0x1451bcc  ldr      x8, [x19]
  0x1451bd0  mov      x0, x19
  0x1451bd4  mov      x1, x20
  0x1451bd8  ldr      x9, [x8, #0x228]
  0x1451bdc  ldr      x2, [x8, #0x230]
  0x1451be0  blr      x9
  0x1451be4  tbz      w0, #0, #0x1451c14
  0x1451be8  ldr      x0, [x19, #0x40]
  0x1451bec  cbz      x0, #0x1451f30
  0x1451bf0  ldr      x8, [x0]
  0x1451bf4  ldr      x21, [x19, #0x80]
  0x1451bf8  ldp      x9, x1, [x8, #0x178]
  0x1451bfc  blr      x9
  0x1451c00  cbz      x21, #0x1451f30
  0x1451c04  mov      x1, x0
  0x1451c08  mov      x0, x21
  0x1451c0c  mov      x2, xzr
  0x1451c10  bl       #0x25dde6c    ; -> UnityEngine.AudioSource$$PlayOneShot
  0x1451c14  ldr      x8, [x19]
  0x1451c18  mov      x0, x19
  0x1451c1c  mov      x1, x20
  0x1451c20  ldr      x9, [x8, #0x2b8]
  0x1451c24  ldr      x2, [x8, #0x2c0]
  0x1451c28  blr      x9
  0x1451c2c  ldr      x0, [x19, #0x68]
  0x1451c30  cbz      x0, #0x1451c3c
  0x1451c34  mov      x1, xzr
  0x1451c38  bl       #0x264f738    ; -> UnityEngine.Events.UnityEvent$$Invoke
  0x1451c3c  ldr      x8, [x19]
  0x1451c40  mov      x0, x19
  0x1451c44  mov      x1, x20
  0x1451c48  ldr      x9, [x8, #0x218]
  0x1451c4c  ldr      x2, [x8, #0x220]
  0x1451c50  blr      x9
  0x1451c54  tbz      w0, #0, #0x1451dd0
  0x1451c58  adrp     x22, #0x2ae5000
  0x1451c5c  ldr      x22, [x22, #0xb58]
  0x1451c60  ldr      x21, [x19, #0x58]
  0x1451c64  ldr      x0, [x22]
  0x1451c68  ldr      w8, [x0, #0xe4]
  0x1451c6c  cbnz     w8, #0x1451c74
  0x1451c70  bl       #0x11e5450    ; -> sub_11e5450
  0x1451c74  mov      x0, x21
  0x1451c78  mov      x1, xzr
  0x1451c7c  bl       #0x263f4ec    ; -> UnityEngine.Object$$op_Implicit
  0x1451c80  tbz      w0, #0, #0x1451dd0
  0x1451c84  mov      x0, x19
  0x1451c88  mov      x1, xzr
  0x1451c8c  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1451c90  cbz      x0, #0x1451f30
  0x1451c94  mov      x1, xzr
  0x1451c98  bl       #0x2639eb0    ; -> UnityEngine.GameObject$$get_activeInHierarchy
  0x1451c9c  tbz      w0, #0, #0x1451dd0
  0x1451ca0  ldp      s8, s9, [x20, #0x44]
  0x1451ca4  mov      x0, xzr
  0x1451ca8  ldr      s10, [x20, #0x4c]
  0x1451cac  bl       #0x1328068    ; -> sub_1328068
  0x1451cb0  fsub     s0, s8, s0
  0x1451cb4  fsub     s1, s9, s1
  0x1451cb8  adrp     x8, #0x8f2000
  0x1451cbc  fsub     s2, s10, s2
  0x1451cc0  fmul     s0, s0, s0
  0x1451cc4  fmul     s1, s1, s1
  0x1451cc8  fadd     s0, s0, s1
  0x1451ccc  fmul     s1, s2, s2
  0x1451cd0  fadd     s0, s1, s0
  0x1451cd4  ldr      s1, [x8, #0xfd0]
  0x1451cd8  fcmp     s0, s1
  0x1451cdc  b.pl     #0x1451d4c
  0x1451ce0  ldr      x0, [x22]
  0x1451ce4  ldr      x21, [x19, #0x70]
  0x1451ce8  ldr      w8, [x0, #0xe4]
  0x1451cec  cbnz     w8, #0x1451cf4
  0x1451cf0  bl       #0x11e5450    ; -> sub_11e5450
  0x1451cf4  mov      x0, x21
  0x1451cf8  mov      x1, xzr
  0x1451cfc  mov      x2, xzr
  0x1451d00  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1451d04  tbz      w0, #0, #0x1451d5c
  0x1451d08  ldr      x0, [x19, #0x70]
  0x1451d0c  cbz      x0, #0x1451f30
  0x1451d10  mov      x1, xzr
  0x1451d14  bl       #0x25d18d4    ; -> UnityEngine.Animator$$get_isHuman
  0x1451d18  tbz      w0, #0, #0x1451d5c
  0x1451d1c  ldr      x0, [x19, #0x70]
  0x1451d20  cbz      x0, #0x1451f30
  0x1451d24  mov      w1, #8
  0x1451d28  mov      x2, xzr
  0x1451d2c  bl       #0x25d45c0    ; -> UnityEngine.Animator$$GetBoneTransform
  0x1451d30  cbz      x0, #0x1451f30
  0x1451d34  mov      x1, xzr
  0x1451d38  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1451d3c  fmov     s8, s0
  0x1451d40  fmov     s9, s1
  0x1451d44  fmov     s10, s2
  0x1451d48  b        #0x1451d88
  0x1451d4c  ldp      s8, s9, [x20, #0x44]
  0x1451d50  ldr      x21, [x19, #0x58]
  0x1451d54  ldr      s10, [x20, #0x4c]
  0x1451d58  b        #0x1451d8c
  0x1451d5c  mov      x0, x19
  0x1451d60  mov      x1, xzr
  0x1451d64  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1451d68  cbz      x0, #0x1451f30
  0x1451d6c  mov      x1, xzr
  0x1451d70  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1451d74  movi     d3, #0000000000000000
  0x1451d78  fmov     s4, #0.50000000
  0x1451d7c  fadd     s9, s1, s4
  0x1451d80  fadd     s8, s0, s3
  0x1451d84  fadd     s10, s2, s3
  0x1451d88  ldr      x21, [x19, #0x58]
  0x1451d8c  mov      x0, xzr
  0x1451d90  bl       #0x141fdac    ; -> sub_141fdac
  0x1451d94  cbz      x21, #0x1451f30
  0x1451d98  fmov     s4, s0
  0x1451d9c  fmov     s5, s1
  0x1451da0  mov      x0, x21
  0x1451da4  fmov     s6, s2
  0x1451da8  fmov     s7, s3
  0x1451dac  mov      x1, xzr
  0x1451db0  fmov     s0, s8
  0x1451db4  fmov     s1, s9
  0x1451db8  fmov     s2, s10
  0x1451dbc  fmov     s3, s4
  0x1451dc0  fmov     s4, s5
  0x1451dc4  fmov     s5, s6
  0x1451dc8  fmov     s6, s7
  0x1451dcc  bl       #0x14a2ba4    ; -> SuperHeroSimulator.ParticlesList$$PlayRandom
  0x1451dd0  ldr      x8, [x19]
  0x1451dd4  mov      x0, x19
  0x1451dd8  mov      x1, x20
  0x1451ddc  ldr      x9, [x8, #0x238]
  0x1451de0  ldr      x2, [x8, #0x240]
  0x1451de4  blr      x9
  0x1451de8  tbz      w0, #0, #0x1451e64
  0x1451dec  adrp     x8, #0x2ae5000
  0x1451df0  ldr      x8, [x8, #0xb58]
  0x1451df4  ldr      x21, [x20, #0x20]
  0x1451df8  ldr      x0, [x8]
  0x1451dfc  ldr      w8, [x0, #0xe4]
  0x1451e00  cbnz     w8, #0x1451e08
  0x1451e04  bl       #0x11e5450    ; -> sub_11e5450
  0x1451e08  mov      x0, x21
  0x1451e0c  mov      x1, xzr
  0x1451e10  mov      x2, xzr
  0x1451e14  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1451e18  tbz      w0, #0, #0x1451e64
  0x1451e1c  ldr      x0, [x20, #0x20]
  0x1451e20  cbz      x0, #0x1451f30
  0x1451e24  mov      x1, xzr
  0x1451e28  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1451e2c  cbz      x0, #0x1451f30
  0x1451e30  mov      x1, xzr
  0x1451e34  bl       #0x2648c60    ; -> UnityEngine.Transform$$get_position
  0x1451e38  mov      x0, x19
  0x1451e3c  mov      x1, xzr
  0x1451e40  fmov     s8, s0
  0x1451e44  fmov     s9, s1
  0x1451e48  fmov     s10, s2
  0x1451e4c  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x1451e50  fmov     s0, s8
  0x1451e54  fmov     s1, s9
  0x1451e58  mov      x1, xzr
  0x1451e5c  fmov     s2, s10
  0x1451e60  bl       #0x14907e4    ; -> SuperHeroSimulator.ASMethods$$LookAt
  0x1451e64  mov      x0, x19
  0x1451e68  mov      x1, x20
  0x1451e6c  bl       #0x1451f34    ; -> SuperHeroSimulator.CharacterHealth$$StartRecoveryIfRequested
  0x1451e70  mov      x0, x19
  0x1451e74  mov      x1, x20
  0x1451e78  bl       #0x1451ff8    ; -> SuperHeroSimulator.CharacterHealth$$RestartHitPause
  0x1451e7c  ldr      x8, [x19]
  0x1451e80  mov      x0, x19
  0x1451e84  mov      x1, x20
  0x1451e88  ldr      x9, [x8, #0x298]
  0x1451e8c  ldr      x2, [x8, #0x2a0]
  0x1451e90  blr      x9
  0x1451e94  fcmp     s0, #0.0
  0x1451e98  b.le     #0x1451f14
  0x1451e9c  adrp     x20, #0x2aee000
  0x1451ea0  fmov     s8, s0
  0x1451ea4  ldr      x20, [x20, #0x848]
  0x1451ea8  ldr      x0, [x20]
  0x1451eac  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1451eb0  adrp     x8, #0x2ae5000
  0x1451eb4  mov      x19, x0
  0x1451eb8  ldr      x8, [x8, #0xb58]
  0x1451ebc  ldr      x8, [x8]
  0x1451ec0  ldr      w9, [x8, #0xe4]
  0x1451ec4  cbnz     w9, #0x1451ed0
  0x1451ec8  mov      x0, x8
  0x1451ecc  bl       #0x11e5450    ; -> sub_11e5450
  0x1451ed0  mov      x0, x19
  0x1451ed4  mov      x1, xzr
  0x1451ed8  mov      x2, xzr
  0x1451edc  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x1451ee0  tbz      w0, #0, #0x1451f14
  0x1451ee4  ldr      x0, [x20]
  0x1451ee8  bl       #0x18dae54    ; -> SuperHeroSimulator.Singleton<object>$$get_Instance
  0x1451eec  cbz      x0, #0x1451f30
  0x1451ef0  fmov     s0, s8
  0x1451ef4  ldp      x20, x19, [sp, #0x90]
  0x1451ef8  ldp      x22, x21, [sp, #0x80]
  0x1451efc  mov      x1, xzr
  0x1451f00  ldp      d9, d8, [sp, #0x68]
  0x1451f04  ldr      x30, [sp, #0x78]
  0x1451f08  ldr      d10, [sp, #0x60]
  0x1451f0c  add      sp, sp, #0xa0
  0x1451f10  b        #0x1473984
  0x1451f14  ldp      x20, x19, [sp, #0x90]
  0x1451f18  ldr      x30, [sp, #0x78]
  0x1451f1c  ldp      x22, x21, [sp, #0x80]
  0x1451f20  ldr      d10, [sp, #0x60]
  0x1451f24  ldp      d9, d8, [sp, #0x68]
  0x1451f28  add      sp, sp, #0xa0
  0x1451f2c  ret      
