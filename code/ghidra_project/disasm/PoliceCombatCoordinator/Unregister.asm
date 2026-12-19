; disassembled by scripts/disasm_targets.py (capstone 5.0.7, CS_ARCH_ARM64)
; class:  PoliceCombatCoordinator
; method: Unregister
; entry va (script.json / targets file): 0x14d0990
; file offset: 0x14cc990 (exec segment delta 0x4000, PT_LOAD p_vaddr==0)
; ghidra address if PIE base 0x100000: 0x15d0990 (not used by this pipeline)
; bytes: 428   instructions: 107

  0x14d0990  str      x30, [sp, #-0x30]!
  0x14d0994  stp      x22, x21, [sp, #0x10]
  0x14d0998  stp      x20, x19, [sp, #0x20]
  0x14d099c  adrp     x21, #0x2dee000
  0x14d09a0  mov      x20, x1
  0x14d09a4  mov      x19, x0
  0x14d09a8  ldrb     w8, [x21, #0xccf]
  0x14d09ac  tbnz     w8, #0, #0x14d0a00
  0x14d09b0  adrp     x0, #0x2af3000
  0x14d09b4  ldr      x0, [x0, #0x78]
  0x14d09b8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d09bc  adrp     x0, #0x2af3000
  0x14d09c0  ldr      x0, [x0, #0x80]
  0x14d09c4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d09c8  adrp     x0, #0x2af3000
  0x14d09cc  ldr      x0, [x0, #0x88]
  0x14d09d0  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d09d4  adrp     x0, #0x2af2000
  0x14d09d8  ldr      x0, [x0, #0xe20]
  0x14d09dc  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d09e0  adrp     x0, #0x2af3000
  0x14d09e4  ldr      x0, [x0, #0x90]
  0x14d09e8  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d09ec  adrp     x0, #0x2af3000
  0x14d09f0  ldr      x0, [x0]
  0x14d09f4  bl       #0x11e52d0    ; -> sub_11e52d0
  0x14d09f8  mov      w8, #1
  0x14d09fc  strb     w8, [x21, #0xccf]
  0x14d0a00  ldr      x0, [x19, #0x1a8]
  0x14d0a04  cbz      x0, #0x14d0b3c
  0x14d0a08  adrp     x8, #0x2af3000
  0x14d0a0c  mov      x1, x20
  0x14d0a10  ldr      x8, [x8, #0x88]
  0x14d0a14  ldr      x2, [x8]
  0x14d0a18  bl       #0x188fddc    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$IndexOf
  0x14d0a1c  tbnz     w0, #0x1f, #0x14d0b2c
  0x14d0a20  mov      w21, w0
  0x14d0a24  ldr      x0, [x19, #0x1a8]
  0x14d0a28  cbz      x0, #0x14d0b3c
  0x14d0a2c  adrp     x8, #0x2af3000
  0x14d0a30  mov      w1, w21
  0x14d0a34  ldr      x8, [x8, #0x90]
  0x14d0a38  ldr      x2, [x8]
  0x14d0a3c  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x14d0a40  ldr      x0, [x19, #0x1b0]
  0x14d0a44  cbz      x0, #0x14d0b3c
  0x14d0a48  adrp     x22, #0x2af2000
  0x14d0a4c  mov      w1, w21
  0x14d0a50  ldr      x22, [x22, #0xe20]
  0x14d0a54  ldr      x2, [x22]
  0x14d0a58  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x14d0a5c  ldr      x0, [x19, #0x1b8]
  0x14d0a60  cbz      x0, #0x14d0b3c
  0x14d0a64  ldr      x2, [x22]
  0x14d0a68  mov      w1, w21
  0x14d0a6c  bl       #0x1890f60    ; -> System.Collections.Generic.List<__Il2CppFullySharedGenericType>$$RemoveAt
  0x14d0a70  cbz      x20, #0x14d0b3c
  0x14d0a74  adrp     x10, #0x2af3000
  0x14d0a78  ldr      x8, [x20]
  0x14d0a7c  ldr      x10, [x10, #0x80]
  0x14d0a80  ldr      x21, [x19, #0x1c0]
  0x14d0a84  ldrh     w9, [x8, #0x12e]
  0x14d0a88  ldr      x1, [x10]
  0x14d0a8c  cbz      x9, #0x14d0ab0
  0x14d0a90  ldr      x10, [x8, #0xb0]
  0x14d0a94  add      x10, x10, #8
  0x14d0a98  ldur     x11, [x10, #-8]
  0x14d0a9c  cmp      x11, x1
  0x14d0aa0  b.eq     #0x14d0ac0
  0x14d0aa4  subs     x9, x9, #1
  0x14d0aa8  add      x10, x10, #0x10
  0x14d0aac  b.ne     #0x14d0a98
  0x14d0ab0  mov      x0, x20
  0x14d0ab4  mov      w2, wzr
  0x14d0ab8  bl       #0x121de5c    ; -> sub_121de5c
  0x14d0abc  b        #0x14d0acc
  0x14d0ac0  ldrsw    x9, [x10]
  0x14d0ac4  add      x8, x8, x9, lsl #4
  0x14d0ac8  add      x0, x8, #0x138
  0x14d0acc  ldp      x8, x1, [x0]
  0x14d0ad0  mov      x0, x20
  0x14d0ad4  blr      x8
  0x14d0ad8  cbz      x21, #0x14d0b3c
  0x14d0adc  adrp     x8, #0x2af3000
  0x14d0ae0  add      x1, sp, #0xc
  0x14d0ae4  ldr      x8, [x8, #0x78]
  0x14d0ae8  str      w0, [sp, #0xc]
  0x14d0aec  mov      x0, x21
  0x14d0af0  ldr      x2, [x8]
  0x14d0af4  bl       #0x186be88    ; -> System.Collections.Generic.HashSet<__Il2CppFullySharedGenericType>$$Remove
  0x14d0af8  ldr      x8, [x19, #0x1a8]
  0x14d0afc  cbz      x8, #0x14d0b3c
  0x14d0b00  ldr      w8, [x8, #0x18]
  0x14d0b04  cbnz     w8, #0x14d0b2c
  0x14d0b08  ldr      w8, [x19, #0x50]
  0x14d0b0c  cbnz     w8, #0x14d0b2c
  0x14d0b10  ldr      s0, [x19, #0x20c]
  0x14d0b14  fcmp     s0, #0.0
  0x14d0b18  b.pl     #0x14d0b2c
  0x14d0b1c  mov      x0, x19
  0x14d0b20  mov      w1, wzr
  0x14d0b24  mov      x2, xzr
  0x14d0b28  bl       #0x2636258    ; -> UnityEngine.Behaviour$$set_enabled
  0x14d0b2c  ldp      x20, x19, [sp, #0x20]
  0x14d0b30  ldp      x22, x21, [sp, #0x10]
  0x14d0b34  ldr      x30, [sp], #0x30
  0x14d0b38  ret      
