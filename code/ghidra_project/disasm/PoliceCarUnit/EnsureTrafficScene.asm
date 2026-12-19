; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: EnsureTrafficScene
; entry va (script.json / targets file): 0x1518908
; file offset: 0x1514908 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1618908 (not used by this pipeline)
; bytes: 632   instructions: 158

  0x1518908  str      x30, [sp, #-0x30]!
  0x151890c  stp      x22, x21, [sp, #0x10]
  0x1518910  stp      x20, x19, [sp, #0x20]
  0x1518914  adrp     x20, #0x2dee000
  0x1518918  mov      x19, x0
  0x151891c  ldrb     w8, [x20, #0xe3b]
  0x1518920  tbnz     w8, #0, #0x151895c
  0x1518924  adrp     x0, #0x2af3000
  0x1518928  ldr      x0, [x0, #0xb58]
  0x151892c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518930  adrp     x0, #0x2ae5000
  0x1518934  ldr      x0, [x0, #0xb58]
  0x1518938  bl       #0x11e52d0    ; -> sub_11e52d0
  0x151893c  adrp     x0, #0x2af3000
  0x1518940  ldr      x0, [x0, #0x800]
  0x1518944  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518948  adrp     x0, #0x2ae9000
  0x151894c  ldr      x0, [x0, #0x3f0]
  0x1518950  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1518954  mov      w8, #1
  0x1518958  strb     w8, [x20, #0xe3b]
  0x151895c  mov      x0, x19
  0x1518960  mov      x1, xzr
  0x1518964  str      wzr, [sp, #0xc]
  0x1518968  bl       #0x2636a90    ; -> UnityEngine.Component$$get_transform
  0x151896c  cbz      x0, #0x1518b80
  0x1518970  adrp     x22, #0x2ae5000
  0x1518974  mov      x1, xzr
  0x1518978  ldr      x22, [x22, #0xb58]
  0x151897c  bl       #0x2648b90    ; -> UnityEngine.Transform$$get_parent
  0x1518980  ldr      x8, [x22]
  0x1518984  mov      x20, x0
  0x1518988  ldr      w9, [x8, #0xe4]
  0x151898c  cbnz     w9, #0x1518998
  0x1518990  mov      x0, x8
  0x1518994  bl       #0x11e5450    ; -> sub_11e5450
  0x1518998  mov      x0, x20
  0x151899c  mov      x1, xzr
  0x15189a0  mov      x2, xzr
  0x15189a4  bl       #0x263986c    ; -> UnityEngine.Object$$op_Inequality
  0x15189a8  tbnz     w0, #0, #0x1518b70
  0x15189ac  adrp     x21, #0x2af3000
  0x15189b0  ldr      x21, [x21, #0x800]
  0x15189b4  ldr      x0, [x21]
  0x15189b8  ldr      w8, [x0, #0xe4]
  0x15189bc  cbnz     w8, #0x15189c8
  0x15189c0  bl       #0x11e5450    ; -> sub_11e5450
  0x15189c4  ldr      x0, [x21]
  0x15189c8  ldr      x8, [x22]
  0x15189cc  ldr      x9, [x0, #0xb8]
  0x15189d0  ldr      w10, [x8, #0xe4]
  0x15189d4  ldr      x20, [x9, #0x88]
  0x15189d8  cbnz     w10, #0x15189e4
  0x15189dc  mov      x0, x8
  0x15189e0  bl       #0x11e5450    ; -> sub_11e5450
  0x15189e4  mov      x0, x20
  0x15189e8  mov      x1, xzr
  0x15189ec  mov      x2, xzr
  0x15189f0  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x15189f4  tbz      w0, #0, #0x1518a44
  0x15189f8  ldr      x0, [x22]
  0x15189fc  ldr      w8, [x0, #0xe4]
  0x1518a00  cbnz     w8, #0x1518a08
  0x1518a04  bl       #0x11e5450    ; -> sub_11e5450
  0x1518a08  adrp     x8, #0x2af3000
  0x1518a0c  ldr      x8, [x8, #0xb58]
  0x1518a10  ldr      x0, [x8]
  0x1518a14  bl       #0x173e84c    ; -> UnityEngine.Object$$FindFirstObjectByType<object>
  0x1518a18  ldr      x8, [x21]
  0x1518a1c  mov      x20, x0
  0x1518a20  ldr      w9, [x8, #0xe4]
  0x1518a24  cbnz     w9, #0x1518a34
  0x1518a28  mov      x0, x8
  0x1518a2c  bl       #0x11e5450    ; -> sub_11e5450
  0x1518a30  ldr      x8, [x21]
  0x1518a34  ldr      x0, [x8, #0xb8]
  0x1518a38  mov      x1, x20
  0x1518a3c  str      x20, [x0, #0x88]!
  0x1518a40  bl       #0x11e5274    ; -> sub_11e5274
  0x1518a44  ldr      x0, [x21]
  0x1518a48  ldr      w8, [x0, #0xe4]
  0x1518a4c  cbnz     w8, #0x1518a58
  0x1518a50  bl       #0x11e5450    ; -> sub_11e5450
  0x1518a54  ldr      x0, [x21]
  0x1518a58  ldr      x8, [x22]
  0x1518a5c  ldr      x9, [x0, #0xb8]
  0x1518a60  ldr      w10, [x8, #0xe4]
  0x1518a64  ldr      x20, [x9, #0x88]
  0x1518a68  cbnz     w10, #0x1518a74
  0x1518a6c  mov      x0, x8
  0x1518a70  bl       #0x11e5450    ; -> sub_11e5450
  0x1518a74  mov      x0, x20
  0x1518a78  mov      x1, xzr
  0x1518a7c  mov      x2, xzr
  0x1518a80  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x1518a84  tbnz     w0, #0, #0x1518b70
  0x1518a88  ldr      x0, [x21]
  0x1518a8c  ldr      w8, [x0, #0xe4]
  0x1518a90  cbnz     w8, #0x1518a9c
  0x1518a94  bl       #0x11e5450    ; -> sub_11e5450
  0x1518a98  ldr      x0, [x21]
  0x1518a9c  ldr      x8, [x0, #0xb8]
  0x1518aa0  ldr      x0, [x8, #0x88]
  0x1518aa4  cbz      x0, #0x1518b80
  0x1518aa8  mov      x1, xzr
  0x1518aac  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1518ab0  cbz      x0, #0x1518b80
  0x1518ab4  mov      x1, xzr
  0x1518ab8  bl       #0x263ac2c    ; -> UnityEngine.GameObject$$get_scene
  0x1518abc  str      w0, [sp, #0xc]
  0x1518ac0  add      x0, sp, #0xc
  0x1518ac4  mov      x1, xzr
  0x1518ac8  bl       #0x2650318    ; -> UnityEngine.SceneManagement.Scene$$IsValid
  0x1518acc  tbz      w0, #0, #0x1518b70
  0x1518ad0  add      x0, sp, #0xc
  0x1518ad4  mov      x1, xzr
  0x1518ad8  bl       #0x2650370    ; -> UnityEngine.SceneManagement.Scene$$get_isLoaded
  0x1518adc  tbz      w0, #0, #0x1518b70
  0x1518ae0  mov      x0, x19
  0x1518ae4  mov      x1, xzr
  0x1518ae8  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1518aec  cbz      x0, #0x1518b80
  0x1518af0  mov      x1, xzr
  0x1518af4  bl       #0x263ac2c    ; -> UnityEngine.GameObject$$get_scene
  0x1518af8  ldr      w1, [sp, #0xc]
  0x1518afc  mov      w0, w0
  0x1518b00  mov      x2, xzr
  0x1518b04  bl       #0x26507f8    ; -> UnityEngine.SceneManagement.Scene$$op_Inequality
  0x1518b08  tbz      w0, #0, #0x1518b70
  0x1518b0c  mov      x0, x19
  0x1518b10  mov      x1, xzr
  0x1518b14  bl       #0x2636b60    ; -> UnityEngine.Component$$get_gameObject
  0x1518b18  adrp     x8, #0x2ae9000
  0x1518b1c  mov      x20, x0
  0x1518b20  ldr      x8, [x8, #0x3f0]
  0x1518b24  ldr      w19, [sp, #0xc]
  0x1518b28  ldr      x8, [x8]
  0x1518b2c  ldr      w9, [x8, #0xe4]
  0x1518b30  cbnz     w9, #0x1518b3c
  0x1518b34  mov      x0, x8
  0x1518b38  bl       #0x11e5450    ; -> sub_11e5450
  0x1518b3c  mov      x0, x20
  0x1518b40  mov      x1, x19
  0x1518b44  mov      x2, xzr
  0x1518b48  bl       #0x2651598    ; -> UnityEngine.SceneManagement.SceneManager$$MoveGameObjectToScene
  0x1518b4c  ldr      x0, [x21]
  0x1518b50  ldr      w8, [x0, #0xe4]
  0x1518b54  cbnz     w8, #0x1518b5c
  0x1518b58  bl       #0x11e5450    ; -> sub_11e5450
  0x1518b5c  mov      x0, xzr
  0x1518b60  bl       #0x1524b48    ; -> sub_1524b48
  0x1518b64  add      w0, w0, #1
  0x1518b68  mov      x1, xzr
  0x1518b6c  bl       #0x1524b98    ; -> sub_1524b98
  0x1518b70  ldp      x20, x19, [sp, #0x20]
  0x1518b74  ldp      x22, x21, [sp, #0x10]
  0x1518b78  ldr      x30, [sp], #0x30
  0x1518b7c  ret      
