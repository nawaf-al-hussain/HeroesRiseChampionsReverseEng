; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: RecordLaunch
; entry va (script.json / targets file): 0x14c99b4
; file offset: 0x14c59b4 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15c99b4 (not used by this pipeline)
; bytes: 444   instructions: 111

  0x14c99b4  stp      d9, d8, [sp, #-0x40]!
  0x14c99b8  str      x30, [sp, #0x10]
  0x14c99bc  stp      x22, x21, [sp, #0x20]
  0x14c99c0  stp      x20, x19, [sp, #0x30]
  0x14c99c4  fmov     s8, s0
  0x14c99c8  adrp     x22, #0x2dee000
  0x14c99cc  adrp     x21, #0x2ae5000
  0x14c99d0  ldrb     w8, [x22, #0xcb2]
  0x14c99d4  ldr      x21, [x21, #0xb58]
  0x14c99d8  mov      x20, x1
  0x14c99dc  mov      x19, x0
  0x14c99e0  tbnz     w8, #0, #0x14c9a40
  0x14c99e4  adrp     x0, #0x2af2000
  0x14c99e8  ldr      x0, [x0, #0xe40]
  0x14c99ec  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c99f0  adrp     x0, #0x2aee000
  0x14c99f4  ldr      x0, [x0, #0xd38]
  0x14c99f8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c99fc  adrp     x0, #0x2af2000
  0x14c9a00  ldr      x0, [x0, #0xe48]
  0x14c9a04  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9a08  adrp     x0, #0x2af2000
  0x14c9a0c  ldr      x0, [x0, #0xe20]
  0x14c9a10  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9a14  adrp     x0, #0x2af2000
  0x14c9a18  ldr      x0, [x0, #0xe28]
  0x14c9a1c  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9a20  adrp     x0, #0x2aee000
  0x14c9a24  ldr      x0, [x0, #0xd58]
  0x14c9a28  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9a2c  adrp     x0, #0x2ae5000
  0x14c9a30  ldr      x0, [x0, #0xb58]
  0x14c9a34  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14c9a38  mov      w8, #1
  0x14c9a3c  strb     w8, [x22, #0xcb2]
  0x14c9a40  mov      x0, xzr
  0x14c9a44  bl       #0x26454d0    ; -> UnityEngine.Time$$get_time
  0x14c9a48  fmov     s9, s0
  0x14c9a4c  movi     d0, #0000000000000000
  0x14c9a50  add      x0, x19, #0x168
  0x14c9a54  fcmp     s8, #0.0
  0x14c9a58  mov      x1, x20
  0x14c9a5c  str      x20, [x19, #0x168]
  0x14c9a60  fcsel    s0, s0, s8, mi
  0x14c9a64  str      s9, [x19, #0x15c]
  0x14c9a68  fadd     s0, s0, s9
  0x14c9a6c  str      s0, [x19, #0x160]
  0x14c9a70  bl       #0x11e5274    ; -> sub_11e5274
  0x14c9a74  ldr      x0, [x21]
  0x14c9a78  ldr      w8, [x0, #0xe4]
  0x14c9a7c  cbnz     w8, #0x14c9a84
  0x14c9a80  bl       #0x11e5450    ; -> sub_11e5450
  0x14c9a84  mov      x0, x20
  0x14c9a88  mov      x1, xzr
  0x14c9a8c  mov      x2, xzr
  0x14c9a90  bl       #0x263b4fc    ; -> UnityEngine.Object$$op_Equality
  0x14c9a94  tbnz     w0, #0, #0x14c9b5c
  0x14c9a98  cbz      x20, #0x14c9b70
  0x14c9a9c  ldr      s0, [x20, #0x110]
  0x14c9aa0  fcmp     s0, #0.0
  0x14c9aa4  b.hi     #0x14c9ab4
  0x14c9aa8  ldr      s0, [x20, #0x118]
  0x14c9aac  fcmp     s0, #0.0
  0x14c9ab0  b.ls     #0x14c9b5c
  0x14c9ab4  ldr      x0, [x19, #0x180]
  0x14c9ab8  cbz      x0, #0x14c9b70
  0x14c9abc  adrp     x8, #0x2af2000
  0x14c9ac0  add      x2, sp, #0x18
  0x14c9ac4  mov      x1, x20
  0x14c9ac8  ldr      x8, [x8, #0xe40]
  0x14c9acc  str      s9, [sp, #0x18]
  0x14c9ad0  ldr      x3, [x8]
  0x14c9ad4  bl       #0x1822638    ; -> System.Collections.Generic.Dictionary<__Il2CppFullySharedGenericType, __Il2CppFullySharedGenericType>$$set_Item
  0x14c9ad8  ldr      x0, [x19, #0x178]
  0x14c9adc  cbz      x0, #0x14c9b70
  0x14c9ae0  ldr      w8, [x0, #0x18]
  0x14c9ae4  cmp      w8, #0x10
  0x14c9ae8  b.lt     #0x14c9b1c
  0x14c9aec  adrp     x8, #0x2af2000
  0x14c9af0  mov      w1, wzr
  0x14c9af4  ldr      x8, [x8, #0xe20]
  0x14c9af8  ldr      x2, [x8]
  0x14c9afc  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x14c9b00  ldr      x0, [x19, #0x170]
  0x14c9b04  cbz      x0, #0x14c9b70
  0x14c9b08  adrp     x8, #0x2af2000
  0x14c9b0c  mov      w1, wzr
  0x14c9b10  ldr      x8, [x8, #0xe28]
  0x14c9b14  ldr      x2, [x8]
  0x14c9b18  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x14c9b1c  ldr      x0, [x19, #0x170]
  0x14c9b20  cbz      x0, #0x14c9b70
  0x14c9b24  adrp     x8, #0x2af2000
  0x14c9b28  mov      x1, x20
  0x14c9b2c  ldr      x8, [x8, #0xe48]
  0x14c9b30  ldr      x2, [x8]
  0x14c9b34  bl       #0x1311934    ; -> sub_1311934
  0x14c9b38  ldr      x0, [x19, #0x178]
  0x14c9b3c  cbz      x0, #0x14c9b70
  0x14c9b40  adrp     x8, #0x2aee000
  0x14c9b44  add      x1, sp, #0x1c
  0x14c9b48  ldr      x8, [x8, #0xd38]
  0x14c9b4c  ldr      s0, [x19, #0x160]
  0x14c9b50  ldr      x2, [x8]
  0x14c9b54  str      s0, [sp, #0x1c]
  0x14c9b58  bl       #0x1311934    ; -> sub_1311934
  0x14c9b5c  ldp      x20, x19, [sp, #0x30]
  0x14c9b60  ldr      x30, [sp, #0x10]
  0x14c9b64  ldp      x22, x21, [sp, #0x20]
  0x14c9b68  ldp      d9, d8, [sp], #0x40
  0x14c9b6c  ret      
