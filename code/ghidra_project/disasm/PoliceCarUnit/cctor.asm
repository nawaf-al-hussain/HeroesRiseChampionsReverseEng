; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCarUnit
; method: .cctor
; entry va (script.json / targets file): 0x1524870
; file offset: 0x1520870 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x1624870 (not used by this pipeline)
; bytes: 728   instructions: 182

  0x1524870  stp      x29, x30, [sp, #-0x60]!
  0x1524874  stp      x28, x27, [sp, #0x10]
  0x1524878  stp      x26, x25, [sp, #0x20]
  0x152487c  stp      x24, x23, [sp, #0x30]
  0x1524880  stp      x22, x21, [sp, #0x40]
  0x1524884  stp      x20, x19, [sp, #0x50]
  0x1524888  adrp     x21, #0x2af3000
  0x152488c  adrp     x19, #0x2af3000
  0x1524890  adrp     x20, #0x2af3000
  0x1524894  adrp     x29, #0x2ae7000
  0x1524898  adrp     x26, #0x2aef000
  0x152489c  adrp     x25, #0x2af3000
  0x15248a0  adrp     x28, #0x2aee000
  0x15248a4  adrp     x27, #0x2aee000
  0x15248a8  adrp     x24, #0x2af3000
  0x15248ac  adrp     x22, #0x2dee000
  0x15248b0  adrp     x23, #0x2aef000
  0x15248b4  ldr      x21, [x21, #0xdc0]
  0x15248b8  ldr      x19, [x19, #0xdc8]
  0x15248bc  ldr      x20, [x20, #0x800]
  0x15248c0  ldr      x29, [x29, #0x4d8]
  0x15248c4  ldr      x26, [x26, #0x458]
  0x15248c8  ldr      x25, [x25, #0xd90]
  0x15248cc  ldr      x28, [x28, #0xe78]
  0x15248d0  ldr      x27, [x27, #0xe80]
  0x15248d4  ldr      x24, [x24, #0xdd0]
  0x15248d8  ldr      x23, [x23, #0x540]
  0x15248dc  ldrb     w8, [x22, #0xe7c]
  0x15248e0  tbnz     w8, #0, #0x152497c
  0x15248e4  adrp     x0, #0x2af3000
  0x15248e8  ldr      x0, [x0, #0xd90]
  0x15248ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15248f0  adrp     x0, #0x2aee000
  0x15248f4  ldr      x0, [x0, #0xe80]
  0x15248f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x15248fc  adrp     x0, #0x2af3000
  0x1524900  ldr      x0, [x0, #0xdc8]
  0x1524904  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1524908  adrp     x0, #0x2aee000
  0x152490c  ldr      x0, [x0, #0xe78]
  0x1524910  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1524914  adrp     x0, #0x2aef000
  0x1524918  ldr      x0, [x0, #0x458]
  0x152491c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1524920  adrp     x0, #0x2af3000
  0x1524924  ldr      x0, [x0, #0xdc0]
  0x1524928  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152492c  adrp     x0, #0x2af3000
  0x1524930  ldr      x0, [x0, #0x800]
  0x1524934  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1524938  adrp     x0, #0x2ae7000
  0x152493c  ldr      x0, [x0, #0x4d8]
  0x1524940  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1524944  adrp     x0, #0x2af3000
  0x1524948  ldr      x0, [x0, #0xdd8]
  0x152494c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1524950  adrp     x0, #0x2aef000
  0x1524954  ldr      x0, [x0, #0x540]
  0x1524958  bl       #0x11e52d0    ; -> sub_11e52d0
  0x152495c  adrp     x0, #0x2af3000
  0x1524960  ldr      x0, [x0, #0xdd0]
  0x1524964  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1524968  adrp     x0, #0x2ae8000
  0x152496c  ldr      x0, [x0, #0x178]
  0x1524970  bl       #0x11e52d0    ; -> sub_11e52d0
  0x1524974  mov      w8, #1
  0x1524978  strb     w8, [x22, #0xe7c]
  0x152497c  ldr      x0, [x21]
  0x1524980  bl       #0x11e556c    ; -> sub_11e556c
  0x1524984  ldr      x2, [x19]
  0x1524988  mov      w1, #8
  0x152498c  mov      x19, x0
  0x1524990  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1524994  ldr      x8, [x20]
  0x1524998  mov      x1, x19
  0x152499c  ldr      x0, [x8, #0xb8]
  0x15249a0  str      x19, [x0, #0x10]!
  0x15249a4  bl       #0x11e5274    ; -> sub_11e5274
  0x15249a8  ldr      x0, [x29]
  0x15249ac  mov      w1, #0x100
  0x15249b0  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15249b4  ldr      x8, [x20]
  0x15249b8  mov      x1, x0
  0x15249bc  ldr      x8, [x8, #0xb8]
  0x15249c0  str      x0, [x8, #0x28]!
  0x15249c4  mov      x0, x8
  0x15249c8  bl       #0x11e5274    ; -> sub_11e5274
  0x15249cc  ldr      x0, [x29]
  0x15249d0  mov      w1, #0x100
  0x15249d4  bl       #0x11e53c0    ; -> sub_11e53c0
  0x15249d8  ldr      x8, [x20]
  0x15249dc  mov      x1, x0
  0x15249e0  ldr      x8, [x8, #0xb8]
  0x15249e4  str      x0, [x8, #0x30]!
  0x15249e8  mov      x0, x8
  0x15249ec  bl       #0x11e5274    ; -> sub_11e5274
  0x15249f0  ldr      x0, [x26]
  0x15249f4  bl       #0x11e556c    ; -> sub_11e556c
  0x15249f8  ldr      x2, [x25]
  0x15249fc  mov      w1, #0x12c
  0x1524a00  mov      x19, x0
  0x1524a04  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1524a08  ldr      x8, [x20]
  0x1524a0c  mov      x1, x19
  0x1524a10  ldr      x0, [x8, #0xb8]
  0x1524a14  str      x19, [x0, #0x38]!
  0x1524a18  bl       #0x11e5274    ; -> sub_11e5274
  0x1524a1c  ldr      x0, [x26]
  0x1524a20  bl       #0x11e556c    ; -> sub_11e556c
  0x1524a24  ldr      x2, [x25]
  0x1524a28  mov      w1, #0x258
  0x1524a2c  mov      x19, x0
  0x1524a30  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1524a34  ldr      x8, [x20]
  0x1524a38  mov      x1, x19
  0x1524a3c  ldr      x0, [x8, #0xb8]
  0x1524a40  str      x19, [x0, #0x40]!
  0x1524a44  bl       #0x11e5274    ; -> sub_11e5274
  0x1524a48  ldr      x0, [x28]
  0x1524a4c  bl       #0x11e556c    ; -> sub_11e556c
  0x1524a50  ldr      x2, [x27]
  0x1524a54  mov      w1, #0x258
  0x1524a58  mov      x19, x0
  0x1524a5c  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1524a60  ldr      x8, [x20]
  0x1524a64  mov      x1, x19
  0x1524a68  ldr      x0, [x8, #0xb8]
  0x1524a6c  str      x19, [x0, #0x48]!
  0x1524a70  bl       #0x11e5274    ; -> sub_11e5274
  0x1524a74  ldr      x0, [x26]
  0x1524a78  bl       #0x11e556c    ; -> sub_11e556c
  0x1524a7c  ldr      x2, [x25]
  0x1524a80  mov      w1, #0x100
  0x1524a84  mov      x19, x0
  0x1524a88  bl       #0x188dae4    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$.ctor
  0x1524a8c  ldr      x8, [x20]
  0x1524a90  mov      x1, x19
  0x1524a94  ldr      x0, [x8, #0xb8]
  0x1524a98  str      x19, [x0, #0x60]!
  0x1524a9c  bl       #0x11e5274    ; -> sub_11e5274
  0x1524aa0  ldr      x0, [x24]
  0x1524aa4  mov      x1, xzr
  0x1524aa8  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x1524aac  ldr      x8, [x20]
  0x1524ab0  adrp     x9, #0x8f8000
  0x1524ab4  mov      x1, xzr
  0x1524ab8  ldr      d0, [x9, #0x258]
  0x1524abc  mov      w9, #0xe201
  0x1524ac0  ldr      x8, [x8, #0xb8]
  0x1524ac4  str      w0, [x8, #0x68]
  0x1524ac8  ldr      x0, [x23]
  0x1524acc  stur     d0, [x8, #0x6c]
  0x1524ad0  str      w9, [x8, #0x94]
  0x1524ad4  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x1524ad8  ldr      x8, [x20]
  0x1524adc  mov      x1, xzr
  0x1524ae0  ldr      x9, [x8, #0xb8]
  0x1524ae4  adrp     x8, #0x2ae8000
  0x1524ae8  ldr      x8, [x8, #0x178]
  0x1524aec  str      w0, [x9, #0x98]
  0x1524af0  ldr      x8, [x8]
  0x1524af4  mov      x0, x8
  0x1524af8  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x1524afc  ldr      x8, [x20]
  0x1524b00  mov      x1, xzr
  0x1524b04  ldr      x9, [x8, #0xb8]
  0x1524b08  adrp     x8, #0x2af3000
  0x1524b0c  ldr      x8, [x8, #0xdd8]
  0x1524b10  str      w0, [x9, #0x9c]
  0x1524b14  ldr      x8, [x8]
  0x1524b18  mov      x0, x8
  0x1524b1c  bl       #0x2604f04    ; -> UnityEngine.Shader$$PropertyToID
  0x1524b20  ldr      x8, [x20]
  0x1524b24  ldp      x20, x19, [sp, #0x50]
  0x1524b28  ldp      x22, x21, [sp, #0x40]
  0x1524b2c  ldr      x8, [x8, #0xb8]
  0x1524b30  ldp      x24, x23, [sp, #0x30]
  0x1524b34  ldp      x26, x25, [sp, #0x20]
  0x1524b38  str      w0, [x8, #0xa0]
  0x1524b3c  ldp      x28, x27, [sp, #0x10]
  0x1524b40  ldp      x29, x30, [sp], #0x60
  0x1524b44  ret      
